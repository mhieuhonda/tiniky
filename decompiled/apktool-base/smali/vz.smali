.class public final Lvz;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lxy;


# instance fields
.field public final A:Lqk1;

.field public B:I

.field public C:Leg2;

.field public final D:Lx23;

.field public final E:Ll92;

.field public final F:Loj2;

.field public final G:Loj2;

.field public final H:Ll92;

.field public final w:Lcj0;

.field public final x:Lnu;

.field public final y:Lhu;

.field public final z:Lx23;


# direct methods
.method public constructor <init>(Lcj0;Ljava/util/List;Lnu;Lhu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz;->w:Lcj0;

    .line 5
    .line 6
    iput-object p3, p0, Lvz;->x:Lnu;

    .line 7
    .line 8
    iput-object p4, p0, Lvz;->y:Lhu;

    .line 9
    .line 10
    new-instance p1, Lhm;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-direct {p1, p0, p3}, Lhm;-><init>(Lvz;Ltt;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lx23;

    .line 17
    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lx23;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvz;->z:Lx23;

    .line 24
    .line 25
    new-instance p1, Lqk1;

    .line 26
    .line 27
    invoke-direct {p1}, Lqk1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvz;->A:Lqk1;

    .line 31
    .line 32
    new-instance p1, Lx23;

    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lx23;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lvz;->D:Lx23;

    .line 40
    .line 41
    new-instance p1, Ll92;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Ll92;-><init>(Lvz;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lvz;->E:Ll92;

    .line 47
    .line 48
    new-instance p1, Lcz;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p0, p2}, Lcz;-><init>(Lvz;I)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Loj2;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Loj2;-><init>(Llq0;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lvz;->F:Loj2;

    .line 60
    .line 61
    new-instance p1, Lcz;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p0, p2}, Lcz;-><init>(Lvz;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Loj2;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Loj2;-><init>(Llq0;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lvz;->G:Loj2;

    .line 73
    .line 74
    new-instance p1, Ll92;

    .line 75
    .line 76
    new-instance v0, Lsz;

    .line 77
    .line 78
    invoke-direct {v0, p2, p0}, Lsz;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lgl;

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-direct {p2, p0, p3, v1}, Lgl;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p4, v0, p2}, Ll92;-><init>(Lhu;Lsz;Lgl;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lvz;->H:Ll92;

    .line 91
    .line 92
    return-void
.end method

.method public static final a(Lvz;Lvt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ljz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljz;

    .line 7
    .line 8
    iget v1, v0, Ljz;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljz;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljz;-><init>(Lvz;Lvt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljz;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljz;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ljz;->A:Lqk1;

    .line 36
    .line 37
    iget-object v0, v0, Ljz;->z:Lvz;

    .line 38
    .line 39
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lvz;->A:Lqk1;

    .line 55
    .line 56
    iput-object p0, v0, Ljz;->z:Lvz;

    .line 57
    .line 58
    iput-object p1, v0, Ljz;->A:Lqk1;

    .line 59
    .line 60
    iput v2, v0, Ljz;->D:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lqk1;->c(Lvt;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Liu;->w:Liu;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lvz;->B:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    iput v0, p0, Lvz;->B:I

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lvz;->C:Leg2;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Le61;->e(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    iput-object v3, p0, Lvz;->C:Leg2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p1, v3}, Lqk1;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lhr2;->a:Lhr2;

    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_3
    invoke-virtual {p1, v3}, Lqk1;->e(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public static final c(Lvz;Lrg1;Lvt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lkz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkz;

    .line 7
    .line 8
    iget v1, v0, Lkz;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkz;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkz;-><init>(Lvz;Lvt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkz;->C:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkz;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Liu;->w:Liu;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_1

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Lkz;->z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Leq;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    iget-object p0, v0, Lkz;->B:Leq;

    .line 62
    .line 63
    iget-object p1, v0, Lkz;->A:Lvz;

    .line 64
    .line 65
    iget-object v1, v0, Lkz;->z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lrg1;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object p2, p0

    .line 73
    move-object p0, p1

    .line 74
    move-object p1, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lrg1;->b:Leq;

    .line 80
    .line 81
    :try_start_2
    iget-object v1, p0, Lvz;->D:Lx23;

    .line 82
    .line 83
    invoke-virtual {v1}, Lx23;->m()Lrg2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v7, v1, Ltx;

    .line 88
    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    iget-object v1, p1, Lrg1;->a:Lbr0;

    .line 92
    .line 93
    iget-object p1, p1, Lrg1;->d:Lau;

    .line 94
    .line 95
    iput-object p2, v0, Lkz;->z:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, v0, Lkz;->E:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    :try_start_3
    invoke-virtual {p0}, Lvz;->h()Lad2;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lrz;

    .line 104
    .line 105
    invoke-direct {v4, p0, p1, v1, v2}, Lrz;-><init>(Lvz;Lau;Lbr0;Ltt;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v0}, Lad2;->b(Lnq0;Lvt;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    if-ne p0, v6, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-object v8, p2

    .line 116
    move-object p2, p0

    .line 117
    move-object p0, v8

    .line 118
    goto :goto_7

    .line 119
    :goto_1
    move-object p1, p0

    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    move-object p0, p2

    .line 124
    goto :goto_6

    .line 125
    :catchall_2
    move-exception p1

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :try_start_4
    instance-of v7, v1, Lfz1;

    .line 128
    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    instance-of v5, v1, Lzq2;

    .line 133
    .line 134
    :goto_3
    if-eqz v5, :cond_a

    .line 135
    .line 136
    iget-object v5, p1, Lrg1;->c:Lrg2;

    .line 137
    .line 138
    if-ne v1, v5, :cond_9

    .line 139
    .line 140
    iput-object p1, v0, Lkz;->z:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p0, v0, Lkz;->A:Lvz;

    .line 143
    .line 144
    iput-object p2, v0, Lkz;->B:Leq;

    .line 145
    .line 146
    iput v4, v0, Lkz;->E:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lvz;->i(Lvt;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v6, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    :goto_4
    iget-object v1, p1, Lrg1;->a:Lbr0;

    .line 156
    .line 157
    iget-object p1, p1, Lrg1;->d:Lau;

    .line 158
    .line 159
    iput-object p2, v0, Lkz;->z:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, v0, Lkz;->A:Lvz;

    .line 162
    .line 163
    iput-object v2, v0, Lkz;->B:Leq;

    .line 164
    .line 165
    iput v3, v0, Lkz;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    .line 167
    :try_start_5
    invoke-virtual {p0}, Lvz;->h()Lad2;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v4, Lrz;

    .line 172
    .line 173
    invoke-direct {v4, p0, p1, v1, v2}, Lrz;-><init>(Lvz;Lau;Lbr0;Ltt;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4, v0}, Lad2;->b(Lnq0;Lvt;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 180
    if-ne p0, v6, :cond_5

    .line 181
    .line 182
    :goto_5
    return-object v6

    .line 183
    :catchall_3
    move-exception p0

    .line 184
    goto :goto_1

    .line 185
    :cond_9
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v1, Lfz1;

    .line 189
    .line 190
    iget-object p0, v1, Lfz1;->b:Ljava/lang/Throwable;

    .line 191
    .line 192
    throw p0

    .line 193
    :cond_a
    instance-of p0, v1, Lrj0;

    .line 194
    .line 195
    if-eqz p0, :cond_b

    .line 196
    .line 197
    check-cast v1, Lrj0;

    .line 198
    .line 199
    iget-object p0, v1, Lrj0;->b:Ljava/lang/Throwable;

    .line 200
    .line 201
    throw p0

    .line 202
    :cond_b
    new-instance p0, Liq;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 208
    :goto_6
    new-instance p2, Lf32;

    .line 209
    .line 210
    invoke-direct {p2, p1}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    invoke-static {p2}, Lg32;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_c

    .line 218
    .line 219
    invoke-virtual {p0, p2}, Le61;->F(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance p2, Lhq;

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    invoke-direct {p2, p1, v0}, Lhq;-><init>(Ljava/lang/Throwable;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p2}, Le61;->F(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :goto_8
    sget-object p0, Lhr2;->a:Lhr2;

    .line 236
    .line 237
    return-object p0
.end method

.method public static final e(Lvz;Lvt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Llz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llz;

    .line 7
    .line 8
    iget v1, v0, Llz;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llz;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llz;-><init>(Lvz;Lvt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llz;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llz;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Llz;->A:Lqk1;

    .line 36
    .line 37
    iget-object v0, v0, Llz;->z:Lvz;

    .line 38
    .line 39
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lvz;->A:Lqk1;

    .line 55
    .line 56
    iput-object p0, v0, Llz;->z:Lvz;

    .line 57
    .line 58
    iput-object p1, v0, Llz;->A:Lqk1;

    .line 59
    .line 60
    iput v2, v0, Llz;->D:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lqk1;->c(Lvt;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Liu;->w:Liu;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lvz;->B:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iput v0, p0, Lvz;->B:I

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lvz;->y:Lhu;

    .line 79
    .line 80
    new-instance v1, Ldz;

    .line 81
    .line 82
    invoke-direct {v1, p0, v3, v2}, Ldz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lnu0;->s(Lhu;Lbr0;)Leg2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lvz;->C:Leg2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    invoke-virtual {p1, v3}, Lqk1;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lhr2;->a:Lhr2;

    .line 98
    .line 99
    return-object p0

    .line 100
    :goto_3
    invoke-virtual {p1, v3}, Lqk1;->e(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static final f(Lvz;ZLtt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lnz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnz;

    .line 7
    .line 8
    iget v1, v0, Lnz;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnz;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnz;-><init>(Lvz;Ltt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnz;->C:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnz;->E:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Liu;->w:Liu;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lnz;->z:Lvz;

    .line 44
    .line 45
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Lnz;->z:Lvz;

    .line 57
    .line 58
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-boolean p1, v0, Lnz;->B:Z

    .line 63
    .line 64
    iget-object p0, v0, Lnz;->A:Lrg2;

    .line 65
    .line 66
    iget-object v1, v0, Lnz;->z:Lvz;

    .line 67
    .line 68
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lvz;->D:Lx23;

    .line 76
    .line 77
    invoke-virtual {p2}, Lx23;->m()Lrg2;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    instance-of v1, p2, Lzq2;

    .line 82
    .line 83
    if-nez v1, :cond_c

    .line 84
    .line 85
    invoke-virtual {p0}, Lvz;->h()Lad2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object p0, v0, Lnz;->z:Lvz;

    .line 90
    .line 91
    iput-object p2, v0, Lnz;->A:Lrg2;

    .line 92
    .line 93
    iput-boolean p1, v0, Lnz;->B:Z

    .line 94
    .line 95
    iput v4, v0, Lnz;->E:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lad2;->a()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v6, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v8, v1

    .line 105
    move-object v1, p0

    .line 106
    move-object p0, p2

    .line 107
    move-object p2, v8

    .line 108
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    instance-of v4, p0, Ltx;

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    iget v7, p0, Lrg2;->a:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 v7, -0x1

    .line 122
    :goto_2
    if-eqz v4, :cond_7

    .line 123
    .line 124
    if-ne p2, v7, :cond_7

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_7
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1}, Lvz;->h()Lad2;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Loz;

    .line 134
    .line 135
    invoke-direct {p1, v1, v5}, Loz;-><init>(Lvz;Ltt;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Lnz;->z:Lvz;

    .line 139
    .line 140
    iput-object v5, v0, Lnz;->A:Lrg2;

    .line 141
    .line 142
    iput v3, v0, Lnz;->E:I

    .line 143
    .line 144
    invoke-virtual {p0, p1, v0}, Lad2;->b(Lnq0;Lvt;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v6, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object p0, v1

    .line 152
    :goto_3
    check-cast p2, Lvp1;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-virtual {v1}, Lvz;->h()Lad2;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lpz;

    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    invoke-direct {p1, v1, v7, v5, p2}, Lpz;-><init>(Lvz;ILtt;I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lnz;->z:Lvz;

    .line 166
    .line 167
    iput-object v5, v0, Lnz;->A:Lrg2;

    .line 168
    .line 169
    iput v2, v0, Lnz;->E:I

    .line 170
    .line 171
    invoke-virtual {p0, p1, v0}, Lad2;->c(Lbr0;Lvt;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v6, :cond_a

    .line 176
    .line 177
    :goto_4
    return-object v6

    .line 178
    :cond_a
    move-object p0, v1

    .line 179
    :goto_5
    check-cast p2, Lvp1;

    .line 180
    .line 181
    :goto_6
    iget-object p1, p2, Lvp1;->w:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lrg2;

    .line 184
    .line 185
    iget-object p2, p2, Lvp1;->x:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_b

    .line 194
    .line 195
    iget-object p0, p0, Lvz;->D:Lx23;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lx23;->y(Lrg2;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    return-object p1

    .line 201
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 202
    .line 203
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v5
.end method

.method public static final g(Lvz;ZLvt;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lqz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqz;

    .line 7
    .line 8
    iget v1, v0, Lqz;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqz;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqz;-><init>(Lvz;Lvt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqz;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqz;->H:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Liu;->w:Liu;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    iget-object p0, v0, Lqz;->B:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast p0, Le02;

    .line 46
    .line 47
    iget-object p1, v0, Lqz;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lf02;

    .line 50
    .line 51
    iget-object v0, v0, Lqz;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lmu;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :pswitch_1
    iget-boolean p0, v0, Lqz;->D:Z

    .line 64
    .line 65
    iget-object p1, v0, Lqz;->C:Lf02;

    .line 66
    .line 67
    iget-object v1, v0, Lqz;->B:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast v1, Lf02;

    .line 70
    .line 71
    iget-object v6, v0, Lqz;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lmu;

    .line 74
    .line 75
    iget-object v7, v0, Lqz;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Lvz;

    .line 78
    .line 79
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :pswitch_2
    iget-boolean p1, v0, Lqz;->D:Z

    .line 85
    .line 86
    iget-object p0, v0, Lqz;->z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lvz;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V
    :try_end_1
    .catch Lmu; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :catch_0
    move-exception p2

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_3
    iget-boolean p1, v0, Lqz;->D:Z

    .line 99
    .line 100
    iget-object p0, v0, Lqz;->z:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lvz;

    .line 103
    .line 104
    :try_start_2
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V
    :try_end_2
    .catch Lmu; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :pswitch_4
    iget p0, v0, Lqz;->E:I

    .line 110
    .line 111
    iget-boolean p1, v0, Lqz;->D:Z

    .line 112
    .line 113
    iget-object v1, v0, Lqz;->A:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v6, v0, Lqz;->z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lvz;

    .line 118
    .line 119
    :try_start_3
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V
    :try_end_3
    .catch Lmu; {:try_start_3 .. :try_end_3} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catch_1
    move-exception p2

    .line 124
    move-object p0, v6

    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :pswitch_5
    iget-boolean p1, v0, Lqz;->D:Z

    .line 128
    .line 129
    iget-object p0, v0, Lqz;->z:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lvz;

    .line 132
    .line 133
    :try_start_4
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V
    :try_end_4
    .catch Lmu; {:try_start_4 .. :try_end_4} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_6
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    :try_start_5
    iput-object p0, v0, Lqz;->z:Ljava/lang/Object;

    .line 143
    .line 144
    iput-boolean p1, v0, Lqz;->D:Z

    .line 145
    .line 146
    iput v2, v0, Lqz;->H:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lvz;->j(Lvt;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v5, :cond_1

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move v1, v3

    .line 164
    :goto_2
    invoke-virtual {p0}, Lvz;->h()Lad2;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object p0, v0, Lqz;->z:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, v0, Lqz;->A:Ljava/lang/Object;

    .line 171
    .line 172
    iput-boolean p1, v0, Lqz;->D:Z

    .line 173
    .line 174
    iput v1, v0, Lqz;->E:I

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    iput v7, v0, Lqz;->H:I

    .line 178
    .line 179
    invoke-virtual {v6}, Lad2;->a()Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v6
    :try_end_5
    .catch Lmu; {:try_start_5 .. :try_end_5} :catch_0

    .line 183
    if-ne v6, v5, :cond_3

    .line 184
    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :cond_3
    move-object v9, v6

    .line 188
    move-object v6, p0

    .line 189
    move p0, v1

    .line 190
    move-object v1, p2

    .line 191
    move-object p2, v9

    .line 192
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    new-instance v7, Ltx;

    .line 199
    .line 200
    invoke-direct {v7, p0, p2, v1}, Ltx;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Lmu; {:try_start_6 .. :try_end_6} :catch_1

    .line 201
    .line 202
    .line 203
    return-object v7

    .line 204
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lvz;->h()Lad2;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p0, v0, Lqz;->z:Ljava/lang/Object;

    .line 209
    .line 210
    iput-boolean p1, v0, Lqz;->D:Z

    .line 211
    .line 212
    const/4 v1, 0x3

    .line 213
    iput v1, v0, Lqz;->H:I

    .line 214
    .line 215
    invoke-virtual {p2}, Lad2;->a()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v5, :cond_5

    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-virtual {p0}, Lvz;->h()Lad2;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v6, Lpz;

    .line 234
    .line 235
    invoke-direct {v6, p0, p2, v4, v2}, Lpz;-><init>(Lvz;ILtt;I)V

    .line 236
    .line 237
    .line 238
    iput-object p0, v0, Lqz;->z:Ljava/lang/Object;

    .line 239
    .line 240
    iput-boolean p1, v0, Lqz;->D:Z

    .line 241
    .line 242
    const/4 p2, 0x4

    .line 243
    iput p2, v0, Lqz;->H:I

    .line 244
    .line 245
    invoke-virtual {v1, v6, v0}, Lad2;->c(Lbr0;Lvt;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    if-ne p2, v5, :cond_6

    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :cond_6
    :goto_5
    check-cast p2, Ltx;
    :try_end_7
    .catch Lmu; {:try_start_7 .. :try_end_7} :catch_0

    .line 254
    .line 255
    return-object p2

    .line 256
    :goto_6
    new-instance v1, Lf02;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v6, p0, Lvz;->x:Lnu;

    .line 262
    .line 263
    iput-object p0, v0, Lqz;->z:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object p2, v0, Lqz;->A:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v1, v0, Lqz;->B:Ljava/io/Serializable;

    .line 268
    .line 269
    iput-object v1, v0, Lqz;->C:Lf02;

    .line 270
    .line 271
    iput-boolean p1, v0, Lqz;->D:Z

    .line 272
    .line 273
    const/4 v7, 0x5

    .line 274
    iput v7, v0, Lqz;->H:I

    .line 275
    .line 276
    invoke-interface {v6, p2}, Lnu;->j(Lmu;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-ne v6, v5, :cond_7

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_7
    move-object v7, v6

    .line 284
    move-object v6, p2

    .line 285
    move-object p2, v7

    .line 286
    move-object v7, p0

    .line 287
    move p0, p1

    .line 288
    move-object p1, v1

    .line 289
    :goto_7
    iput-object p2, p1, Lf02;->w:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance p1, Le02;

    .line 292
    .line 293
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    :try_start_8
    new-instance p2, Lrz;

    .line 297
    .line 298
    invoke-direct {p2, v1, v7, p1, v4}, Lrz;-><init>(Lf02;Lvz;Le02;Ltt;)V

    .line 299
    .line 300
    .line 301
    iput-object v6, v0, Lqz;->z:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v1, v0, Lqz;->A:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object p1, v0, Lqz;->B:Ljava/io/Serializable;

    .line 306
    .line 307
    iput-object v4, v0, Lqz;->C:Lf02;

    .line 308
    .line 309
    const/4 v8, 0x6

    .line 310
    iput v8, v0, Lqz;->H:I

    .line 311
    .line 312
    if-eqz p0, :cond_8

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v0}, Lrz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    goto :goto_8

    .line 322
    :cond_8
    invoke-virtual {v7}, Lvz;->h()Lad2;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance v7, Ley;

    .line 327
    .line 328
    invoke-direct {v7, p2, v4, v2}, Ley;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v7, v0}, Lad2;->b(Lnq0;Lvt;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 335
    :goto_8
    if-ne p0, v5, :cond_9

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_9
    move-object p0, p1

    .line 339
    move-object p1, v1

    .line 340
    :goto_9
    new-instance v5, Ltx;

    .line 341
    .line 342
    iget-object p1, p1, Lf02;->w:Ljava/lang/Object;

    .line 343
    .line 344
    if-eqz p1, :cond_a

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    :cond_a
    iget p0, p0, Le02;->w:I

    .line 351
    .line 352
    invoke-direct {v5, v3, p0, p1}, Ltx;-><init>(IILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_a
    return-object v5

    .line 356
    :goto_b
    move-object v0, v6

    .line 357
    goto :goto_c

    .line 358
    :catchall_1
    move-exception p0

    .line 359
    goto :goto_b

    .line 360
    :goto_c
    invoke-static {v0, p0}, Lg00;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Lvk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvz;->z:Lx23;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbr0;Lvt;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Ltt;->getContext()Lau;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lka1;->M:Lka1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lau;->n(Lzt;)Lyt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljs2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljs2;->a(Lvz;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljs2;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Ljs2;-><init>(Ljs2;Lvz;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lhm;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, p0, p1, v2, v3}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltt;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p2}, Lnu0;->B(Lau;Lbr0;Lvt;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final h()Lad2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvz;->G:Loj2;

    .line 2
    .line 3
    invoke-virtual {p0}, Loj2;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lad2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(Lvt;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lmz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmz;

    .line 7
    .line 8
    iget v1, v0, Lmz;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmz;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmz;-><init>(Lvz;Lvt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmz;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmz;->D:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Liu;->w:Liu;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lmz;->A:I

    .line 40
    .line 41
    iget-object v0, v0, Lmz;->z:Lvz;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, v0, Lmz;->z:Lvz;

    .line 57
    .line 58
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lvz;->h()Lad2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p0, v0, Lmz;->z:Lvz;

    .line 70
    .line 71
    iput v3, v0, Lmz;->D:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lad2;->a()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v4, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :try_start_1
    iget-object v1, p0, Lvz;->E:Ll92;

    .line 87
    .line 88
    iput-object p0, v0, Lmz;->z:Lvz;

    .line 89
    .line 90
    iput p1, v0, Lmz;->A:I

    .line 91
    .line 92
    iput v2, v0, Lmz;->D:I

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ll92;->b0(Lvt;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne p0, v4, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v4

    .line 101
    :cond_5
    :goto_3
    sget-object p0, Lhr2;->a:Lhr2;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v5, v0

    .line 106
    move-object v0, p0

    .line 107
    move p0, p1

    .line 108
    move-object p1, v5

    .line 109
    :goto_4
    iget-object v0, v0, Lvz;->D:Lx23;

    .line 110
    .line 111
    new-instance v1, Lfz1;

    .line 112
    .line 113
    invoke-direct {v1, p1, p0}, Lfz1;-><init>(Ljava/lang/Throwable;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lx23;->y(Lrg2;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final j(Lvt;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lvz;->F:Loj2;

    .line 2
    .line 3
    invoke-virtual {p0}, Loj2;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfj0;

    .line 8
    .line 9
    new-instance v0, Lgz;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v2, v1}, Lgz;-><init>(ILtt;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lfj0;->a(Lgz;Lvt;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final k(Ljava/lang/Object;ZLvt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ltz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltz;

    .line 7
    .line 8
    iget v1, v0, Ltz;->C:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltz;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltz;-><init>(Lvz;Lvt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltz;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltz;->C:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ltz;->z:Le02;

    .line 35
    .line 36
    invoke-static {p3}, La41;->Q(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, La41;->Q(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Le02;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lvz;->F:Loj2;

    .line 56
    .line 57
    invoke-virtual {p3}, Loj2;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lfj0;

    .line 62
    .line 63
    new-instance v3, Luz;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Luz;-><init>(Le02;Lvz;Ljava/lang/Object;ZLtt;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Ltz;->z:Le02;

    .line 73
    .line 74
    iput v2, v0, Ltz;->C:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Lfj0;->b(Luz;Lvt;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Liu;->w:Liu;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p0, p0, Le02;->w:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
