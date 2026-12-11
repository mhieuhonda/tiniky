.class public final Lu20;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lvh0;


# static fields
.field public static final i:[I

.field public static final j:Lrk;

.field public static final k:Lrk;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Lp02;

.field public e:Z

.field public f:Llj;

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu20;->i:[I

    .line 9
    .line 10
    new-instance v0, Lrk;

    .line 11
    .line 12
    new-instance v1, Lf10;

    .line 13
    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lf10;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lrk;-><init>(Lf10;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lu20;->j:Lrk;

    .line 23
    .line 24
    new-instance v0, Lrk;

    .line 25
    .line 26
    new-instance v1, Lf10;

    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lf10;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lrk;-><init>(Lf10;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lu20;->k:Lrk;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llj;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu20;->f:Llj;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lu20;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Llj;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lu20;->f:Llj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final b()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized c()[Lsh0;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lu20;->e(Landroid/net/Uri;Ljava/util/Map;)[Lsh0;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lu20;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized e(Landroid/net/Uri;Ljava/util/Map;)[Lsh0;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lu20;->i:[I

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-static {p2}, Ld11;->F(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq p2, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0}, Lu20;->f(ILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    :goto_2
    invoke-static {p1}, Ld11;->G(Landroid/net/Uri;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    if-eq p1, p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lu20;->f(ILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move v4, v3

    .line 62
    :goto_3
    if-ge v4, v2, :cond_5

    .line 63
    .line 64
    aget v5, v1, v4

    .line 65
    .line 66
    if-eq v5, p2, :cond_4

    .line 67
    .line 68
    if-eq v5, p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v5, v0}, Lu20;->f(ILjava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    new-array p1, v3, [Lsh0;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Lsh0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-object p1

    .line 86
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public final f(ILjava/util/ArrayList;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    goto :goto_0

    .line 8
    :pswitch_1
    new-instance p0, Lse;

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lse;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    new-instance p1, Ldx0;

    .line 18
    .line 19
    iget p0, p0, Lu20;->h:I

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ldx0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    new-instance p0, Lai;

    .line 29
    .line 30
    invoke-direct {p0, v2, v2}, Lai;-><init>(IB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_4
    new-instance p0, Lse;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lse;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    new-instance p0, Lai;

    .line 47
    .line 48
    invoke-direct {p0, v0, v2}, Lai;-><init>(IB)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_6
    new-instance p1, Lpe;

    .line 56
    .line 57
    iget-boolean v1, p0, Lu20;->e:Z

    .line 58
    .line 59
    xor-int/2addr v0, v1

    .line 60
    iget-object p0, p0, Lu20;->f:Llj;

    .line 61
    .line 62
    invoke-direct {p1, v0, p0}, Lpe;-><init>(ILlj;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_7
    sget-object p0, Lu20;->k:Lrk;

    .line 70
    .line 71
    new-array p1, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lrk;->i([Ljava/lang/Object;)Lsh0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    return-void

    .line 83
    :pswitch_8
    new-instance p1, Lai;

    .line 84
    .line 85
    iget p0, p0, Lu20;->g:I

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lai;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_9
    new-instance p0, Lmx2;

    .line 95
    .line 96
    invoke-direct {p0}, Lmx2;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_a
    iget-object p1, p0, Lu20;->d:Lp02;

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    sget-object p1, Lp21;->x:Lil0;

    .line 108
    .line 109
    sget-object p1, Lp02;->A:Lp02;

    .line 110
    .line 111
    iput-object p1, p0, Lu20;->d:Lp02;

    .line 112
    .line 113
    :cond_1
    new-instance v3, Lzp2;

    .line 114
    .line 115
    iget-boolean p1, p0, Lu20;->e:Z

    .line 116
    .line 117
    xor-int/lit8 v5, p1, 0x1

    .line 118
    .line 119
    iget-object v6, p0, Lu20;->f:Llj;

    .line 120
    .line 121
    new-instance v7, Lem2;

    .line 122
    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-direct {v7, v0, v1}, Lem2;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Ld60;

    .line 129
    .line 130
    iget-object p0, p0, Lu20;->d:Lp02;

    .line 131
    .line 132
    invoke-direct {v8, v2, p0}, Ld60;-><init>(ILjava/util/List;)V

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    invoke-direct/range {v3 .. v8}, Lzp2;-><init>(IILpi2;Lem2;Ld60;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_b
    new-instance p0, Lyx1;

    .line 144
    .line 145
    invoke-direct {p0}, Lyx1;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_c
    new-instance p0, Ldo1;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_d
    new-instance v3, Lzp0;

    .line 162
    .line 163
    iget-object v4, p0, Lu20;->f:Llj;

    .line 164
    .line 165
    iget-boolean p1, p0, Lu20;->e:Z

    .line 166
    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    move v5, v2

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const/16 p1, 0x20

    .line 172
    .line 173
    move v5, p1

    .line 174
    :goto_1
    sget-object p1, Lp21;->x:Lil0;

    .line 175
    .line 176
    sget-object v8, Lp02;->A:Lp02;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct/range {v3 .. v9}, Lzp0;-><init>(Lpi2;ILem2;Lxn2;Ljava/util/List;Lxt1;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance p1, Lnj1;

    .line 188
    .line 189
    iget-object v0, p0, Lu20;->f:Llj;

    .line 190
    .line 191
    iget-boolean p0, p0, Lu20;->e:Z

    .line 192
    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    move p0, v2

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    const/16 p0, 0x10

    .line 198
    .line 199
    :goto_2
    or-int/2addr p0, v2

    .line 200
    invoke-direct {p1, v0, p0}, Lnj1;-><init>(Lpi2;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_e
    new-instance p1, Lfj1;

    .line 208
    .line 209
    iget v0, p0, Lu20;->c:I

    .line 210
    .line 211
    iget-boolean v3, p0, Lu20;->a:Z

    .line 212
    .line 213
    or-int/2addr v0, v3

    .line 214
    iget-boolean p0, p0, Lu20;->b:Z

    .line 215
    .line 216
    if-eqz p0, :cond_4

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move v1, v2

    .line 220
    :goto_3
    or-int p0, v0, v1

    .line 221
    .line 222
    invoke-direct {p1, p0}, Lfj1;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_f
    new-instance p1, Ljd1;

    .line 230
    .line 231
    iget-object v0, p0, Lu20;->f:Llj;

    .line 232
    .line 233
    iget-boolean p0, p0, Lu20;->e:Z

    .line 234
    .line 235
    if-eqz p0, :cond_5

    .line 236
    .line 237
    move v1, v2

    .line 238
    :cond_5
    invoke-direct {p1, v0, v1}, Ljd1;-><init>(Lpi2;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_10
    new-instance p0, Lqn0;

    .line 246
    .line 247
    invoke-direct {p0}, Lqn0;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    sget-object p1, Lu20;->j:Lrk;

    .line 263
    .line 264
    invoke-virtual {p1, p0}, Lrk;->i([Ljava/lang/Object;)Lsh0;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_6

    .line 269
    .line 270
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_6
    new-instance p0, Lpk0;

    .line 275
    .line 276
    invoke-direct {p0}, Lpk0;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_12
    new-instance p1, La5;

    .line 284
    .line 285
    iget-boolean v0, p0, Lu20;->a:Z

    .line 286
    .line 287
    iget-boolean p0, p0, Lu20;->b:Z

    .line 288
    .line 289
    if-eqz p0, :cond_7

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    move v1, v2

    .line 293
    :goto_4
    or-int p0, v0, v1

    .line 294
    .line 295
    invoke-direct {p1, p0}, La5;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_13
    new-instance p1, Lu4;

    .line 303
    .line 304
    iget-boolean v0, p0, Lu20;->a:Z

    .line 305
    .line 306
    iget-boolean p0, p0, Lu20;->b:Z

    .line 307
    .line 308
    if-eqz p0, :cond_8

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_8
    move v1, v2

    .line 312
    :goto_5
    or-int p0, v0, v1

    .line 313
    .line 314
    invoke-direct {p1, p0}, Lu4;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_14
    new-instance p0, Lu1;

    .line 322
    .line 323
    invoke-direct {p0}, Lu1;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_15
    new-instance p0, Lr1;

    .line 331
    .line 332
    invoke-direct {p0}, Lr1;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
