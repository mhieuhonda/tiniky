.class public final Lkp2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lg8;


# instance fields
.field public final A:Llj;

.field public final B:Lru2;

.field public final C:Lj8;

.field public final D:Lgj;

.field public final E:Landroid/media/metrics/LogSessionId;

.field public F:J

.field public final synthetic G:Llp2;

.field public final w:I

.field public final x:Lbb0;

.field public final y:Lnr;

.field public final z:Lap2;


# direct methods
.method public constructor <init>(Llp2;ILnr;Lap2;Llj;Lru2;Lj8;Lgj;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp2;->G:Llp2;

    .line 5
    .line 6
    iput p2, p0, Lkp2;->w:I

    .line 7
    .line 8
    iget-object p1, p3, Lnr;->b:Lp21;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcb0;

    .line 15
    .line 16
    iget-object p1, p1, Lcb0;->a:Lp02;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Lp02;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbb0;

    .line 24
    .line 25
    iput-object p1, p0, Lkp2;->x:Lbb0;

    .line 26
    .line 27
    iput-object p3, p0, Lkp2;->y:Lnr;

    .line 28
    .line 29
    iput-object p4, p0, Lkp2;->z:Lap2;

    .line 30
    .line 31
    iput-object p5, p0, Lkp2;->A:Llj;

    .line 32
    .line 33
    iput-object p6, p0, Lkp2;->B:Lru2;

    .line 34
    .line 35
    iput-object p7, p0, Lkp2;->C:Lj8;

    .line 36
    .line 37
    iput-object p8, p0, Lkp2;->D:Lgj;

    .line 38
    .line 39
    iput-object p9, p0, Lkp2;->E:Landroid/media/metrics/LogSessionId;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lvg0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp2;->G:Llp2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llp2;->d(Lvg0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "AssetLoader instances must provide at least 1 track."

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3e9

    .line 11
    .line 12
    invoke-static {p1, v0}, Lvg0;->a(Ljava/lang/Throwable;I)Lvg0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lkp2;->a(Lvg0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lkp2;->G:Llp2;

    .line 21
    .line 22
    iget-object v0, v0, Llp2;->l:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lkp2;->G:Llp2;

    .line 26
    .line 27
    iget-object v1, v1, Llp2;->m:Ll92;

    .line 28
    .line 29
    iget p0, p0, Lkp2;->w:I

    .line 30
    .line 31
    iget-object v1, v1, Ll92;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lip2;

    .line 40
    .line 41
    iput p1, p0, Lip2;->b:I

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final c(Llo0;)Ld62;
    .locals 9

    .line 1
    iget-object v0, p0, Lkp2;->G:Llp2;

    .line 2
    .line 3
    iget-object v0, v0, Llp2;->l:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lkp2;->G:Llp2;

    .line 7
    .line 8
    iget-object v1, v1, Llp2;->m:Ll92;

    .line 9
    .line 10
    invoke-virtual {v1}, Ll92;->N()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    iget-object v1, p1, Llo0;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lh03;->I(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lkp2;->G:Llp2;

    .line 29
    .line 30
    iget-object v3, v3, Llp2;->m:Ll92;

    .line 31
    .line 32
    iget-object v3, v3, Ll92;->z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-static {v3, v1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, La41;->s(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v3, p0, Lkp2;->G:Llp2;

    .line 57
    .line 58
    iget-object v3, v3, Llp2;->m:Ll92;

    .line 59
    .line 60
    iget-object v5, v3, Ll92;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ll92;->N()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v6, "Primary track can only be queried after all tracks are added."

    .line 69
    .line 70
    invoke-static {v6, v3}, La41;->r(Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    move v3, v4

    .line 74
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ge v3, v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lip2;

    .line 85
    .line 86
    iget-object v6, v6, Lip2;->a:Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-static {v6, v1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v3, -0x1

    .line 99
    :goto_1
    iget v5, p0, Lkp2;->w:I

    .line 100
    .line 101
    if-ne v3, v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lkp2;->d(Llo0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {p0, v1}, Lkp2;->e(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    iget-object v3, p0, Lkp2;->G:Llp2;

    .line 111
    .line 112
    iget-object v3, v3, Llp2;->m:Ll92;

    .line 113
    .line 114
    iget-object v3, v3, Ll92;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Landroid/util/SparseArray;

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lf62;

    .line 123
    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    monitor-exit v0

    .line 127
    return-object v2

    .line 128
    :cond_5
    iget-object v2, p0, Lkp2;->x:Lbb0;

    .line 129
    .line 130
    iget v5, p0, Lkp2;->w:I

    .line 131
    .line 132
    invoke-virtual {v3, v2, p1, v5}, Lf62;->j(Lbb0;Llo0;I)Lvv0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v2, Ljp2;

    .line 137
    .line 138
    invoke-direct {v2, p0, v1, p1}, Ljp2;-><init>(Lkp2;ILvv0;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lkp2;->G:Llp2;

    .line 142
    .line 143
    iget-object v5, v5, Llp2;->k:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget v6, p0, Lkp2;->w:I

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lf92;

    .line 152
    .line 153
    iget-object v5, v5, Lf92;->E:Ljava/util/HashMap;

    .line 154
    .line 155
    const/4 v6, 0x2

    .line 156
    const/4 v7, 0x1

    .line 157
    if-eq v1, v7, :cond_7

    .line 158
    .line 159
    if-ne v1, v6, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move v8, v4

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    :goto_3
    move v8, v7

    .line 165
    :goto_4
    invoke-static {v8}, La41;->g(Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-nez v8, :cond_8

    .line 177
    .line 178
    move v8, v7

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move v8, v4

    .line 181
    :goto_5
    invoke-static {v8}, La41;->g(Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v5, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lkp2;->G:Llp2;

    .line 192
    .line 193
    iget-object v2, v2, Llp2;->m:Ll92;

    .line 194
    .line 195
    iget-object v2, v2, Ll92;->A:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Landroid/util/SparseArray;

    .line 198
    .line 199
    invoke-static {v2, v1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    add-int/2addr v7, v5

    .line 216
    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v2, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lkp2;->G:Llp2;

    .line 224
    .line 225
    iget-object v2, v2, Llp2;->m:Ll92;

    .line 226
    .line 227
    iget-object v5, v2, Ll92;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Ljava/util/ArrayList;

    .line 230
    .line 231
    move v7, v4

    .line 232
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-ge v4, v8, :cond_b

    .line 237
    .line 238
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lip2;

    .line 243
    .line 244
    iget-object v8, v8, Lip2;->a:Landroid/util/SparseArray;

    .line 245
    .line 246
    invoke-static {v8, v1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_a

    .line 251
    .line 252
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    iget-object v2, v2, Ll92;->A:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Landroid/util/SparseArray;

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-ne v1, v7, :cond_c

    .line 272
    .line 273
    iget-object v1, p0, Lkp2;->G:Llp2;

    .line 274
    .line 275
    invoke-virtual {v1}, Llp2;->e()V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lkp2;->G:Llp2;

    .line 279
    .line 280
    iget-object p0, p0, Llp2;->j:Ltj2;

    .line 281
    .line 282
    invoke-virtual {p0, v6, v3}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Lsj2;->b()V

    .line 287
    .line 288
    .line 289
    :cond_c
    monitor-exit v0

    .line 290
    return-object p1

    .line 291
    :goto_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    throw p0
.end method

.method public final d(Llo0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v2, Llo0;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lh03;->I(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lkp2;->G:Llp2;

    .line 12
    .line 13
    iget-object v7, v4, Llp2;->d:Lm7;

    .line 14
    .line 15
    iget-object v11, v4, Llp2;->m:Ll92;

    .line 16
    .line 17
    iget-object v5, v11, Ll92;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lf62;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v12, 0x1

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move v5, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    invoke-static {v5}, La41;->s(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v11, Ll92;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget v8, v0, Lkp2;->w:I

    .line 42
    .line 43
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lip2;

    .line 48
    .line 49
    iget-object v5, v5, Lip2;->a:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-static {v5, v3}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v8}, La41;->s(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Llo0;

    .line 63
    .line 64
    invoke-static {v1}, Lmi1;->i(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v8, v0, Lkp2;->y:Lnr;

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    new-instance v1, Lob;

    .line 73
    .line 74
    iget-object v5, v8, Lnr;->d:Ljb0;

    .line 75
    .line 76
    iget-object v5, v5, Ljb0;->a:Lp21;

    .line 77
    .line 78
    iget-object v8, v4, Llp2;->o:Lwk1;

    .line 79
    .line 80
    iget-object v9, v0, Lkp2;->C:Lj8;

    .line 81
    .line 82
    iget-object v10, v0, Lkp2;->E:Landroid/media/metrics/LogSessionId;

    .line 83
    .line 84
    move-object v4, v1

    .line 85
    move-object v1, v3

    .line 86
    iget-object v3, v0, Lkp2;->z:Lap2;

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    iget-object v4, v0, Lkp2;->x:Lbb0;

    .line 90
    .line 91
    move-object v13, v6

    .line 92
    iget-object v6, v0, Lkp2;->A:Llj;

    .line 93
    .line 94
    move-object v0, v13

    .line 95
    invoke-direct/range {v0 .. v10}, Lob;-><init>(Llo0;Llo0;Lap2;Lbb0;Lp21;Llj;Loo;Lwk1;Lj8;Landroid/media/metrics/LogSessionId;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v12, v0}, Ll92;->X(ILf62;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-static {v1}, Lmi1;->m(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    iget-object v1, v0, Lkp2;->z:Lap2;

    .line 109
    .line 110
    iget v1, v1, Lap2;->d:I

    .line 111
    .line 112
    if-ne v1, v12, :cond_2

    .line 113
    .line 114
    move v1, v12

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v1, v6

    .line 117
    :goto_1
    iget-object v2, v3, Llo0;->D:Lmp;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2}, Lmp;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    :cond_3
    sget-object v2, Lmp;->h:Lmp;

    .line 128
    .line 129
    :cond_4
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-static {v2}, Lmp;->h(Lmp;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    sget-object v2, Lmp;->h:Lmp;

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v3}, Llo0;->a()Lko0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v2, v1, Lko0;->C:Lmp;

    .line 144
    .line 145
    new-instance v2, Llo0;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Llo0;-><init>(Lko0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-static {v1}, Lmi1;->k(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_d

    .line 156
    .line 157
    invoke-virtual {v2}, Llo0;->a()Lko0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v2, v2, Llo0;->D:Lmp;

    .line 162
    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v2}, Lmp;->f()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_8

    .line 170
    .line 171
    :cond_7
    sget-object v2, Lmp;->h:Lmp;

    .line 172
    .line 173
    :cond_8
    iput-object v2, v1, Lko0;->C:Lmp;

    .line 174
    .line 175
    new-instance v2, Llo0;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Llo0;-><init>(Lko0;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    new-instance v5, Lvv2;

    .line 181
    .line 182
    move v1, v6

    .line 183
    iget-object v6, v4, Llp2;->a:Landroid/content/Context;

    .line 184
    .line 185
    iget-object v9, v8, Lnr;->c:Ltw0;

    .line 186
    .line 187
    iget-object v3, v8, Lnr;->d:Ljb0;

    .line 188
    .line 189
    iget-object v10, v3, Ljb0;->b:Lp21;

    .line 190
    .line 191
    iget-object v13, v4, Llp2;->o:Lwk1;

    .line 192
    .line 193
    new-instance v14, Los0;

    .line 194
    .line 195
    const/16 v3, 0x13

    .line 196
    .line 197
    invoke-direct {v14, v3, v0}, Los0;-><init>(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 p1, v2

    .line 201
    .line 202
    iget-wide v1, v4, Llp2;->h:J

    .line 203
    .line 204
    iget-object v8, v11, Ll92;->x:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    const/4 v3, 0x2

    .line 213
    if-ge v15, v3, :cond_a

    .line 214
    .line 215
    move-wide/from16 v18, v1

    .line 216
    .line 217
    :cond_9
    const/16 v16, 0x0

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    const/4 v12, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ge v15, v3, :cond_c

    .line 227
    .line 228
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lip2;

    .line 233
    .line 234
    iget-object v3, v3, Lip2;->a:Landroid/util/SparseArray;

    .line 235
    .line 236
    move-wide/from16 v18, v1

    .line 237
    .line 238
    const/4 v1, 0x2

    .line 239
    invoke-static {v3, v1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    add-int/lit8 v12, v12, 0x1

    .line 246
    .line 247
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 248
    .line 249
    move-wide/from16 v1, v18

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_c
    move-wide/from16 v18, v1

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    if-le v12, v1, :cond_9

    .line 256
    .line 257
    move/from16 v16, v1

    .line 258
    .line 259
    :goto_4
    iget-object v1, v4, Llp2;->u:Lp21;

    .line 260
    .line 261
    iget v2, v4, Llp2;->v:I

    .line 262
    .line 263
    iget-object v3, v0, Lkp2;->E:Landroid/media/metrics/LogSessionId;

    .line 264
    .line 265
    iget-object v8, v0, Lkp2;->z:Lap2;

    .line 266
    .line 267
    move-object v4, v11

    .line 268
    iget-object v11, v0, Lkp2;->B:Lru2;

    .line 269
    .line 270
    iget-object v15, v0, Lkp2;->C:Lj8;

    .line 271
    .line 272
    iget-object v0, v0, Lkp2;->D:Lgj;

    .line 273
    .line 274
    move-object/from16 v20, v1

    .line 275
    .line 276
    move/from16 v21, v2

    .line 277
    .line 278
    move-object/from16 v22, v3

    .line 279
    .line 280
    move-object v12, v7

    .line 281
    move-wide/from16 v17, v18

    .line 282
    .line 283
    move-object/from16 v7, p1

    .line 284
    .line 285
    move/from16 v19, v16

    .line 286
    .line 287
    move-object/from16 v16, v0

    .line 288
    .line 289
    invoke-direct/range {v5 .. v22}, Lvv2;-><init>(Landroid/content/Context;Llo0;Lap2;Ltw0;Ljava/util/List;Lru2;Loo;Lwk1;Los0;Lj8;Lgj;JZLp21;ILandroid/media/metrics/LogSessionId;)V

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x2

    .line 293
    invoke-virtual {v4, v1, v5}, Ll92;->X(ILf62;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lvg0;->d(Ljava/lang/RuntimeException;)Lvg0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    throw v0
.end method

.method public final e(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkp2;->G:Llp2;

    .line 2
    .line 3
    iget-object v1, v0, Llp2;->m:Ll92;

    .line 4
    .line 5
    iget-object v2, v1, Ll92;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lf62;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-static {v2}, La41;->s(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lkp2;->y:Lnr;

    .line 25
    .line 26
    iget-object v2, v2, Lnr;->b:Lp21;

    .line 27
    .line 28
    iget v4, p0, Lkp2;->w:I

    .line 29
    .line 30
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcb0;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcb0;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    xor-int/2addr v2, v3

    .line 41
    const-string v3, "Gaps can not be transmuxed."

    .line 42
    .line 43
    invoke-static {v3, v2}, La41;->f(Ljava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ldd0;

    .line 47
    .line 48
    iget-object v2, v1, Ll92;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lip2;

    .line 57
    .line 58
    iget-object v2, v2, Lip2;->a:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-static {v2, p1}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, La41;->s(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v6, v2

    .line 72
    check-cast v6, Llo0;

    .line 73
    .line 74
    iget-object v8, v0, Llp2;->o:Lwk1;

    .line 75
    .line 76
    iget-object v9, p0, Lkp2;->C:Lj8;

    .line 77
    .line 78
    iget-wide v10, v0, Llp2;->h:J

    .line 79
    .line 80
    iget-object v7, p0, Lkp2;->z:Lap2;

    .line 81
    .line 82
    invoke-direct/range {v5 .. v11}, Ldd0;-><init>(Llo0;Lap2;Lwk1;Lj8;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1, v5}, Ll92;->X(ILf62;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILlo0;)Z
    .locals 11

    .line 1
    iget-object v0, p2, Llo0;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lh03;->I(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkp2;->G:Llp2;

    .line 8
    .line 9
    iget-object v1, v1, Llp2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lkp2;->G:Llp2;

    .line 13
    .line 14
    iget-object v2, v2, Llp2;->m:Ll92;

    .line 15
    .line 16
    iget v3, p0, Lkp2;->w:I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, p2, Llo0;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Lh03;->I(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v2, v2, Ll92;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lip2;

    .line 36
    .line 37
    iget-object v2, v2, Lip2;->a:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-static {v2, v4}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x1

    .line 44
    xor-int/2addr v3, v5

    .line 45
    invoke-static {v3}, La41;->s(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lkp2;->G:Llp2;

    .line 52
    .line 53
    iget-object v2, v2, Llp2;->m:Ll92;

    .line 54
    .line 55
    invoke-virtual {v2}, Ll92;->N()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x2

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, p0, Lkp2;->G:Llp2;

    .line 64
    .line 65
    iget-object v2, v2, Llp2;->m:Ll92;

    .line 66
    .line 67
    iget-object v2, v2, Ll92;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    move v6, v4

    .line 72
    move v7, v6

    .line 73
    move v8, v7

    .line 74
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ge v6, v9, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lip2;

    .line 85
    .line 86
    iget-object v9, v9, Lip2;->a:Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-static {v9, v5}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    move v7, v5

    .line 95
    :cond_0
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ltz v9, :cond_1

    .line 100
    .line 101
    move v8, v5

    .line 102
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    add-int/2addr v7, v8

    .line 106
    iget-object v2, p0, Lkp2;->G:Llp2;

    .line 107
    .line 108
    iget-object v2, v2, Llp2;->o:Lwk1;

    .line 109
    .line 110
    iget v6, v2, Lwk1;->m:I

    .line 111
    .line 112
    if-ne v6, v3, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v6, v2, Lwk1;->d:Landroid/util/SparseArray;

    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    move v6, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v6, v4

    .line 126
    :goto_1
    const-string v8, "The track count cannot be changed after adding track formats."

    .line 127
    .line 128
    invoke-static {v8, v6}, La41;->r(Ljava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    iput v7, v2, Lwk1;->s:I

    .line 132
    .line 133
    :goto_2
    iget-object v2, p0, Lkp2;->C:Lj8;

    .line 134
    .line 135
    iget-object v2, v2, Lj8;->z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Lkp2;->h(ILlo0;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    iget-object v2, p2, Llo0;->n:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v2}, Lh03;->I(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ne v2, v3, :cond_9

    .line 159
    .line 160
    iget-object v2, p0, Lkp2;->G:Llp2;

    .line 161
    .line 162
    iget-object v2, v2, Llp2;->o:Lwk1;

    .line 163
    .line 164
    iget-object v3, p0, Lkp2;->x:Lbb0;

    .line 165
    .line 166
    iget-object v3, v3, Lbb0;->f:Ljb0;

    .line 167
    .line 168
    iget-object v3, v3, Ljb0;->b:Lp21;

    .line 169
    .line 170
    invoke-static {p2, v3}, Lh03;->M(Llo0;Lp21;)F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    const/high16 v3, 0x42b40000    # 90.0f

    .line 175
    .line 176
    cmpl-float v3, p2, v3

    .line 177
    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    const/high16 v3, 0x43340000    # 180.0f

    .line 181
    .line 182
    cmpl-float v3, p2, v3

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    const/high16 v3, 0x43870000    # 270.0f

    .line 187
    .line 188
    cmpl-float v3, p2, v3

    .line 189
    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    rsub-int p2, p2, 0x168

    .line 197
    .line 198
    iget-object v3, v2, Lwk1;->d:Landroid/util/SparseArray;

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    iget v3, v2, Lwk1;->r:I

    .line 207
    .line 208
    if-ne v3, p2, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move v3, v4

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    :goto_4
    move v3, v5

    .line 214
    :goto_5
    const-string v6, "The additional rotation cannot be changed after adding track formats."

    .line 215
    .line 216
    invoke-static {v6, v3}, La41;->r(Ljava/lang/Object;Z)V

    .line 217
    .line 218
    .line 219
    iput p2, v2, Lwk1;->r:I

    .line 220
    .line 221
    :cond_9
    iget-object p0, p0, Lkp2;->G:Llp2;

    .line 222
    .line 223
    iget-object p0, p0, Llp2;->m:Ll92;

    .line 224
    .line 225
    iget-object p0, p0, Ll92;->z:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Landroid/util/SparseArray;

    .line 228
    .line 229
    invoke-static {p0, v0}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-ne p1, p0, :cond_a

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    move v5, v4

    .line 249
    :goto_6
    invoke-static {v5}, La41;->s(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_7
    monitor-exit v1

    .line 261
    return p1

    .line 262
    :goto_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    throw p0
.end method

.method public final h(ILlo0;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lkp2;->G:Llp2;

    .line 2
    .line 3
    iget-boolean v1, v0, Llp2;->w:Z

    .line 4
    .line 5
    iget-object v2, v0, Llp2;->d:Lm7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    and-int/2addr p1, v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v4

    .line 15
    :goto_0
    iget-object v5, p2, Llo0;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v5}, Lh03;->I(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lkp2;->z:Lap2;

    .line 26
    .line 27
    iget v6, p0, Lkp2;->w:I

    .line 28
    .line 29
    iget-object v7, p0, Lkp2;->y:Lnr;

    .line 30
    .line 31
    if-ne v5, v3, :cond_a

    .line 32
    .line 33
    iget-object p0, v0, Llp2;->o:Lwk1;

    .line 34
    .line 35
    iget-object v0, v7, Lnr;->b:Lp21;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-gt v1, v3, :cond_1a

    .line 42
    .line 43
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcb0;

    .line 48
    .line 49
    iget-object v1, v1, Lcb0;->a:Lp02;

    .line 50
    .line 51
    iget v1, v1, Lp02;->z:I

    .line 52
    .line 53
    if-le v1, v3, :cond_2

    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_2
    iget-object v1, v7, Lnr;->b:Lp21;

    .line 58
    .line 59
    move v5, v4

    .line 60
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v5, v8, :cond_4

    .line 65
    .line 66
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lcb0;

    .line 71
    .line 72
    invoke-virtual {v8}, Lcb0;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    move v1, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v1, v4

    .line 84
    :goto_2
    if-eqz v1, :cond_5

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_5
    invoke-interface {v2}, Loo;->o()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_6
    iget-object v1, p1, Lap2;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-object v2, p2, Llo0;->n:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :cond_7
    iget-object p1, p1, Lap2;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    iget-object p1, p2, Llo0;->n:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lwk1;->d(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_8

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_8
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcb0;

    .line 129
    .line 130
    iget-object p0, p0, Lcb0;->a:Lp02;

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Lp02;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lbb0;

    .line 137
    .line 138
    iget-object p0, p0, Lbb0;->f:Ljb0;

    .line 139
    .line 140
    iget-object p0, p0, Ljb0;->a:Lp21;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_9

    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_9
    iget-object p0, v7, Lnr;->d:Ljb0;

    .line 151
    .line 152
    iget-object p0, p0, Ljb0;->a:Lp21;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_19

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_a
    const/4 v8, 0x2

    .line 163
    if-ne v5, v8, :cond_19

    .line 164
    .line 165
    iget-object v0, v0, Llp2;->o:Lwk1;

    .line 166
    .line 167
    iget-object v5, v7, Lnr;->b:Lp21;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-gt v8, v3, :cond_13

    .line 174
    .line 175
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lcb0;

    .line 180
    .line 181
    iget-object v8, v8, Lcb0;->a:Lp02;

    .line 182
    .line 183
    iget v8, v8, Lp02;->z:I

    .line 184
    .line 185
    if-le v8, v3, :cond_b

    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_b
    invoke-interface {v2}, Loo;->e()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_c
    iget v2, p1, Lap2;->d:I

    .line 198
    .line 199
    if-eqz v2, :cond_d

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_d
    iget-object p1, p1, Lap2;->c:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz p1, :cond_e

    .line 205
    .line 206
    iget-object v2, p2, Llo0;->n:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_e

    .line 213
    .line 214
    invoke-static {p2}, Lde1;->c(Llo0;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_11

    .line 223
    .line 224
    :cond_e
    if-nez p1, :cond_f

    .line 225
    .line 226
    iget-object p1, p2, Llo0;->n:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lwk1;->d(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_f

    .line 233
    .line 234
    invoke-static {p2}, Lde1;->c(Llo0;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0, p1}, Lwk1;->d(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_f

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_f
    iget p1, p2, Llo0;->A:F

    .line 246
    .line 247
    const/high16 v0, 0x3f800000    # 1.0f

    .line 248
    .line 249
    cmpl-float p1, p1, v0

    .line 250
    .line 251
    if-eqz p1, :cond_10

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_10
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lcb0;

    .line 259
    .line 260
    iget-object p1, p1, Lcb0;->a:Lp02;

    .line 261
    .line 262
    invoke-virtual {p1, v4}, Lp02;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lbb0;

    .line 267
    .line 268
    new-instance v0, Ln21;

    .line 269
    .line 270
    const/4 v2, 0x4

    .line 271
    invoke-direct {v0, v2}, Lj21;-><init>(I)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p1, Lbb0;->f:Ljb0;

    .line 275
    .line 276
    iget-object p1, p1, Ljb0;->b:Lp21;

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, v7, Lnr;->d:Ljb0;

    .line 282
    .line 283
    iget-object p1, p1, Ljb0;->b:Lp21;

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ln21;->g()Lp02;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_12

    .line 297
    .line 298
    invoke-static {p2, p1}, Lh03;->M(Llo0;Lp21;)F

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    const/high16 v0, -0x40800000    # -1.0f

    .line 303
    .line 304
    cmpl-float p1, p1, v0

    .line 305
    .line 306
    if-nez p1, :cond_12

    .line 307
    .line 308
    :cond_11
    :goto_3
    move p1, v3

    .line 309
    goto :goto_5

    .line 310
    :cond_12
    move p1, v4

    .line 311
    goto :goto_5

    .line 312
    :cond_13
    :goto_4
    iget-boolean p1, v7, Lnr;->e:Z

    .line 313
    .line 314
    xor-int/2addr p1, v3

    .line 315
    :goto_5
    if-nez p1, :cond_16

    .line 316
    .line 317
    iget-object p0, p0, Lkp2;->x:Lbb0;

    .line 318
    .line 319
    iget-object p0, p0, Lbb0;->a:Lze1;

    .line 320
    .line 321
    if-eqz v1, :cond_14

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_14
    iget-object p0, p0, Lze1;->e:Lte1;

    .line 325
    .line 326
    iget-wide v5, p0, Lse1;->a:J

    .line 327
    .line 328
    const-wide/16 v7, 0x0

    .line 329
    .line 330
    cmp-long p1, v5, v7

    .line 331
    .line 332
    if-lez p1, :cond_15

    .line 333
    .line 334
    iget-boolean p0, p0, Lse1;->e:Z

    .line 335
    .line 336
    if-nez p0, :cond_15

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_15
    :goto_6
    move p0, v4

    .line 340
    goto :goto_8

    .line 341
    :cond_16
    :goto_7
    move p0, v3

    .line 342
    :goto_8
    if-eqz v1, :cond_18

    .line 343
    .line 344
    if-nez p0, :cond_17

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_17
    move v3, v4

    .line 348
    :cond_18
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v0, "Transcoding is required for track "

    .line 351
    .line 352
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string p2, " but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1, v3}, La41;->r(Ljava/lang/Object;Z)V

    .line 368
    .line 369
    .line 370
    move v3, p0

    .line 371
    goto :goto_a

    .line 372
    :cond_19
    move v3, v4

    .line 373
    :cond_1a
    :goto_a
    return v3
.end method
