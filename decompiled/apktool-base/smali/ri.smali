.class public final synthetic Lri;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhi1;
.implements Ldr;
.implements Lyo1;
.implements Lh91;
.implements Lg91;
.implements Lp20;
.implements Lwo1;
.implements Lbt;
.implements Lut;
.implements Lo52;
.implements Lnj2;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lri;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lri;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lri;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaCodecInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lri;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lri;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmp;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lmd0;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lmp;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lri;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls90;

    .line 4
    .line 5
    iget-object p0, p0, Lri;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbf1;

    .line 8
    .line 9
    check-cast p1, Lxf1;

    .line 10
    .line 11
    iget v1, v0, Ls90;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Ls90;->b:Lrf1;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0, p0}, Lxf1;->b(ILrf1;Lbf1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lri;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq52;

    .line 4
    .line 5
    iget-object p0, p0, Lri;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lke;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Lq52;->z:Ltd;

    .line 13
    .line 14
    iget v2, p1, Ltd;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2}, Lq52;->n(Landroid/database/sqlite/SQLiteDatabase;Lke;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Ltv1;->values()[Ltv1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_0
    if-ge v4, v3, :cond_3

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    iget-object v6, p0, Lke;->c:Ltv1;

    .line 32
    .line 33
    if-ne v5, v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v6, p1, Ltd;->b:I

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v6, v7

    .line 43
    if-gtz v6, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {}, Lke;->a()Lm7;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, p0, Lke;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Lm7;->Q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iput-object v5, v7, Lm7;->z:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v5, p0, Lke;->b:[B

    .line 60
    .line 61
    iput-object v5, v7, Lm7;->y:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v7}, Lm7;->w()Lke;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v1, v5, v6}, Lq52;->n(Landroid/database/sqlite/SQLiteDatabase;Lke;I)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string p0, "Null priority"

    .line 78
    .line 79
    invoke-static {p0}, Lyz0;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "event_id IN ("

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move v0, v10

    .line 97
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v11, 0x1

    .line 102
    if-ge v0, v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lce;

    .line 109
    .line 110
    iget-wide v2, v2, Lce;->a:J

    .line 111
    .line 112
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sub-int/2addr v2, v11

    .line 120
    if-ge v0, v2, :cond_4

    .line 121
    .line 122
    const/16 v2, 0x2c

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/16 v0, 0x29

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "name"

    .line 136
    .line 137
    const-string v2, "value"

    .line 138
    .line 139
    const-string v3, "event_id"

    .line 140
    .line 141
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const-string v2, "event_metadata"

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/Set;

    .line 178
    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    new-instance v2, Ljava/util/HashSet;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_6
    new-instance v0, Lp52;

    .line 194
    .line 195
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v3, 0x2

    .line 200
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-direct {v0, v1, v3}, Lp52;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lce;

    .line 229
    .line 230
    iget-wide v1, v0, Lce;->a:J

    .line 231
    .line 232
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_8

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    iget-object v3, v0, Lce;->c:Lsd;

    .line 244
    .line 245
    invoke-virtual {v3}, Lsd;->c()Lp6;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/util/Set;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_9

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lp52;

    .line 274
    .line 275
    iget-object v6, v5, Lp52;->a:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v5, v5, Lp52;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3, v6, v5}, Lp6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    iget-object v0, v0, Lce;->b:Lke;

    .line 284
    .line 285
    invoke-virtual {v3}, Lp6;->f()Lsd;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v4, Lce;

    .line 290
    .line 291
    invoke-direct {v4, v1, v2, v0, v3}, Lce;-><init>(JLke;Lsd;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    return-object v9

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    move-object p0, v0

    .line 301
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 302
    .line 303
    .line 304
    throw p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lri;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lri;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lri;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lhp2;

    .line 11
    .line 12
    check-cast v1, Lxg0;

    .line 13
    .line 14
    check-cast p1, Lfp2;

    .line 15
    .line 16
    iget-object p0, p0, Lhp2;->u:Lnr;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v1}, Lfp2;->a(Lnr;Lxg0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lc5;

    .line 26
    .line 27
    check-cast v1, Lbf1;

    .line 28
    .line 29
    check-cast p1, Lhf1;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lc5;->d:Lrf1;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Lz10;

    .line 40
    .line 41
    iget-object v3, v1, Lbf1;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Llo0;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v4, v1, Lbf1;->A:I

    .line 49
    .line 50
    iget-object v5, p1, Lhf1;->c:Lf40;

    .line 51
    .line 52
    iget-object p0, p0, Lc5;->b:Lyl2;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p0, v0}, Lf40;->c(Lyl2;Lrf1;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-direct {v2, v3, v4, p0, v0}, Lz10;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget p0, v1, Lbf1;->y:I

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-eq p0, v0, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    if-eq p0, v0, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq p0, v0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iput-object v2, p1, Lhf1;->r:Lz10;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iput-object v2, p1, Lhf1;->q:Lz10;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iput-object v2, p1, Lhf1;->p:Lz10;

    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Ltk0;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lri;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Li10;

    .line 8
    .line 9
    iget-object v0, v0, Lri;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvt1;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Lhf1;

    .line 16
    .line 17
    iget-object v2, v2, Li10;->A:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v9, Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v4, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v9, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move v4, v10

    .line 32
    :goto_0
    iget-object v5, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_0

    .line 39
    .line 40
    iget-object v5, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v4, v6}, La41;->l(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lc5;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto/16 :goto_35

    .line 80
    .line 81
    :cond_1
    move v2, v10

    .line 82
    :goto_1
    iget-object v4, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v11, 0x1

    .line 89
    const/16 v12, 0xb

    .line 90
    .line 91
    if-ge v2, v4, :cond_d

    .line 92
    .line 93
    iget-object v4, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v2, v5}, La41;->l(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lc5;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v6, v3, Lhf1;->c:Lf40;

    .line 116
    .line 117
    if-nez v4, :cond_6

    .line 118
    .line 119
    monitor-enter v6

    .line 120
    :try_start_0
    iget-object v4, v6, Lf40;->d:Lhf1;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v4, v6, Lf40;->e:Lyl2;

    .line 126
    .line 127
    iget-object v7, v5, Lc5;->b:Lyl2;

    .line 128
    .line 129
    iput-object v7, v6, Lf40;->e:Lyl2;

    .line 130
    .line 131
    iget-object v7, v6, Lf40;->c:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Le40;

    .line 152
    .line 153
    iget-object v11, v6, Lf40;->e:Lyl2;

    .line 154
    .line 155
    invoke-virtual {v8, v4, v11}, Le40;->b(Lyl2;Lyl2;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_3

    .line 160
    .line 161
    invoke-virtual {v8, v5}, Le40;->a(Lc5;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_4

    .line 170
    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 171
    .line 172
    .line 173
    iget-object v11, v8, Le40;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v12, v6, Lf40;->f:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_4

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Lf40;->a(Le40;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-boolean v11, v8, Le40;->e:Z

    .line 187
    .line 188
    if-eqz v11, :cond_2

    .line 189
    .line 190
    iget-object v11, v6, Lf40;->d:Lhf1;

    .line 191
    .line 192
    iget-object v8, v8, Le40;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v11, v5, v8}, Lhf1;->d(Lc5;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-virtual {v6, v5}, Lf40;->d(Lc5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    monitor-exit v6

    .line 202
    goto :goto_9

    .line 203
    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw v0

    .line 205
    :cond_6
    if-ne v4, v12, :cond_c

    .line 206
    .line 207
    iget v4, v3, Lhf1;->l:I

    .line 208
    .line 209
    monitor-enter v6

    .line 210
    :try_start_2
    iget-object v7, v6, Lf40;->d:Lhf1;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    if-nez v4, :cond_7

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move v11, v10

    .line 219
    :goto_5
    iget-object v4, v6, Lf40;->c:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_b

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Le40;

    .line 240
    .line 241
    invoke-virtual {v7, v5}, Le40;->a(Lc5;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_8

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 248
    .line 249
    .line 250
    iget-object v8, v7, Le40;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v12, v6, Lf40;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_9

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Lf40;->a(Le40;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    goto :goto_8

    .line 266
    :cond_9
    :goto_7
    iget-boolean v12, v7, Le40;->e:Z

    .line 267
    .line 268
    if-eqz v12, :cond_8

    .line 269
    .line 270
    if-eqz v11, :cond_a

    .line 271
    .line 272
    if-eqz v8, :cond_a

    .line 273
    .line 274
    iget-boolean v8, v7, Le40;->f:Z

    .line 275
    .line 276
    :cond_a
    iget-object v8, v6, Lf40;->d:Lhf1;

    .line 277
    .line 278
    iget-object v7, v7, Le40;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v8, v5, v7}, Lhf1;->d(Lc5;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    invoke-virtual {v6, v5}, Lf40;->d(Lc5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 285
    .line 286
    .line 287
    monitor-exit v6

    .line 288
    goto :goto_9

    .line 289
    :goto_8
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    throw v0

    .line 291
    :cond_c
    invoke-virtual {v6, v5}, Lf40;->e(Lc5;)V

    .line 292
    .line 293
    .line 294
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    iget-object v2, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 303
    .line 304
    invoke-virtual {v2, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lc5;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v4, v3, Lhf1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 320
    .line 321
    if-eqz v4, :cond_e

    .line 322
    .line 323
    iget-object v4, v2, Lc5;->b:Lyl2;

    .line 324
    .line 325
    iget-object v2, v2, Lc5;->d:Lrf1;

    .line 326
    .line 327
    invoke-virtual {v3, v4, v2}, Lhf1;->c(Lyl2;Lrf1;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    iget-object v2, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 331
    .line 332
    const/4 v13, 0x2

    .line 333
    invoke-virtual {v2, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_16

    .line 338
    .line 339
    iget-object v2, v3, Lhf1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 340
    .line 341
    if-eqz v2, :cond_16

    .line 342
    .line 343
    move-object v2, v0

    .line 344
    check-cast v2, Lig0;

    .line 345
    .line 346
    invoke-virtual {v2}, Lig0;->l()Lro2;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget-object v2, v2, Lro2;->a:Lp21;

    .line 351
    .line 352
    invoke-virtual {v2, v10}, Lp21;->v(I)Lil0;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :goto_a
    invoke-virtual {v2}, Lg0;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_11

    .line 361
    .line 362
    invoke-virtual {v2}, Lg0;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lqo2;

    .line 367
    .line 368
    move v8, v10

    .line 369
    :goto_b
    iget v12, v4, Lqo2;->a:I

    .line 370
    .line 371
    if-ge v8, v12, :cond_10

    .line 372
    .line 373
    iget-object v12, v4, Lqo2;->e:[Z

    .line 374
    .line 375
    aget-boolean v12, v12, v8

    .line 376
    .line 377
    if-eqz v12, :cond_f

    .line 378
    .line 379
    iget-object v12, v4, Lqo2;->b:Lao2;

    .line 380
    .line 381
    iget-object v12, v12, Lao2;->d:[Llo0;

    .line 382
    .line 383
    aget-object v12, v12, v8

    .line 384
    .line 385
    iget-object v12, v12, Llo0;->r:Lp90;

    .line 386
    .line 387
    if-eqz v12, :cond_f

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_10
    const/16 v12, 0xb

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_11
    const/4 v12, 0x0

    .line 397
    :goto_c
    if-eqz v12, :cond_16

    .line 398
    .line 399
    iget-object v2, v3, Lhf1;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 400
    .line 401
    invoke-static {v2}, Lff1;->j(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move v4, v10

    .line 406
    :goto_d
    iget v8, v12, Lp90;->z:I

    .line 407
    .line 408
    if-ge v4, v8, :cond_15

    .line 409
    .line 410
    iget-object v8, v12, Lp90;->w:[Lo90;

    .line 411
    .line 412
    aget-object v8, v8, v4

    .line 413
    .line 414
    iget-object v8, v8, Lo90;->x:Ljava/util/UUID;

    .line 415
    .line 416
    sget-object v7, Ljk;->d:Ljava/util/UUID;

    .line 417
    .line 418
    invoke-virtual {v8, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_12

    .line 423
    .line 424
    const/4 v4, 0x3

    .line 425
    goto :goto_e

    .line 426
    :cond_12
    sget-object v7, Ljk;->e:Ljava/util/UUID;

    .line 427
    .line 428
    invoke-virtual {v8, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_13

    .line 433
    .line 434
    move v4, v13

    .line 435
    goto :goto_e

    .line 436
    :cond_13
    sget-object v7, Ljk;->c:Ljava/util/UUID;

    .line 437
    .line 438
    invoke-virtual {v8, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_14

    .line 443
    .line 444
    const/4 v4, 0x6

    .line 445
    goto :goto_e

    .line 446
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_15
    move v4, v11

    .line 450
    :goto_e
    invoke-static {v2, v4}, Lff1;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 451
    .line 452
    .line 453
    :cond_16
    const/16 v2, 0x3f3

    .line 454
    .line 455
    iget-object v4, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 456
    .line 457
    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_17

    .line 462
    .line 463
    iget v2, v3, Lhf1;->A:I

    .line 464
    .line 465
    add-int/2addr v2, v11

    .line 466
    iput v2, v3, Lhf1;->A:I

    .line 467
    .line 468
    :cond_17
    iget-object v2, v3, Lhf1;->o:Lpf0;

    .line 469
    .line 470
    const/4 v13, 0x4

    .line 471
    if-nez v2, :cond_18

    .line 472
    .line 473
    move v7, v11

    .line 474
    const/4 v12, 0x5

    .line 475
    const/16 v13, 0xd

    .line 476
    .line 477
    const/16 v16, 0x8

    .line 478
    .line 479
    const/16 v17, 0x7

    .line 480
    .line 481
    const/16 v18, 0x6

    .line 482
    .line 483
    const/16 v19, 0x9

    .line 484
    .line 485
    goto/16 :goto_1d

    .line 486
    .line 487
    :cond_18
    iget v8, v2, Lpf0;->w:I

    .line 488
    .line 489
    iget-object v7, v3, Lhf1;->a:Landroid/content/Context;

    .line 490
    .line 491
    iget v14, v3, Lhf1;->w:I

    .line 492
    .line 493
    if-ne v14, v13, :cond_19

    .line 494
    .line 495
    move v14, v11

    .line 496
    goto :goto_f

    .line 497
    :cond_19
    move v14, v10

    .line 498
    :goto_f
    const/16 v13, 0x3e9

    .line 499
    .line 500
    const/16 v15, 0x14

    .line 501
    .line 502
    if-ne v8, v13, :cond_1a

    .line 503
    .line 504
    new-instance v7, Lbu0;

    .line 505
    .line 506
    invoke-direct {v7, v15, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 507
    .line 508
    .line 509
    const/4 v12, 0x5

    .line 510
    :goto_10
    const/16 v13, 0xd

    .line 511
    .line 512
    const/16 v16, 0x8

    .line 513
    .line 514
    const/16 v17, 0x7

    .line 515
    .line 516
    const/16 v18, 0x6

    .line 517
    .line 518
    const/16 v19, 0x9

    .line 519
    .line 520
    goto/16 :goto_1c

    .line 521
    .line 522
    :cond_1a
    instance-of v13, v2, Lpf0;

    .line 523
    .line 524
    if-eqz v13, :cond_1c

    .line 525
    .line 526
    iget v13, v2, Lpf0;->y:I

    .line 527
    .line 528
    if-ne v13, v11, :cond_1b

    .line 529
    .line 530
    move v13, v11

    .line 531
    goto :goto_11

    .line 532
    :cond_1b
    move v13, v10

    .line 533
    :goto_11
    iget v15, v2, Lpf0;->C:I

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_1c
    move v13, v10

    .line 537
    move v15, v13

    .line 538
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    instance-of v12, v11, Ljava/io/IOException;

    .line 546
    .line 547
    const/16 v20, 0x19

    .line 548
    .line 549
    const/16 v21, 0x1a

    .line 550
    .line 551
    const/16 v4, 0x17

    .line 552
    .line 553
    if-eqz v12, :cond_31

    .line 554
    .line 555
    instance-of v12, v11, Lvz0;

    .line 556
    .line 557
    if-eqz v12, :cond_1d

    .line 558
    .line 559
    check-cast v11, Lvz0;

    .line 560
    .line 561
    iget v4, v11, Lvz0;->y:I

    .line 562
    .line 563
    new-instance v7, Lbu0;

    .line 564
    .line 565
    const/4 v12, 0x5

    .line 566
    invoke-direct {v7, v12, v4, v10}, Lbu0;-><init>(IIZ)V

    .line 567
    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_1d
    const/4 v12, 0x5

    .line 571
    instance-of v13, v11, Luz0;

    .line 572
    .line 573
    if-nez v13, :cond_1e

    .line 574
    .line 575
    instance-of v13, v11, Laq1;

    .line 576
    .line 577
    if-eqz v13, :cond_1f

    .line 578
    .line 579
    :cond_1e
    const/16 v4, 0x9

    .line 580
    .line 581
    const/4 v8, 0x6

    .line 582
    const/16 v11, 0x8

    .line 583
    .line 584
    const/4 v15, 0x7

    .line 585
    goto/16 :goto_19

    .line 586
    .line 587
    :cond_1f
    instance-of v13, v11, Ltz0;

    .line 588
    .line 589
    if-nez v13, :cond_20

    .line 590
    .line 591
    instance-of v14, v11, Luq2;

    .line 592
    .line 593
    if-eqz v14, :cond_21

    .line 594
    .line 595
    :cond_20
    const/16 v4, 0x9

    .line 596
    .line 597
    goto/16 :goto_15

    .line 598
    .line 599
    :cond_21
    const/16 v7, 0x3ea

    .line 600
    .line 601
    if-ne v8, v7, :cond_22

    .line 602
    .line 603
    new-instance v7, Lbu0;

    .line 604
    .line 605
    const/16 v4, 0x15

    .line 606
    .line 607
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 608
    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_22
    instance-of v7, v11, Lq90;

    .line 612
    .line 613
    if-eqz v7, :cond_29

    .line 614
    .line 615
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    instance-of v8, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 623
    .line 624
    if-eqz v8, :cond_23

    .line 625
    .line 626
    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 627
    .line 628
    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-static {v4}, Lit2;->A(Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    invoke-static {v4}, Lit2;->z(I)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    packed-switch v7, :pswitch_data_0

    .line 641
    .line 642
    .line 643
    const/16 v7, 0x1b

    .line 644
    .line 645
    goto :goto_13

    .line 646
    :pswitch_0
    move/from16 v7, v21

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :pswitch_1
    move/from16 v7, v20

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :pswitch_2
    const/16 v7, 0x1c

    .line 653
    .line 654
    goto :goto_13

    .line 655
    :pswitch_3
    const/16 v7, 0x18

    .line 656
    .line 657
    :goto_13
    new-instance v8, Lbu0;

    .line 658
    .line 659
    invoke-direct {v8, v7, v4, v10}, Lbu0;-><init>(IIZ)V

    .line 660
    .line 661
    .line 662
    move-object v7, v8

    .line 663
    goto/16 :goto_10

    .line 664
    .line 665
    :cond_23
    instance-of v8, v7, Landroid/media/MediaDrmResetException;

    .line 666
    .line 667
    if-eqz v8, :cond_24

    .line 668
    .line 669
    new-instance v7, Lbu0;

    .line 670
    .line 671
    const/16 v8, 0x1b

    .line 672
    .line 673
    invoke-direct {v7, v8, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_10

    .line 677
    .line 678
    :cond_24
    instance-of v8, v7, Landroid/media/NotProvisionedException;

    .line 679
    .line 680
    if-eqz v8, :cond_25

    .line 681
    .line 682
    new-instance v7, Lbu0;

    .line 683
    .line 684
    const/16 v14, 0x18

    .line 685
    .line 686
    invoke-direct {v7, v14, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_10

    .line 690
    .line 691
    :cond_25
    instance-of v8, v7, Landroid/media/DeniedByServerException;

    .line 692
    .line 693
    if-eqz v8, :cond_26

    .line 694
    .line 695
    new-instance v7, Lbu0;

    .line 696
    .line 697
    const/16 v4, 0x1d

    .line 698
    .line 699
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_10

    .line 703
    .line 704
    :cond_26
    instance-of v8, v7, Lis2;

    .line 705
    .line 706
    if-eqz v8, :cond_27

    .line 707
    .line 708
    new-instance v7, Lbu0;

    .line 709
    .line 710
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_10

    .line 714
    .line 715
    :cond_27
    instance-of v4, v7, Lh20;

    .line 716
    .line 717
    if-eqz v4, :cond_28

    .line 718
    .line 719
    new-instance v7, Lbu0;

    .line 720
    .line 721
    const/16 v4, 0x1c

    .line 722
    .line 723
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_10

    .line 727
    .line 728
    :cond_28
    new-instance v7, Lbu0;

    .line 729
    .line 730
    const/16 v4, 0x1e

    .line 731
    .line 732
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_10

    .line 736
    .line 737
    :cond_29
    instance-of v4, v11, Lqi0;

    .line 738
    .line 739
    if-eqz v4, :cond_2b

    .line 740
    .line 741
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 746
    .line 747
    if-eqz v4, :cond_2b

    .line 748
    .line 749
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    instance-of v7, v4, Landroid/system/ErrnoException;

    .line 761
    .line 762
    if-eqz v7, :cond_2a

    .line 763
    .line 764
    check-cast v4, Landroid/system/ErrnoException;

    .line 765
    .line 766
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 767
    .line 768
    sget v7, Landroid/system/OsConstants;->EACCES:I

    .line 769
    .line 770
    if-ne v4, v7, :cond_2a

    .line 771
    .line 772
    new-instance v7, Lbu0;

    .line 773
    .line 774
    const/16 v4, 0x20

    .line 775
    .line 776
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_10

    .line 780
    .line 781
    :cond_2a
    new-instance v7, Lbu0;

    .line 782
    .line 783
    const/16 v4, 0x1f

    .line 784
    .line 785
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_10

    .line 789
    .line 790
    :cond_2b
    new-instance v7, Lbu0;

    .line 791
    .line 792
    const/16 v4, 0x9

    .line 793
    .line 794
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 795
    .line 796
    .line 797
    :goto_14
    move/from16 v19, v4

    .line 798
    .line 799
    const/16 v13, 0xd

    .line 800
    .line 801
    const/16 v16, 0x8

    .line 802
    .line 803
    const/16 v17, 0x7

    .line 804
    .line 805
    const/16 v18, 0x6

    .line 806
    .line 807
    goto/16 :goto_1c

    .line 808
    .line 809
    :goto_15
    invoke-static {v7}, Lbm1;->a(Landroid/content/Context;)Lbm1;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    invoke-virtual {v7}, Lbm1;->b()I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    const/4 v8, 0x1

    .line 818
    if-ne v7, v8, :cond_2c

    .line 819
    .line 820
    new-instance v7, Lbu0;

    .line 821
    .line 822
    const/4 v8, 0x3

    .line 823
    invoke-direct {v7, v8, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 824
    .line 825
    .line 826
    goto :goto_14

    .line 827
    :cond_2c
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    instance-of v8, v7, Ljava/net/UnknownHostException;

    .line 832
    .line 833
    if-eqz v8, :cond_2d

    .line 834
    .line 835
    new-instance v7, Lbu0;

    .line 836
    .line 837
    const/4 v8, 0x6

    .line 838
    invoke-direct {v7, v8, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 839
    .line 840
    .line 841
    move/from16 v19, v4

    .line 842
    .line 843
    move/from16 v18, v8

    .line 844
    .line 845
    const/16 v13, 0xd

    .line 846
    .line 847
    const/16 v16, 0x8

    .line 848
    .line 849
    const/16 v17, 0x7

    .line 850
    .line 851
    goto/16 :goto_1c

    .line 852
    .line 853
    :cond_2d
    const/4 v8, 0x6

    .line 854
    instance-of v7, v7, Ljava/net/SocketTimeoutException;

    .line 855
    .line 856
    if-eqz v7, :cond_2e

    .line 857
    .line 858
    new-instance v7, Lbu0;

    .line 859
    .line 860
    const/4 v15, 0x7

    .line 861
    invoke-direct {v7, v15, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 862
    .line 863
    .line 864
    :goto_16
    move/from16 v19, v4

    .line 865
    .line 866
    move/from16 v18, v8

    .line 867
    .line 868
    move/from16 v17, v15

    .line 869
    .line 870
    const/16 v13, 0xd

    .line 871
    .line 872
    const/16 v16, 0x8

    .line 873
    .line 874
    goto/16 :goto_1c

    .line 875
    .line 876
    :cond_2e
    const/4 v15, 0x7

    .line 877
    if-eqz v13, :cond_2f

    .line 878
    .line 879
    check-cast v11, Ltz0;

    .line 880
    .line 881
    iget v7, v11, Ltz0;->x:I

    .line 882
    .line 883
    const/4 v11, 0x1

    .line 884
    if-ne v7, v11, :cond_2f

    .line 885
    .line 886
    new-instance v7, Lbu0;

    .line 887
    .line 888
    const/4 v11, 0x4

    .line 889
    invoke-direct {v7, v11, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 890
    .line 891
    .line 892
    goto :goto_16

    .line 893
    :cond_2f
    new-instance v7, Lbu0;

    .line 894
    .line 895
    const/16 v11, 0x8

    .line 896
    .line 897
    invoke-direct {v7, v11, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 898
    .line 899
    .line 900
    :goto_17
    move/from16 v19, v4

    .line 901
    .line 902
    move/from16 v18, v8

    .line 903
    .line 904
    move/from16 v16, v11

    .line 905
    .line 906
    move/from16 v17, v15

    .line 907
    .line 908
    :goto_18
    const/16 v13, 0xd

    .line 909
    .line 910
    goto/16 :goto_1c

    .line 911
    .line 912
    :goto_19
    new-instance v7, Lbu0;

    .line 913
    .line 914
    if-eqz v14, :cond_30

    .line 915
    .line 916
    const/16 v13, 0xa

    .line 917
    .line 918
    goto :goto_1a

    .line 919
    :cond_30
    const/16 v13, 0xb

    .line 920
    .line 921
    :goto_1a
    invoke-direct {v7, v13, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 922
    .line 923
    .line 924
    goto :goto_17

    .line 925
    :cond_31
    const/16 v8, 0x1b

    .line 926
    .line 927
    const/4 v12, 0x5

    .line 928
    const/16 v14, 0x18

    .line 929
    .line 930
    const/16 v16, 0x8

    .line 931
    .line 932
    const/16 v17, 0x7

    .line 933
    .line 934
    const/16 v18, 0x6

    .line 935
    .line 936
    const/16 v19, 0x9

    .line 937
    .line 938
    const/16 v23, 0x1c

    .line 939
    .line 940
    if-eqz v13, :cond_33

    .line 941
    .line 942
    if-eqz v15, :cond_32

    .line 943
    .line 944
    const/4 v7, 0x1

    .line 945
    if-ne v15, v7, :cond_33

    .line 946
    .line 947
    :cond_32
    new-instance v7, Lbu0;

    .line 948
    .line 949
    const/16 v4, 0x23

    .line 950
    .line 951
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 952
    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_33
    if-eqz v13, :cond_34

    .line 956
    .line 957
    const/4 v7, 0x3

    .line 958
    if-ne v15, v7, :cond_34

    .line 959
    .line 960
    new-instance v7, Lbu0;

    .line 961
    .line 962
    const/16 v4, 0xf

    .line 963
    .line 964
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 965
    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_34
    if-eqz v13, :cond_35

    .line 969
    .line 970
    const/4 v7, 0x2

    .line 971
    if-ne v15, v7, :cond_35

    .line 972
    .line 973
    new-instance v7, Lbu0;

    .line 974
    .line 975
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 976
    .line 977
    .line 978
    goto :goto_18

    .line 979
    :cond_35
    instance-of v4, v11, Lvd1;

    .line 980
    .line 981
    if-eqz v4, :cond_36

    .line 982
    .line 983
    check-cast v11, Lvd1;

    .line 984
    .line 985
    iget-object v4, v11, Lvd1;->z:Ljava/lang/String;

    .line 986
    .line 987
    invoke-static {v4}, Lit2;->A(Ljava/lang/String;)I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    new-instance v7, Lbu0;

    .line 992
    .line 993
    const/16 v13, 0xd

    .line 994
    .line 995
    invoke-direct {v7, v13, v4, v10}, Lbu0;-><init>(IIZ)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_1c

    .line 999
    .line 1000
    :cond_36
    const/16 v13, 0xd

    .line 1001
    .line 1002
    instance-of v4, v11, Ltd1;

    .line 1003
    .line 1004
    const/16 v7, 0xe

    .line 1005
    .line 1006
    if-eqz v4, :cond_37

    .line 1007
    .line 1008
    check-cast v11, Ltd1;

    .line 1009
    .line 1010
    iget v4, v11, Ltd1;->w:I

    .line 1011
    .line 1012
    new-instance v8, Lbu0;

    .line 1013
    .line 1014
    invoke-direct {v8, v7, v4, v10}, Lbu0;-><init>(IIZ)V

    .line 1015
    .line 1016
    .line 1017
    move-object v7, v8

    .line 1018
    goto :goto_1c

    .line 1019
    :cond_37
    instance-of v4, v11, Ljava/lang/OutOfMemoryError;

    .line 1020
    .line 1021
    if-eqz v4, :cond_38

    .line 1022
    .line 1023
    new-instance v4, Lbu0;

    .line 1024
    .line 1025
    invoke-direct {v4, v7, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 1026
    .line 1027
    .line 1028
    move-object v7, v4

    .line 1029
    goto :goto_1c

    .line 1030
    :cond_38
    instance-of v4, v11, Lrb;

    .line 1031
    .line 1032
    if-eqz v4, :cond_39

    .line 1033
    .line 1034
    new-instance v7, Lbu0;

    .line 1035
    .line 1036
    const/16 v4, 0x11

    .line 1037
    .line 1038
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1c

    .line 1042
    :cond_39
    instance-of v4, v11, Ltb;

    .line 1043
    .line 1044
    if-eqz v4, :cond_3a

    .line 1045
    .line 1046
    check-cast v11, Ltb;

    .line 1047
    .line 1048
    iget v4, v11, Ltb;->w:I

    .line 1049
    .line 1050
    new-instance v7, Lbu0;

    .line 1051
    .line 1052
    const/16 v8, 0x12

    .line 1053
    .line 1054
    invoke-direct {v7, v8, v4, v10}, Lbu0;-><init>(IIZ)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_1c

    .line 1058
    :cond_3a
    instance-of v4, v11, Landroid/media/MediaCodec$CryptoException;

    .line 1059
    .line 1060
    if-eqz v4, :cond_3b

    .line 1061
    .line 1062
    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    .line 1063
    .line 1064
    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    invoke-static {v4}, Lit2;->z(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    packed-switch v7, :pswitch_data_1

    .line 1073
    .line 1074
    .line 1075
    move v14, v8

    .line 1076
    goto :goto_1b

    .line 1077
    :pswitch_4
    move/from16 v14, v21

    .line 1078
    .line 1079
    goto :goto_1b

    .line 1080
    :pswitch_5
    move/from16 v14, v20

    .line 1081
    .line 1082
    goto :goto_1b

    .line 1083
    :pswitch_6
    move/from16 v14, v23

    .line 1084
    .line 1085
    :goto_1b
    :pswitch_7
    new-instance v7, Lbu0;

    .line 1086
    .line 1087
    invoke-direct {v7, v14, v4, v10}, Lbu0;-><init>(IIZ)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1c

    .line 1091
    :cond_3b
    new-instance v7, Lbu0;

    .line 1092
    .line 1093
    const/16 v4, 0x16

    .line 1094
    .line 1095
    invoke-direct {v7, v4, v10, v10}, Lbu0;-><init>(IIZ)V

    .line 1096
    .line 1097
    .line 1098
    :goto_1c
    invoke-static {}, Lgf1;->c()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    iget-wide v14, v3, Lhf1;->e:J

    .line 1103
    .line 1104
    sub-long v14, v5, v14

    .line 1105
    .line 1106
    invoke-static {v4, v14, v15}, Lff1;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    iget v8, v7, Lbu0;->a:I

    .line 1111
    .line 1112
    invoke-static {v4, v8}, Lff1;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    iget v7, v7, Lbu0;->b:I

    .line 1117
    .line 1118
    invoke-static {v4, v7}, Lff1;->r(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-static {v4, v2}, Lff1;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;Lpf0;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-static {v2}, Lff1;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    iget-object v4, v3, Lhf1;->b:Ljava/util/concurrent/Executor;

    .line 1131
    .line 1132
    new-instance v7, Lb30;

    .line 1133
    .line 1134
    const/16 v8, 0x14

    .line 1135
    .line 1136
    invoke-direct {v7, v8, v3, v2}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v4, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v7, 0x1

    .line 1143
    iput-boolean v7, v3, Lhf1;->B:Z

    .line 1144
    .line 1145
    const/4 v2, 0x0

    .line 1146
    iput-object v2, v3, Lhf1;->o:Lpf0;

    .line 1147
    .line 1148
    :goto_1d
    iget-object v2, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 1149
    .line 1150
    const/4 v4, 0x2

    .line 1151
    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-eqz v2, :cond_3c

    .line 1156
    .line 1157
    move-object v2, v0

    .line 1158
    check-cast v2, Lig0;

    .line 1159
    .line 1160
    invoke-virtual {v2}, Lig0;->l()Lro2;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v2, v4}, Lro2;->a(I)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v8

    .line 1168
    invoke-virtual {v2, v7}, Lro2;->a(I)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v11

    .line 1172
    const/4 v7, 0x3

    .line 1173
    invoke-virtual {v2, v7}, Lro2;->a(I)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-nez v8, :cond_3d

    .line 1178
    .line 1179
    if-nez v11, :cond_3d

    .line 1180
    .line 1181
    if-eqz v2, :cond_3c

    .line 1182
    .line 1183
    goto :goto_1e

    .line 1184
    :cond_3c
    move/from16 v22, v12

    .line 1185
    .line 1186
    const/4 v2, 0x0

    .line 1187
    const/16 v12, 0xa

    .line 1188
    .line 1189
    goto :goto_26

    .line 1190
    :cond_3d
    :goto_1e
    if-nez v8, :cond_40

    .line 1191
    .line 1192
    iget-object v4, v3, Lhf1;->s:Llo0;

    .line 1193
    .line 1194
    const/4 v7, 0x0

    .line 1195
    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    if-eqz v4, :cond_3e

    .line 1200
    .line 1201
    move/from16 v22, v12

    .line 1202
    .line 1203
    goto :goto_20

    .line 1204
    :cond_3e
    iget-object v4, v3, Lhf1;->s:Llo0;

    .line 1205
    .line 1206
    if-nez v4, :cond_3f

    .line 1207
    .line 1208
    const/4 v8, 0x1

    .line 1209
    goto :goto_1f

    .line 1210
    :cond_3f
    move v8, v10

    .line 1211
    :goto_1f
    iput-object v7, v3, Lhf1;->s:Llo0;

    .line 1212
    .line 1213
    const/4 v4, 0x1

    .line 1214
    move/from16 v22, v12

    .line 1215
    .line 1216
    const/16 v12, 0xa

    .line 1217
    .line 1218
    invoke-virtual/range {v3 .. v8}, Lhf1;->e(IJLlo0;I)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_21

    .line 1222
    :cond_40
    move/from16 v22, v12

    .line 1223
    .line 1224
    const/4 v7, 0x0

    .line 1225
    :goto_20
    const/16 v12, 0xa

    .line 1226
    .line 1227
    :goto_21
    if-nez v11, :cond_43

    .line 1228
    .line 1229
    iget-object v4, v3, Lhf1;->t:Llo0;

    .line 1230
    .line 1231
    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-eqz v4, :cond_41

    .line 1236
    .line 1237
    goto :goto_23

    .line 1238
    :cond_41
    iget-object v4, v3, Lhf1;->t:Llo0;

    .line 1239
    .line 1240
    if-nez v4, :cond_42

    .line 1241
    .line 1242
    const/4 v8, 0x1

    .line 1243
    goto :goto_22

    .line 1244
    :cond_42
    move v8, v10

    .line 1245
    :goto_22
    iput-object v7, v3, Lhf1;->t:Llo0;

    .line 1246
    .line 1247
    const/4 v4, 0x0

    .line 1248
    invoke-virtual/range {v3 .. v8}, Lhf1;->e(IJLlo0;I)V

    .line 1249
    .line 1250
    .line 1251
    :cond_43
    :goto_23
    if-nez v2, :cond_46

    .line 1252
    .line 1253
    iget-object v2, v3, Lhf1;->u:Llo0;

    .line 1254
    .line 1255
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    if-eqz v2, :cond_44

    .line 1260
    .line 1261
    goto :goto_25

    .line 1262
    :cond_44
    iget-object v2, v3, Lhf1;->u:Llo0;

    .line 1263
    .line 1264
    if-nez v2, :cond_45

    .line 1265
    .line 1266
    const/4 v8, 0x1

    .line 1267
    goto :goto_24

    .line 1268
    :cond_45
    move v8, v10

    .line 1269
    :goto_24
    iput-object v7, v3, Lhf1;->u:Llo0;

    .line 1270
    .line 1271
    const/4 v4, 0x2

    .line 1272
    invoke-virtual/range {v3 .. v8}, Lhf1;->e(IJLlo0;I)V

    .line 1273
    .line 1274
    .line 1275
    :cond_46
    :goto_25
    move-object v2, v7

    .line 1276
    :goto_26
    iget-object v4, v3, Lhf1;->p:Lz10;

    .line 1277
    .line 1278
    invoke-virtual {v3, v4}, Lhf1;->a(Lz10;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-eqz v4, :cond_49

    .line 1283
    .line 1284
    iget-object v4, v3, Lhf1;->p:Lz10;

    .line 1285
    .line 1286
    iget-object v7, v4, Lz10;->y:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v7, Llo0;

    .line 1289
    .line 1290
    iget v8, v7, Llo0;->v:I

    .line 1291
    .line 1292
    const/4 v11, -0x1

    .line 1293
    if-eq v8, v11, :cond_49

    .line 1294
    .line 1295
    iget v4, v4, Lz10;->x:I

    .line 1296
    .line 1297
    iget-object v8, v3, Lhf1;->s:Llo0;

    .line 1298
    .line 1299
    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    if-eqz v8, :cond_47

    .line 1304
    .line 1305
    goto :goto_28

    .line 1306
    :cond_47
    iget-object v8, v3, Lhf1;->s:Llo0;

    .line 1307
    .line 1308
    if-nez v8, :cond_48

    .line 1309
    .line 1310
    if-nez v4, :cond_48

    .line 1311
    .line 1312
    const/4 v8, 0x1

    .line 1313
    goto :goto_27

    .line 1314
    :cond_48
    move v8, v4

    .line 1315
    :goto_27
    iput-object v7, v3, Lhf1;->s:Llo0;

    .line 1316
    .line 1317
    const/4 v4, 0x1

    .line 1318
    invoke-virtual/range {v3 .. v8}, Lhf1;->e(IJLlo0;I)V

    .line 1319
    .line 1320
    .line 1321
    :goto_28
    iput-object v2, v3, Lhf1;->p:Lz10;

    .line 1322
    .line 1323
    :cond_49
    iget-object v4, v3, Lhf1;->q:Lz10;

    .line 1324
    .line 1325
    invoke-virtual {v3, v4}, Lhf1;->a(Lz10;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    if-eqz v4, :cond_4c

    .line 1330
    .line 1331
    iget-object v4, v3, Lhf1;->q:Lz10;

    .line 1332
    .line 1333
    iget-object v7, v4, Lz10;->y:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v7, Llo0;

    .line 1336
    .line 1337
    iget v4, v4, Lz10;->x:I

    .line 1338
    .line 1339
    iget-object v8, v3, Lhf1;->t:Llo0;

    .line 1340
    .line 1341
    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v8

    .line 1345
    if-eqz v8, :cond_4a

    .line 1346
    .line 1347
    goto :goto_2a

    .line 1348
    :cond_4a
    iget-object v8, v3, Lhf1;->t:Llo0;

    .line 1349
    .line 1350
    if-nez v8, :cond_4b

    .line 1351
    .line 1352
    if-nez v4, :cond_4b

    .line 1353
    .line 1354
    const/4 v8, 0x1

    .line 1355
    goto :goto_29

    .line 1356
    :cond_4b
    move v8, v4

    .line 1357
    :goto_29
    iput-object v7, v3, Lhf1;->t:Llo0;

    .line 1358
    .line 1359
    const/4 v4, 0x0

    .line 1360
    invoke-virtual/range {v3 .. v8}, Lhf1;->e(IJLlo0;I)V

    .line 1361
    .line 1362
    .line 1363
    :goto_2a
    iput-object v2, v3, Lhf1;->q:Lz10;

    .line 1364
    .line 1365
    :cond_4c
    iget-object v4, v3, Lhf1;->r:Lz10;

    .line 1366
    .line 1367
    invoke-virtual {v3, v4}, Lhf1;->a(Lz10;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    if-eqz v4, :cond_4f

    .line 1372
    .line 1373
    iget-object v4, v3, Lhf1;->r:Lz10;

    .line 1374
    .line 1375
    iget-object v7, v4, Lz10;->y:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v7, Llo0;

    .line 1378
    .line 1379
    iget v4, v4, Lz10;->x:I

    .line 1380
    .line 1381
    iget-object v8, v3, Lhf1;->u:Llo0;

    .line 1382
    .line 1383
    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v8

    .line 1387
    if-eqz v8, :cond_4d

    .line 1388
    .line 1389
    goto :goto_2c

    .line 1390
    :cond_4d
    iget-object v8, v3, Lhf1;->u:Llo0;

    .line 1391
    .line 1392
    if-nez v8, :cond_4e

    .line 1393
    .line 1394
    if-nez v4, :cond_4e

    .line 1395
    .line 1396
    const/4 v8, 0x1

    .line 1397
    goto :goto_2b

    .line 1398
    :cond_4e
    move v8, v4

    .line 1399
    :goto_2b
    iput-object v7, v3, Lhf1;->u:Llo0;

    .line 1400
    .line 1401
    const/4 v4, 0x2

    .line 1402
    invoke-virtual/range {v3 .. v8}, Lhf1;->e(IJLlo0;I)V

    .line 1403
    .line 1404
    .line 1405
    :goto_2c
    iput-object v2, v3, Lhf1;->r:Lz10;

    .line 1406
    .line 1407
    :cond_4f
    iget-object v2, v3, Lhf1;->a:Landroid/content/Context;

    .line 1408
    .line 1409
    invoke-static {v2}, Lbm1;->a(Landroid/content/Context;)Lbm1;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-virtual {v2}, Lbm1;->b()I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    packed-switch v2, :pswitch_data_2

    .line 1418
    .line 1419
    .line 1420
    :pswitch_8
    const/4 v8, 0x1

    .line 1421
    goto :goto_2d

    .line 1422
    :pswitch_9
    move/from16 v8, v17

    .line 1423
    .line 1424
    goto :goto_2d

    .line 1425
    :pswitch_a
    move/from16 v8, v16

    .line 1426
    .line 1427
    goto :goto_2d

    .line 1428
    :pswitch_b
    const/4 v8, 0x3

    .line 1429
    goto :goto_2d

    .line 1430
    :pswitch_c
    move/from16 v8, v18

    .line 1431
    .line 1432
    goto :goto_2d

    .line 1433
    :pswitch_d
    move/from16 v8, v22

    .line 1434
    .line 1435
    goto :goto_2d

    .line 1436
    :pswitch_e
    const/4 v8, 0x4

    .line 1437
    goto :goto_2d

    .line 1438
    :pswitch_f
    const/4 v8, 0x2

    .line 1439
    goto :goto_2d

    .line 1440
    :pswitch_10
    move/from16 v8, v19

    .line 1441
    .line 1442
    goto :goto_2d

    .line 1443
    :pswitch_11
    move v8, v10

    .line 1444
    :goto_2d
    iget v2, v3, Lhf1;->n:I

    .line 1445
    .line 1446
    if-eq v8, v2, :cond_50

    .line 1447
    .line 1448
    iput v8, v3, Lhf1;->n:I

    .line 1449
    .line 1450
    invoke-static {}, Lgf1;->b()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    invoke-static {v2, v8}, Lff1;->b(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    iget-wide v7, v3, Lhf1;->e:J

    .line 1459
    .line 1460
    sub-long v7, v5, v7

    .line 1461
    .line 1462
    invoke-static {v2, v7, v8}, Lff1;->c(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-static {v2}, Lff1;->d(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    iget-object v4, v3, Lhf1;->b:Ljava/util/concurrent/Executor;

    .line 1471
    .line 1472
    new-instance v7, Lb30;

    .line 1473
    .line 1474
    const/16 v8, 0x13

    .line 1475
    .line 1476
    invoke-direct {v7, v8, v3, v2}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v4, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1480
    .line 1481
    .line 1482
    :cond_50
    check-cast v0, Lig0;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lig0;->p()I

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    const/4 v4, 0x2

    .line 1489
    if-eq v2, v4, :cond_51

    .line 1490
    .line 1491
    iput-boolean v10, v3, Lhf1;->v:Z

    .line 1492
    .line 1493
    :cond_51
    invoke-virtual {v0}, Lig0;->P()V

    .line 1494
    .line 1495
    .line 1496
    iget-object v2, v0, Lig0;->j0:Lht1;

    .line 1497
    .line 1498
    iget-object v2, v2, Lht1;->f:Lpf0;

    .line 1499
    .line 1500
    if-nez v2, :cond_52

    .line 1501
    .line 1502
    iput-boolean v10, v3, Lhf1;->x:Z

    .line 1503
    .line 1504
    goto :goto_2e

    .line 1505
    :cond_52
    iget-object v2, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 1506
    .line 1507
    invoke-virtual {v2, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    if-eqz v2, :cond_53

    .line 1512
    .line 1513
    const/4 v7, 0x1

    .line 1514
    iput-boolean v7, v3, Lhf1;->x:Z

    .line 1515
    .line 1516
    :cond_53
    :goto_2e
    invoke-virtual {v0}, Lig0;->p()I

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    iget-boolean v4, v3, Lhf1;->v:Z

    .line 1521
    .line 1522
    if-eqz v4, :cond_54

    .line 1523
    .line 1524
    move/from16 v12, v22

    .line 1525
    .line 1526
    :goto_2f
    const/4 v7, 0x1

    .line 1527
    goto/16 :goto_31

    .line 1528
    .line 1529
    :cond_54
    iget-boolean v4, v3, Lhf1;->x:Z

    .line 1530
    .line 1531
    if-eqz v4, :cond_55

    .line 1532
    .line 1533
    move v12, v13

    .line 1534
    goto :goto_2f

    .line 1535
    :cond_55
    const/4 v11, 0x4

    .line 1536
    if-ne v2, v11, :cond_56

    .line 1537
    .line 1538
    const/4 v7, 0x1

    .line 1539
    const/16 v12, 0xb

    .line 1540
    .line 1541
    goto :goto_31

    .line 1542
    :cond_56
    const/16 v4, 0xc

    .line 1543
    .line 1544
    const/4 v7, 0x2

    .line 1545
    if-ne v2, v7, :cond_5b

    .line 1546
    .line 1547
    iget v2, v3, Lhf1;->m:I

    .line 1548
    .line 1549
    if-eqz v2, :cond_5a

    .line 1550
    .line 1551
    if-eq v2, v7, :cond_5a

    .line 1552
    .line 1553
    if-ne v2, v4, :cond_57

    .line 1554
    .line 1555
    goto :goto_30

    .line 1556
    :cond_57
    invoke-virtual {v0}, Lig0;->o()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-nez v2, :cond_58

    .line 1561
    .line 1562
    move/from16 v12, v17

    .line 1563
    .line 1564
    goto :goto_2f

    .line 1565
    :cond_58
    invoke-virtual {v0}, Lig0;->P()V

    .line 1566
    .line 1567
    .line 1568
    iget-object v0, v0, Lig0;->j0:Lht1;

    .line 1569
    .line 1570
    iget v0, v0, Lht1;->n:I

    .line 1571
    .line 1572
    if-eqz v0, :cond_59

    .line 1573
    .line 1574
    goto :goto_2f

    .line 1575
    :cond_59
    move/from16 v12, v18

    .line 1576
    .line 1577
    goto :goto_2f

    .line 1578
    :cond_5a
    :goto_30
    move v12, v7

    .line 1579
    goto :goto_2f

    .line 1580
    :cond_5b
    const/4 v7, 0x3

    .line 1581
    if-ne v2, v7, :cond_5d

    .line 1582
    .line 1583
    invoke-virtual {v0}, Lig0;->o()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    if-nez v2, :cond_5c

    .line 1588
    .line 1589
    move v12, v11

    .line 1590
    goto :goto_2f

    .line 1591
    :cond_5c
    invoke-virtual {v0}, Lig0;->P()V

    .line 1592
    .line 1593
    .line 1594
    iget-object v0, v0, Lig0;->j0:Lht1;

    .line 1595
    .line 1596
    iget v0, v0, Lht1;->n:I

    .line 1597
    .line 1598
    if-eqz v0, :cond_5a

    .line 1599
    .line 1600
    move/from16 v12, v19

    .line 1601
    .line 1602
    goto :goto_2f

    .line 1603
    :cond_5d
    const/4 v7, 0x1

    .line 1604
    if-ne v2, v7, :cond_5e

    .line 1605
    .line 1606
    iget v0, v3, Lhf1;->m:I

    .line 1607
    .line 1608
    if-eqz v0, :cond_5e

    .line 1609
    .line 1610
    move v12, v4

    .line 1611
    goto :goto_31

    .line 1612
    :cond_5e
    iget v12, v3, Lhf1;->m:I

    .line 1613
    .line 1614
    :goto_31
    iget v0, v3, Lhf1;->m:I

    .line 1615
    .line 1616
    if-eq v0, v12, :cond_5f

    .line 1617
    .line 1618
    iput v12, v3, Lhf1;->m:I

    .line 1619
    .line 1620
    iput-boolean v7, v3, Lhf1;->B:Z

    .line 1621
    .line 1622
    invoke-static {}, Lgf1;->e()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    iget v2, v3, Lhf1;->m:I

    .line 1627
    .line 1628
    invoke-static {v0, v2}, Lgf1;->f(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    iget-wide v7, v3, Lhf1;->e:J

    .line 1633
    .line 1634
    sub-long/2addr v5, v7

    .line 1635
    invoke-static {v0, v5, v6}, Lgf1;->g(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-static {v0}, Lgf1;->h(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    iget-object v2, v3, Lhf1;->b:Ljava/util/concurrent/Executor;

    .line 1644
    .line 1645
    new-instance v4, Lb30;

    .line 1646
    .line 1647
    const/16 v5, 0x16

    .line 1648
    .line 1649
    invoke-direct {v4, v5, v3, v0}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_5f
    iget-object v0, v1, Ltk0;->a:Landroid/util/SparseBooleanArray;

    .line 1656
    .line 1657
    const/16 v1, 0x404

    .line 1658
    .line 1659
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_63

    .line 1664
    .line 1665
    iget-object v2, v3, Lhf1;->c:Lf40;

    .line 1666
    .line 1667
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    check-cast v0, Lc5;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    monitor-enter v2

    .line 1677
    :try_start_4
    iget-object v1, v2, Lf40;->f:Ljava/lang/String;

    .line 1678
    .line 1679
    if-eqz v1, :cond_60

    .line 1680
    .line 1681
    iget-object v3, v2, Lf40;->c:Ljava/util/HashMap;

    .line 1682
    .line 1683
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    check-cast v1, Le40;

    .line 1688
    .line 1689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v2, v1}, Lf40;->a(Le40;)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_32

    .line 1696
    :catchall_2
    move-exception v0

    .line 1697
    goto :goto_34

    .line 1698
    :cond_60
    :goto_32
    iget-object v1, v2, Lf40;->c:Ljava/util/HashMap;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    :cond_61
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v3

    .line 1712
    if-eqz v3, :cond_62

    .line 1713
    .line 1714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    check-cast v3, Le40;

    .line 1719
    .line 1720
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1721
    .line 1722
    .line 1723
    iget-boolean v4, v3, Le40;->e:Z

    .line 1724
    .line 1725
    if-eqz v4, :cond_61

    .line 1726
    .line 1727
    iget-object v4, v2, Lf40;->d:Lhf1;

    .line 1728
    .line 1729
    if-eqz v4, :cond_61

    .line 1730
    .line 1731
    iget-object v3, v3, Le40;->a:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {v4, v0, v3}, Lhf1;->d(Lc5;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1734
    .line 1735
    .line 1736
    goto :goto_33

    .line 1737
    :cond_62
    monitor-exit v2

    .line 1738
    return-void

    .line 1739
    :goto_34
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1740
    throw v0

    .line 1741
    :cond_63
    :goto_35
    return-void

    .line 1742
    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public d(Lzg;Ljk1;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lri;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lei1;

    .line 8
    .line 9
    iget-object v0, v0, Lri;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lci1;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Ljk1;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Liw1;

    .line 38
    .line 39
    iget-object v6, v2, Lei1;->B:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v7, v5, Liw1;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    new-instance v2, Lvr1;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Le43;->l(Lzg;)Lcr1;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lxc0;->w:Lxc0;

    .line 54
    .line 55
    if-eqz v3, :cond_10

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v3}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_f

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Liw1;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v8, Lur1;

    .line 86
    .line 87
    iget-object v9, v7, Liw1;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v10, v7, Liw1;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v11, v7, Liw1;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v12, v7, Liw1;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v13, "inapp"

    .line 108
    .line 109
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    sget-object v14, Lwr1;->y:Lwr1;

    .line 114
    .line 115
    if-eqz v13, :cond_3

    .line 116
    .line 117
    :cond_2
    :goto_3
    move-object v12, v14

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    const-string v13, "subs"

    .line 120
    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_2

    .line 126
    .line 127
    sget-object v14, Lwr1;->z:Lwr1;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_4
    iget-object v13, v7, Liw1;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Liw1;->a()Lfw1;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    if-nez v14, :cond_4

    .line 140
    .line 141
    move-object/from16 v17, v3

    .line 142
    .line 143
    move-object/from16 p1, v8

    .line 144
    .line 145
    move-object/from16 v16, v9

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    goto :goto_5

    .line 149
    :cond_4
    new-instance v15, Lmr1;

    .line 150
    .line 151
    move-object/from16 p1, v8

    .line 152
    .line 153
    move-object/from16 v16, v9

    .line 154
    .line 155
    iget-wide v8, v14, Lfw1;->b:J

    .line 156
    .line 157
    move-object/from16 v17, v3

    .line 158
    .line 159
    iget-object v3, v14, Lfw1;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v14, v14, Lfw1;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-direct {v15, v8, v9, v3, v14}, Lmr1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v14, v15

    .line 173
    :goto_5
    iget-object v3, v7, Liw1;->k:Ljava/util/ArrayList;

    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    new-instance v9, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    const/4 v8, 0x0

    .line 187
    :goto_6
    if-ge v8, v15, :cond_7

    .line 188
    .line 189
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    move-object/from16 v19, v3

    .line 196
    .line 197
    move-object/from16 v3, v18

    .line 198
    .line 199
    check-cast v3, Lfw1;

    .line 200
    .line 201
    if-nez v3, :cond_5

    .line 202
    .line 203
    move-object/from16 v18, v5

    .line 204
    .line 205
    move/from16 v22, v8

    .line 206
    .line 207
    move-object/from16 v20, v10

    .line 208
    .line 209
    move-object/from16 v21, v11

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    goto :goto_7

    .line 213
    :cond_5
    move-object/from16 v18, v5

    .line 214
    .line 215
    new-instance v5, Lmr1;

    .line 216
    .line 217
    move-object/from16 v20, v10

    .line 218
    .line 219
    move-object/from16 v21, v11

    .line 220
    .line 221
    iget-wide v10, v3, Lfw1;->b:J

    .line 222
    .line 223
    move/from16 v22, v8

    .line 224
    .line 225
    iget-object v8, v3, Lfw1;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v3, v3, Lfw1;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-direct {v5, v10, v11, v8, v3}, Lmr1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_7
    if-eqz v5, :cond_6

    .line 239
    .line 240
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_6
    move-object/from16 v5, v18

    .line 244
    .line 245
    move-object/from16 v3, v19

    .line 246
    .line 247
    move-object/from16 v10, v20

    .line 248
    .line 249
    move-object/from16 v11, v21

    .line 250
    .line 251
    move/from16 v8, v22

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_7
    move-object v15, v9

    .line 255
    :goto_8
    move-object/from16 v18, v5

    .line 256
    .line 257
    move-object/from16 v20, v10

    .line 258
    .line 259
    move-object/from16 v21, v11

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_8
    const/4 v15, 0x0

    .line 263
    goto :goto_8

    .line 264
    :goto_9
    iget-object v3, v7, Liw1;->j:Ljava/util/ArrayList;

    .line 265
    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v3}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    const/4 v8, 0x0

    .line 282
    :goto_a
    if-ge v8, v7, :cond_d

    .line 283
    .line 284
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    check-cast v9, Lhw1;

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v22, Lgs1;

    .line 296
    .line 297
    iget-object v10, v9, Lhw1;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v11, v9, Lhw1;->b:Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 v19, v3

    .line 305
    .line 306
    iget-object v3, v9, Lhw1;->c:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-object/from16 v25, v3

    .line 312
    .line 313
    iget-object v3, v9, Lhw1;->e:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-object/from16 v26, v3

    .line 319
    .line 320
    iget-object v3, v9, Lhw1;->d:Lld0;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v3, v3, Lld0;->a:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move/from16 v29, v7

    .line 331
    .line 332
    new-instance v7, Ljava/util/ArrayList;

    .line 333
    .line 334
    move/from16 v30, v8

    .line 335
    .line 336
    invoke-static {v3}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    move-object/from16 v23, v10

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    :goto_b
    if-ge v10, v8, :cond_b

    .line 351
    .line 352
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v24

    .line 356
    add-int/lit8 v10, v10, 0x1

    .line 357
    .line 358
    move-object/from16 v27, v3

    .line 359
    .line 360
    move-object/from16 v3, v24

    .line 361
    .line 362
    check-cast v3, Lgw1;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v31, Ltr1;

    .line 368
    .line 369
    move/from16 v24, v8

    .line 370
    .line 371
    iget v8, v3, Lgw1;->e:I

    .line 372
    .line 373
    move/from16 v40, v10

    .line 374
    .line 375
    move-object/from16 v28, v11

    .line 376
    .line 377
    int-to-long v10, v8

    .line 378
    iget v8, v3, Lgw1;->f:I

    .line 379
    .line 380
    move-wide/from16 v32, v10

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    if-eq v8, v10, :cond_a

    .line 384
    .line 385
    const/4 v10, 0x2

    .line 386
    if-eq v8, v10, :cond_9

    .line 387
    .line 388
    sget-object v8, Lds1;->A:Lds1;

    .line 389
    .line 390
    :goto_c
    move-object/from16 v34, v8

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_9
    sget-object v8, Lds1;->y:Lds1;

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_a
    sget-object v8, Lds1;->z:Lds1;

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :goto_d
    iget-wide v10, v3, Lgw1;->b:J

    .line 400
    .line 401
    iget-object v8, v3, Lgw1;->d:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-object/from16 v37, v8

    .line 407
    .line 408
    iget-object v8, v3, Lgw1;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v3, v3, Lgw1;->c:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-object/from16 v39, v3

    .line 419
    .line 420
    move-object/from16 v38, v8

    .line 421
    .line 422
    move-wide/from16 v35, v10

    .line 423
    .line 424
    invoke-direct/range {v31 .. v39}, Ltr1;-><init>(JLds1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v3, v31

    .line 428
    .line 429
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move/from16 v8, v24

    .line 433
    .line 434
    move-object/from16 v3, v27

    .line 435
    .line 436
    move-object/from16 v11, v28

    .line 437
    .line 438
    move/from16 v10, v40

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_b
    move-object/from16 v28, v11

    .line 442
    .line 443
    iget-object v3, v9, Lhw1;->f:Lbu0;

    .line 444
    .line 445
    if-nez v3, :cond_c

    .line 446
    .line 447
    move-object/from16 v31, v12

    .line 448
    .line 449
    move-object/from16 v24, v28

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    :goto_e
    move-object/from16 v27, v7

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_c
    new-instance v8, Lkr1;

    .line 457
    .line 458
    iget v9, v3, Lbu0;->a:I

    .line 459
    .line 460
    int-to-long v9, v9

    .line 461
    iget v3, v3, Lbu0;->b:I

    .line 462
    .line 463
    move-object/from16 v31, v12

    .line 464
    .line 465
    int-to-long v11, v3

    .line 466
    invoke-direct {v8, v9, v10, v11, v12}, Lkr1;-><init>(JJ)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v24, v28

    .line 470
    .line 471
    move-object/from16 v28, v8

    .line 472
    .line 473
    goto :goto_e

    .line 474
    :goto_f
    invoke-direct/range {v22 .. v28}, Lgs1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkr1;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v3, v22

    .line 478
    .line 479
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-object/from16 v3, v19

    .line 483
    .line 484
    move/from16 v7, v29

    .line 485
    .line 486
    move/from16 v8, v30

    .line 487
    .line 488
    move-object/from16 v12, v31

    .line 489
    .line 490
    goto/16 :goto_a

    .line 491
    .line 492
    :cond_d
    move-object/from16 v9, v16

    .line 493
    .line 494
    move-object/from16 v16, v5

    .line 495
    .line 496
    :goto_10
    move-object/from16 v8, p1

    .line 497
    .line 498
    move-object/from16 v10, v20

    .line 499
    .line 500
    move-object/from16 v11, v21

    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_e
    move-object/from16 v9, v16

    .line 504
    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :goto_11
    invoke-direct/range {v8 .. v16}, Lur1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwr1;Ljava/lang/String;Lmr1;Ljava/util/List;Ljava/util/List;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-object/from16 v3, v17

    .line 515
    .line 516
    move-object/from16 v5, v18

    .line 517
    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :cond_f
    move-object/from16 v18, v5

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_10
    move-object/from16 v18, v5

    .line 524
    .line 525
    move-object/from16 v6, v18

    .line 526
    .line 527
    :goto_12
    iget-object v1, v1, Ljk1;->y:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Ljava/util/List;

    .line 530
    .line 531
    if-eqz v1, :cond_11

    .line 532
    .line 533
    new-instance v5, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-static {v1}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_12

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Ler2;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v7, Ljs1;

    .line 562
    .line 563
    iget-object v3, v3, Ler2;->b:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-direct {v7, v3}, Ljs1;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_13

    .line 575
    :cond_11
    move-object/from16 v5, v18

    .line 576
    .line 577
    :cond_12
    invoke-direct {v2, v4, v6, v5}, Lvr1;-><init>(Lcr1;Ljava/util/List;Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lri;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lri;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lri;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lns2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lns2;->i:Lq52;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v4, v4

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v6, Lfb1;->C:Lfb1;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v6, v2}, Lq52;->u(JLfb1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1

    .line 61
    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    iget-object p0, p0, Lns2;->c:Lq52;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v2}, Lq52;->w(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lq52;->g()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 11

    .line 1
    iget v0, p0, Lri;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GET_CANCELED_TAG"

    .line 5
    .line 6
    const v3, 0x77034d87

    .line 7
    .line 8
    .line 9
    const v4, -0x936ed67

    .line 10
    .line 11
    .line 12
    const v5, -0x5d754ec3

    .line 13
    .line 14
    .line 15
    const-string v6, "GET_NO_CREDENTIALS"

    .line 16
    .line 17
    const-string v7, "GET_INTERRUPTED"

    .line 18
    .line 19
    iget-object v8, p0, Lri;->y:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lri;->x:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p0, Lnv;

    .line 27
    .line 28
    check-cast v8, Landroid/os/CancellationSignal;

    .line 29
    .line 30
    instance-of v0, p1, Lj6;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lhv;->a:Ljava/util/Set;

    .line 35
    .line 36
    move-object v9, p1

    .line 37
    check-cast v9, Lj6;

    .line 38
    .line 39
    iget-object v9, v9, Lj6;->w:Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    iget v9, v9, Lcom/google/android/gms/common/api/Status;->w:I

    .line 42
    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move-object v0, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v6

    .line 56
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v10, "During get sign-in intent, failure response from one tap: "

    .line 59
    .line 60
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eq v9, v5, :cond_5

    .line 79
    .line 80
    if-eq v9, v4, :cond_3

    .line 81
    .line 82
    if-eq v9, v3, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v0, Ljm1;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljm1;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance v0, Lus0;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lus0;-><init>(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    new-instance v0, Lms0;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lms0;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    :goto_1
    new-instance v0, Lqs0;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {p0}, Lnv;->e()Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v2, Lmv;

    .line 145
    .line 146
    invoke-direct {v2, p0, v0, v1}, Lmv;-><init>(Lnv;Lrs0;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-void

    .line 153
    :pswitch_0
    check-cast p0, Lfv;

    .line 154
    .line 155
    check-cast v8, Landroid/os/CancellationSignal;

    .line 156
    .line 157
    instance-of v0, p1, Lj6;

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    sget-object v0, Lhv;->a:Ljava/util/Set;

    .line 162
    .line 163
    move-object v9, p1

    .line 164
    check-cast v9, Lj6;

    .line 165
    .line 166
    iget-object v9, v9, Lj6;->w:Lcom/google/android/gms/common/api/Status;

    .line 167
    .line 168
    iget v9, v9, Lcom/google/android/gms/common/api/Status;->w:I

    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    move-object v0, v7

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-object v0, v6

    .line 183
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v10, "During begin sign in, failure response from one tap: "

    .line 186
    .line 187
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eq v9, v5, :cond_d

    .line 206
    .line 207
    if-eq v9, v4, :cond_b

    .line 208
    .line 209
    if-eq v9, v3, :cond_9

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    new-instance v0, Ljm1;

    .line 220
    .line 221
    invoke-direct {v0, p1}, Ljm1;-><init>(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    new-instance v0, Lus0;

    .line 233
    .line 234
    invoke-direct {v0, p1}, Lus0;-><init>(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_d
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    new-instance v0, Lms0;

    .line 245
    .line 246
    invoke-direct {v0, p1}, Lms0;-><init>(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    :goto_5
    new-instance v0, Lqs0;

    .line 251
    .line 252
    invoke-direct {v0, p1}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lwv;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v8}, Lwv;->a(Landroid/os/CancellationSignal;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_f

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_f
    invoke-virtual {p0}, Lfv;->d()Ljava/util/concurrent/Executor;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v2, Ldv;

    .line 272
    .line 273
    invoke-direct {v2, p0, v0, v1}, Ldv;-><init>(Lfv;Lrs0;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    :goto_7
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lge3;)V
    .locals 2

    .line 1
    iget v0, p0, Lri;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lri;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lri;->x:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/os/Handler;

    .line 11
    .line 12
    check-cast v1, Lwn0;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    check-cast p0, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v1, Lgi1;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lge3;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Ljl1;->a:Ljl1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lge3;->i()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, v0}, Ljl1;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lge3;->i()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p0, "Kh\u00f4ng \u0111\u0103ng k\u00fd \u0111\u01b0\u1ee3c th\u00f4ng b\u00e1o FCM."

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const-string v0, "FCM_TOKEN"

    .line 57
    .line 58
    invoke-virtual {v1, v0, p0, p1}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :sswitch_1
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 63
    .line 64
    check-cast v1, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public onMethodCall(Lwh1;Lii1;)V
    .locals 9

    .line 1
    iget v0, p0, Lri;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lri;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lri;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashSet;

    .line 15
    .line 16
    iget-object v3, p1, Lwh1;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "prepareWindow"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    const-string v1, "scopeId"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "current"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "urls"

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    const-string v5, "direction"

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Number;

    .line 58
    .line 59
    const-string v6, "healthy"

    .line 60
    .line 61
    invoke-virtual {p1, v6}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v7, 0x60

    .line 80
    .line 81
    if-gt v6, v7, :cond_7

    .line 82
    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/16 v7, 0x9

    .line 92
    .line 93
    if-gt v6, v7, :cond_7

    .line 94
    .line 95
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 106
    .line 107
    invoke-static {v6, v7}, Lxm2;->b(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_0

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_0
    :try_start_0
    sget-object v6, Lxm2;->d:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lan2;

    .line 122
    .line 123
    if-nez v7, :cond_2

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v8, 0x6

    .line 130
    if-lt v7, v8, :cond_1

    .line 131
    .line 132
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    move-object p1, p2

    .line 135
    check-cast p1, Lgi1;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_10

    .line 141
    .line 142
    :cond_1
    new-instance v7, Lan2;

    .line 143
    .line 144
    invoke-direct {v7, v0}, Lan2;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_3

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lan2;

    .line 198
    .line 199
    invoke-virtual {v0}, Lan2;->b()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    if-nez v5, :cond_5

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-virtual {v7, v3, v2, v4, p0}, Lan2;->d(Ljava/util/List;Ljava/lang/String;IZ)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lrk2;->f()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    move-object p1, p2

    .line 224
    check-cast p1, Lgi1;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    goto/16 :goto_10

    .line 230
    .line 231
    :catch_0
    sget-object p0, Lxm2;->d:Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lan2;

    .line 238
    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    invoke-virtual {p0}, Lan2;->c()V

    .line 242
    .line 243
    .line 244
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    check-cast p2, Lgi1;

    .line 247
    .line 248
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_10

    .line 252
    .line 253
    :cond_7
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    check-cast p2, Lgi1;

    .line 256
    .line 257
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_10

    .line 261
    .line 262
    :cond_8
    iget-object v3, p1, Lwh1;->a:Ljava/lang/String;

    .line 263
    .line 264
    const-string v5, "pauseWindow"

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_16

    .line 271
    .line 272
    iget-object v3, p1, Lwh1;->a:Ljava/lang/String;

    .line 273
    .line 274
    const-string v5, "releaseWindow"

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_9

    .line 281
    .line 282
    goto/16 :goto_e

    .line 283
    .line 284
    :cond_9
    iget-object p0, p1, Lwh1;->a:Ljava/lang/String;

    .line 285
    .line 286
    const-string v3, "prefetch"

    .line 287
    .line 288
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_11

    .line 293
    .line 294
    iget-object p0, p1, Lwh1;->a:Ljava/lang/String;

    .line 295
    .line 296
    const-string v3, "prefetchComplete"

    .line 297
    .line 298
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_a

    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :cond_a
    iget-object p0, p1, Lwh1;->a:Ljava/lang/String;

    .line 307
    .line 308
    const-string v1, "cancelPrefetch"

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_d

    .line 315
    .line 316
    const-string p0, "scopeId"

    .line 317
    .line 318
    invoke-virtual {p1, p0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    instance-of p1, p0, Ljava/lang/String;

    .line 323
    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    check-cast p0, Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_b
    move-object p0, v2

    .line 330
    :goto_3
    const-class v1, Lxm2;

    .line 331
    .line 332
    monitor-enter v1

    .line 333
    :try_start_1
    sget-object p1, Lxm2;->e:Ldn2;

    .line 334
    .line 335
    if-nez p1, :cond_c

    .line 336
    .line 337
    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    goto :goto_4

    .line 342
    :catchall_0
    move-exception p0

    .line 343
    goto :goto_5

    .line 344
    :cond_c
    invoke-virtual {p1, p0}, Ldn2;->a(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 345
    .line 346
    .line 347
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    :goto_4
    monitor-exit v1

    .line 349
    new-instance p1, Lvm2;

    .line 350
    .line 351
    check-cast p2, Lgi1;

    .line 352
    .line 353
    invoke-direct {p1, v4, p2}, Lvm2;-><init>(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 357
    .line 358
    .line 359
    goto/16 :goto_10

    .line 360
    .line 361
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 362
    throw p0

    .line 363
    :cond_d
    iget-object p0, p1, Lwh1;->a:Ljava/lang/String;

    .line 364
    .line 365
    const-string v1, "size"

    .line 366
    .line 367
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-nez p0, :cond_e

    .line 372
    .line 373
    iget-object p0, p1, Lwh1;->a:Ljava/lang/String;

    .line 374
    .line 375
    const-string v1, "clear"

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-nez p0, :cond_e

    .line 382
    .line 383
    check-cast p2, Lgi1;

    .line 384
    .line 385
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_10

    .line 389
    .line 390
    :cond_e
    iget-object p0, p1, Lwh1;->a:Ljava/lang/String;

    .line 391
    .line 392
    const-string v1, "clear"

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_10

    .line 399
    .line 400
    const-class p0, Lxm2;

    .line 401
    .line 402
    monitor-enter p0

    .line 403
    :try_start_3
    sget-object v1, Lxm2;->e:Ldn2;

    .line 404
    .line 405
    if-nez v1, :cond_f

    .line 406
    .line 407
    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    goto :goto_6

    .line 412
    :catchall_1
    move-exception p1

    .line 413
    goto :goto_7

    .line 414
    :cond_f
    invoke-virtual {v1, v2}, Ldn2;->a(Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 415
    .line 416
    .line 417
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 418
    :goto_6
    monitor-exit p0

    .line 419
    goto :goto_8

    .line 420
    :goto_7
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 421
    throw p1

    .line 422
    :cond_10
    invoke-static {v2}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    :goto_8
    new-instance p0, Lwm2;

    .line 427
    .line 428
    check-cast p2, Lgi1;

    .line 429
    .line 430
    invoke-direct {p0, v0, p1, p2}, Lwm2;-><init>(Landroid/content/Context;Lwh1;Lgi1;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 434
    .line 435
    .line 436
    goto/16 :goto_10

    .line 437
    .line 438
    :cond_11
    :goto_9
    const-string p0, "scopeId"

    .line 439
    .line 440
    invoke-virtual {p1, p0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    const-string v2, "url"

    .line 445
    .line 446
    invoke-virtual {p1, v2}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-string v3, "activity"

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Landroid/app/ActivityManager;

    .line 457
    .line 458
    instance-of v4, p0, Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v4, :cond_15

    .line 461
    .line 462
    instance-of v4, v2, Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v4, :cond_15

    .line 465
    .line 466
    if-nez v3, :cond_12

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_12
    const-class v3, Lxm2;

    .line 470
    .line 471
    monitor-enter v3

    .line 472
    :try_start_5
    sget-object v4, Lxm2;->e:Ldn2;

    .line 473
    .line 474
    if-nez v4, :cond_13

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v4, Ldn2;

    .line 481
    .line 482
    new-instance v5, Llm2;

    .line 483
    .line 484
    invoke-direct {v5, v0}, Llm2;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {v4, v5}, Ldn2;-><init>(Llm2;)V

    .line 488
    .line 489
    .line 490
    sput-object v4, Lxm2;->e:Ldn2;

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :catchall_2
    move-exception p0

    .line 494
    goto :goto_c

    .line 495
    :cond_13
    :goto_a
    sget-object v0, Lxm2;->e:Ldn2;

    .line 496
    .line 497
    check-cast p0, Ljava/lang/String;

    .line 498
    .line 499
    check-cast v2, Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v0, v2, p0}, Ldn2;->c(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-eqz p0, :cond_14

    .line 510
    .line 511
    iget-object p1, p1, Lwh1;->a:Ljava/lang/String;

    .line 512
    .line 513
    const-string v0, "prefetchComplete"

    .line 514
    .line 515
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-eqz p1, :cond_14

    .line 520
    .line 521
    sget-object p0, Lxm2;->e:Ldn2;

    .line 522
    .line 523
    invoke-virtual {p0}, Ldn2;->b()Ljava/util/concurrent/CompletableFuture;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    new-instance p1, Lvm2;

    .line 528
    .line 529
    check-cast p2, Lgi1;

    .line 530
    .line 531
    invoke-direct {p1, v1, p2}, Lvm2;-><init>(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    check-cast p2, Lgi1;

    .line 543
    .line 544
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_b
    monitor-exit v3

    .line 548
    goto :goto_10

    .line 549
    :goto_c
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 550
    throw p0

    .line 551
    :cond_15
    :goto_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 552
    .line 553
    check-cast p2, Lgi1;

    .line 554
    .line 555
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_16
    :goto_e
    const-string v0, "scopeId"

    .line 560
    .line 561
    invoke-virtual {p1, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_18

    .line 572
    .line 573
    sget-object v1, Lxm2;->d:Ljava/util/HashMap;

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Lan2;

    .line 580
    .line 581
    if-eqz v3, :cond_18

    .line 582
    .line 583
    iget-object p1, p1, Lwh1;->a:Ljava/lang/String;

    .line 584
    .line 585
    const-string v4, "releaseWindow"

    .line 586
    .line 587
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    if-eqz p1, :cond_17

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Lan2;->c()V

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_17
    invoke-virtual {v3}, Lan2;->b()V

    .line 604
    .line 605
    .line 606
    :cond_18
    :goto_f
    check-cast p2, Lgi1;

    .line 607
    .line 608
    invoke-virtual {p2, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :goto_10
    return-void

    .line 612
    :pswitch_0
    iget-object v0, p0, Lri;->x:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcom/tiniky/social/BubbleActivity;

    .line 615
    .line 616
    iget-object p0, p0, Lri;->y:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p0, Lorg/json/JSONObject;

    .line 619
    .line 620
    sget-object v3, Lcom/tiniky/social/BubbleActivity;->Z:Ljava/lang/ref/WeakReference;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget-object v3, p1, Lwh1;->a:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v4, v0, Lcom/tiniky/social/BubbleActivity;->X:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v0}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-static {v4, v5}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-nez v4, :cond_19

    .line 638
    .line 639
    check-cast p2, Lgi1;

    .line 640
    .line 641
    invoke-virtual {p2, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_12

    .line 645
    .line 646
    :cond_19
    const-string v4, "launch"

    .line 647
    .line 648
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-eqz v4, :cond_1b

    .line 653
    .line 654
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {p1}, Li92;->M(Ljava/util/Iterator;)Lb92;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 666
    .line 667
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 668
    .line 669
    .line 670
    check-cast p1, Lzs;

    .line 671
    .line 672
    invoke-virtual {p1}, Lzs;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_1a

    .line 681
    .line 682
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object v2, v1

    .line 687
    check-cast v2, Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_1a
    check-cast p2, Lgi1;

    .line 698
    .line 699
    invoke-virtual {p2, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_1b
    const-string v4, "call"

    .line 704
    .line 705
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_1c

    .line 710
    .line 711
    new-instance v3, Lorg/json/JSONObject;

    .line 712
    .line 713
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string p0, "type"

    .line 721
    .line 722
    const-string v4, "call_start"

    .line 723
    .line 724
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    const-string v3, "is_video"

    .line 729
    .line 730
    const-string v4, "video"

    .line 731
    .line 732
    invoke-virtual {p1, v4}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-static {p1, v4}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    sget-object p1, Ljl1;->a:Ljl1;

    .line 747
    .line 748
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {p1, v0, p0, v1}, Ljl1;->n(Landroid/content/Context;Lorg/json/JSONObject;Z)Landroid/content/Intent;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 756
    .line 757
    .line 758
    check-cast p2, Lgi1;

    .line 759
    .line 760
    invoke-virtual {p2, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_1c
    check-cast p2, Lgi1;

    .line 765
    .line 766
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 767
    .line 768
    .line 769
    :goto_12
    return-void

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lj8;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lri;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lri;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lri;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Laf0;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lj8;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget v0, v1, Laf0;->w:I

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v2, 0x1a

    .line 96
    .line 97
    if-lt v0, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "android.hardware.type.embedded"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string v1, "embedded"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_0

    .line 127
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_3
    :goto_0
    new-instance p1, Lxd;

    .line 140
    .line 141
    invoke-direct {p1, p0, v1}, Lxd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_3
    check-cast v1, Lmq;

    .line 146
    .line 147
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v1, Lmq;->f:Ldr;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Ldr;->r(Lj8;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lge3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lri;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljk1;

    .line 4
    .line 5
    iget-object p0, p0, Lri;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Ljk1;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly7;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Loc2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method
