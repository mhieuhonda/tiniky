.class public final Lvh;
.super Lzk2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final A:Lxt0;

.field public final B:Z

.field public C:Lu40;

.field public D:Liu0;

.field public E:I

.field public F:Z

.field public G:Z

.field public final z:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method public constructor <init>(Lxt0;Lpu2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lzk2;-><init>(Lpu2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh;->A:Lxt0;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvh;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    iput-boolean p3, p0, Lvh;->B:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lvh;->G:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lvh;->F:Z

    .line 10
    .line 11
    iput v0, p0, Lvh;->E:I

    .line 12
    .line 13
    iget-object v0, p0, Lvh;->D:Liu0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Liu0;->a()V
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lvh;->D:Liu0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lku2;->a(Ljava/lang/Exception;J)Lku2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_0
    :goto_0
    invoke-super {p0}, Lzk2;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Landroid/graphics/Bitmap;Leq0;Lim2;)V
    .locals 1

    .line 1
    new-instance v0, Lth;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lth;-><init>(Lvh;Landroid/graphics/Bitmap;Leq0;Lim2;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object p0, p0, Lzk2;->w:Lpu2;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lpu2;->f(Lou2;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Lsh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lsh;-><init>(Lvh;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzk2;->w:Lpu2;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lpu2;->f(Lou2;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Lu40;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvh;->E:I

    .line 3
    .line 4
    iput-object p1, p0, Lvh;->C:Lu40;

    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    new-instance v0, Lsh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lsh;-><init>(Lvh;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lzk2;->w:Lpu2;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lpu2;->f(Lou2;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    new-instance v0, Lsh;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lsh;-><init>(Lvh;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lzk2;->w:Lpu2;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lpu2;->f(Lou2;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    iget-object v0, p0, Lvh;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget v0, p0, Lvh;->E:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lvh;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Luh;

    .line 22
    .line 23
    iget-object v1, v0, Luh;->b:Leq0;

    .line 24
    .line 25
    iget-object v2, v0, Luh;->c:Lim2;

    .line 26
    .line 27
    invoke-interface {v2}, Lim2;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, La41;->s(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Luh;->b:Leq0;

    .line 35
    .line 36
    iget-wide v3, v3, Leq0;->b:J

    .line 37
    .line 38
    invoke-interface {v2}, Lim2;->next()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    add-long/2addr v5, v3

    .line 43
    iget-boolean v2, p0, Lvh;->G:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v2, :cond_7

    .line 48
    .line 49
    iput-boolean v4, p0, Lvh;->G:Z

    .line 50
    .line 51
    iget-object v2, v0, Luh;->a:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    :try_start_0
    iget-object v7, p0, Lvh;->D:Liu0;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v7}, Liu0;->a()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {}, Lxx;->D()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v2}, Lxx;->a0(ILandroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Liu0;

    .line 68
    .line 69
    iget-object v9, v1, Leq0;->a:Llo0;

    .line 70
    .line 71
    iget v10, v9, Llo0;->u:I

    .line 72
    .line 73
    iget v9, v9, Llo0;->v:I

    .line 74
    .line 75
    const/4 v11, -0x1

    .line 76
    invoke-direct {v8, v7, v11, v10, v9}, Liu0;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    iput-object v8, p0, Lvh;->D:Liu0;

    .line 80
    .line 81
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v8, 0x22

    .line 84
    .line 85
    if-lt v7, v8, :cond_5

    .line 86
    .line 87
    invoke-static {v2}, Lx1;->z(Landroid/graphics/Bitmap;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    iget-object v7, p0, Lvh;->C:Lu40;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lx1;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lx1;->n(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v8, v7, Lu40;->k:Z

    .line 110
    .line 111
    if-nez v8, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v8, v7, Lu40;->s:Landroid/graphics/Gainmap;

    .line 115
    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    invoke-static {v8, v2}, Lg00;->r(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iput-boolean v3, v7, Lu40;->v:Z

    .line 126
    .line 127
    iput-object v2, v7, Lu40;->s:Landroid/graphics/Gainmap;

    .line 128
    .line 129
    iget v8, v7, Lu40;->t:I

    .line 130
    .line 131
    if-ne v8, v11, :cond_4

    .line 132
    .line 133
    invoke-static {v2}, Ljv;->l(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {}, Lxx;->D()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-static {v8, v2}, Lxx;->a0(ILandroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    iput v8, v7, Lu40;->t:I

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-static {v2}, Ljv;->l(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v8, v2}, Lxx;->a0(ILandroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_0
    iget-boolean v2, p0, Lvh;->B:Z

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iget-object v2, p0, Lvh;->C:Lu40;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v7, v2, Lnf;->a:Lw61;

    .line 164
    .line 165
    iget v7, v7, Lw61;->b:I

    .line 166
    .line 167
    if-ne v7, v4, :cond_6

    .line 168
    .line 169
    move v7, v4

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    move v7, v3

    .line 172
    :goto_1
    invoke-static {v7}, La41;->s(Z)V

    .line 173
    .line 174
    .line 175
    iput-boolean v4, v2, Lu40;->u:Z

    .line 176
    .line 177
    iput-boolean v3, v2, Lu40;->v:Z
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception p0

    .line 181
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {p0, v0, v1}, Lku2;->a(Ljava/lang/Exception;J)Lku2;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    throw p0

    .line 191
    :cond_7
    :goto_2
    iget v2, p0, Lvh;->E:I

    .line 192
    .line 193
    sub-int/2addr v2, v4

    .line 194
    iput v2, p0, Lvh;->E:I

    .line 195
    .line 196
    iget-object v2, p0, Lvh;->C:Lu40;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v4, p0, Lvh;->A:Lxt0;

    .line 202
    .line 203
    iget-object v7, p0, Lvh;->D:Liu0;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4, v7, v5, v6}, Lnf;->d(Lxt0;Liu0;J)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Leq0;->a:Llo0;

    .line 212
    .line 213
    iget v2, v1, Llo0;->u:I

    .line 214
    .line 215
    iget v1, v1, Llo0;->v:I

    .line 216
    .line 217
    sget-object v1, Lh00;->a:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    const-class v1, Lh00;

    .line 220
    .line 221
    monitor-enter v1

    .line 222
    monitor-exit v1

    .line 223
    iget-object v0, v0, Luh;->c:Lim2;

    .line 224
    .line 225
    invoke-interface {v0}, Lim2;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_8

    .line 230
    .line 231
    iput-boolean v3, p0, Lvh;->G:Z

    .line 232
    .line 233
    iget-object v0, p0, Lvh;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Luh;

    .line 240
    .line 241
    iget-object v0, v0, Luh;->a:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lvh;->z:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    iget-boolean v0, p0, Lvh;->F:Z

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    iget-object v0, p0, Lvh;->C:Lu40;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lnf;->b()V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lh00;->a()V

    .line 267
    .line 268
    .line 269
    iput-boolean v3, p0, Lvh;->F:Z

    .line 270
    .line 271
    :cond_8
    :goto_3
    return-void
.end method
