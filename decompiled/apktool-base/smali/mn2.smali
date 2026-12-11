.class public final Lmn2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwh0;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# virtual methods
.method public a(Lk82;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lk82;->c:Lee3;

    .line 2
    .line 3
    iget v1, p1, Lk82;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lk82;->a:Lpo2;

    .line 6
    .line 7
    iget-object v0, v0, Lee3;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzg2;

    .line 26
    .line 27
    invoke-interface {v2}, Lzg2;->release()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lmn2;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Luy;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Luy;->l(Lpo2;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lny;

    .line 44
    .line 45
    iget-object v2, p0, Lmn2;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ll92;

    .line 48
    .line 49
    iget-object v2, v2, Ll92;->A:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lto;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lto;->d(Lpo2;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lny;->f(Lpo2;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lmn2;->C:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lto;

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object p0, p0, Lto;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b(Lpo2;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmn2;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lto;

    .line 4
    .line 5
    iget-object v1, p0, Lmn2;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luy;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Luy;->d(Lpo2;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lmn2;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lrn0;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "hasNext("

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, "): segment="

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, " lastIndex="

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    move-object v3, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int/2addr v3, v5

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, " canAdvance="

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lk82;

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v3}, Lk82;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p0, v2}, Lrn0;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lk82;

    .line 113
    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    invoke-static {v1, p1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    sub-int/2addr p1, v5

    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_2
    if-nez v4, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p0}, Lk82;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    iget p0, p0, Lk82;->b:I

    .line 149
    .line 150
    if-ge p0, p1, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 154
    return p0

    .line 155
    :cond_7
    :goto_4
    return v5
.end method

.method public c(Lpo2;)Lk82;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmn2;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lto;

    .line 8
    .line 9
    iget-object v3, v0, Lmn2;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lto;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Lmn2;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lto;

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-lt v5, v4, :cond_10

    .line 38
    .line 39
    if-le v5, v4, :cond_e

    .line 40
    .line 41
    iget-object v4, v0, Lmn2;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ll92;

    .line 44
    .line 45
    iget-object v6, v4, Ll92;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lto;

    .line 48
    .line 49
    iget-object v7, v0, Lmn2;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Luy;

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Luy;->l(Lpo2;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    if-ltz v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-ge v5, v10, :cond_0

    .line 68
    .line 69
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v8, v9

    .line 75
    :goto_0
    check-cast v8, Lny;

    .line 76
    .line 77
    if-nez v8, :cond_1

    .line 78
    .line 79
    return-object v9

    .line 80
    :cond_1
    iget-object v10, v0, Lmn2;->z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Lrn0;

    .line 83
    .line 84
    new-instance v11, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v12, "tryCreateSegment("

    .line 87
    .line 88
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v12, ", "

    .line 95
    .line 96
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v13, "): created!"

    .line 103
    .line 104
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v10, v11}, Lrn0;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v1}, Lto;->d(Lpo2;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sget-object v11, Lpo2;->w:Lpo2;

    .line 119
    .line 120
    const/4 v13, 0x1

    .line 121
    if-eqz v10, :cond_6

    .line 122
    .line 123
    invoke-interface {v8, v1}, Lny;->e(Lpo2;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_3

    .line 131
    .line 132
    if-ne v10, v13, :cond_2

    .line 133
    .line 134
    move-object v10, v11

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v0, Liq;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_3
    sget-object v10, Lpo2;->x:Lpo2;

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v6, v10}, Lto;->d(Lpo2;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-virtual {v7, v10}, Luy;->l(Lpo2;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_4

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_6

    .line 172
    .line 173
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lny;

    .line 178
    .line 179
    if-ne v7, v8, :cond_5

    .line 180
    .line 181
    invoke-interface {v8, v10}, Lny;->e(Lpo2;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object v3, v3, Lto;->x:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lmn2;->y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lb60;

    .line 198
    .line 199
    iget-object v3, v4, Ll92;->y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lto;

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v4, v4, Ll92;->z:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Lto;

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v3, Lno2;

    .line 216
    .line 217
    check-cast v4, Landroid/media/MediaFormat;

    .line 218
    .line 219
    iget-object v0, v0, Lbl;->x:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lc60;

    .line 222
    .line 223
    iget-object v6, v0, Lc60;->e:Lrn0;

    .line 224
    .line 225
    new-instance v7, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v8, "createPipeline("

    .line 228
    .line 229
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v8, "), format="

    .line 248
    .line 249
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const/4 v8, 0x2

    .line 260
    invoke-virtual {v6, v8, v9, v7}, Lrn0;->b(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v6, v0, Lc60;->h:Lk5;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v7, v6, Lk5;->h:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    new-instance v10, Lvp1;

    .line 277
    .line 278
    invoke-direct {v10, v1, v9}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-nez v9, :cond_7

    .line 286
    .line 287
    new-instance v9, Ldm2;

    .line 288
    .line 289
    invoke-direct {v9, v5, v6, v1}, Ldm2;-><init>(ILk5;Lpo2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_7
    move-object/from16 v16, v9

    .line 296
    .line 297
    check-cast v16, Lql2;

    .line 298
    .line 299
    iget-object v6, v0, Lc60;->a:Luy;

    .line 300
    .line 301
    invoke-virtual {v6, v1}, Luy;->l(Lpo2;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lny;

    .line 310
    .line 311
    new-instance v9, Lz50;

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-direct {v9, v10, v0, v1}, Lz50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v15, Lvd0;

    .line 321
    .line 322
    invoke-direct {v15, v7, v9}, Lvd0;-><init>(Lny;Lz50;)V

    .line 323
    .line 324
    .line 325
    iget-object v9, v0, Lc60;->b:Le20;

    .line 326
    .line 327
    new-instance v10, Ly50;

    .line 328
    .line 329
    invoke-direct {v10, v5, v6}, Ly50;-><init>(ILjava/util/List;)V

    .line 330
    .line 331
    .line 332
    new-instance v6, Lm7;

    .line 333
    .line 334
    invoke-direct {v6, v9, v10}, Lm7;-><init>(Le20;Ly50;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    sget-object v9, Lxc0;->w:Lxc0;

    .line 342
    .line 343
    const-string v10, "Empty"

    .line 344
    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    if-eq v3, v13, :cond_c

    .line 348
    .line 349
    if-eq v3, v8, :cond_b

    .line 350
    .line 351
    const/4 v8, 0x3

    .line 352
    if-ne v3, v8, :cond_a

    .line 353
    .line 354
    iget-object v3, v0, Lc60;->i:Lp6;

    .line 355
    .line 356
    iget-object v8, v0, Lc60;->c:Llj;

    .line 357
    .line 358
    iget-object v0, v0, Lc60;->d:Lmj;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_9

    .line 368
    .line 369
    if-ne v9, v13, :cond_8

    .line 370
    .line 371
    new-instance v14, Loq1;

    .line 372
    .line 373
    move-object/from16 v18, v3

    .line 374
    .line 375
    move-object/from16 v17, v4

    .line 376
    .line 377
    move-object/from16 v19, v6

    .line 378
    .line 379
    invoke-direct/range {v14 .. v19}, Loq1;-><init>(Lvd0;Lql2;Landroid/media/MediaFormat;Lp6;Lm7;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lee3;

    .line 383
    .line 384
    invoke-virtual {v14}, Loq1;->a()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lvu0;

    .line 389
    .line 390
    iget-object v3, v3, Lvu0;->x:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v3, Ljava/util/List;

    .line 393
    .line 394
    const-string v4, "Video"

    .line 395
    .line 396
    invoke-direct {v0, v4, v3}, Lee3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :cond_8
    new-instance v0, Liq;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_9
    move-object v9, v6

    .line 408
    move-object v6, v3

    .line 409
    move-object v3, v9

    .line 410
    move-object/from16 v9, v16

    .line 411
    .line 412
    new-instance v10, Lee3;

    .line 413
    .line 414
    new-instance v12, Lgz1;

    .line 415
    .line 416
    invoke-direct {v12, v15, v11}, Lgz1;-><init>(Lvd0;Lpo2;)V

    .line 417
    .line 418
    .line 419
    new-instance v13, Lr00;

    .line 420
    .line 421
    invoke-interface {v7, v11}, Lny;->i(Lpo2;)Landroid/media/MediaFormat;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-direct {v13, v7}, Lr00;-><init>(Landroid/media/MediaFormat;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v13}, Lg00;->z(Lgz1;Lzg2;)Lvu0;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    new-instance v12, La10;

    .line 436
    .line 437
    invoke-direct {v12, v11, v9}, La10;-><init>(Lpo2;Lql2;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v12}, Lvu0;->s(Lzg2;)Lvu0;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    new-instance v9, Lw9;

    .line 445
    .line 446
    invoke-direct {v9, v8, v0, v4}, Lw9;-><init>(Llj;Lmj;Landroid/media/MediaFormat;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v9}, Lvu0;->s(Lzg2;)Lvu0;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v4, Lgd0;

    .line 454
    .line 455
    invoke-direct {v4, v6, v11}, Lgd0;-><init>(Lp6;Lpo2;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v4}, Lvu0;->s(Lzg2;)Lvu0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v4, Le03;

    .line 463
    .line 464
    invoke-direct {v4, v3, v11}, Le03;-><init>(Lm7;Lpo2;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v4}, Lvu0;->s(Lzg2;)Lvu0;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-object v0, v0, Lvu0;->x:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Ljava/util/List;

    .line 474
    .line 475
    const-string v3, "Audio"

    .line 476
    .line 477
    invoke-direct {v10, v3, v0}, Lee3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 478
    .line 479
    .line 480
    move-object v0, v10

    .line 481
    goto :goto_3

    .line 482
    :cond_a
    new-instance v0, Liq;

    .line 483
    .line 484
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_b
    move-object v3, v6

    .line 489
    move-object/from16 v9, v16

    .line 490
    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v4, "PassThrough("

    .line 494
    .line 495
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const/16 v4, 0x29

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v4, Lee3;

    .line 511
    .line 512
    new-instance v6, Lgz1;

    .line 513
    .line 514
    invoke-direct {v6, v15, v1}, Lgz1;-><init>(Lvd0;Lpo2;)V

    .line 515
    .line 516
    .line 517
    new-instance v8, Ljz1;

    .line 518
    .line 519
    invoke-direct {v8, v1, v9}, Ljz1;-><init>(Lpo2;Lql2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v8}, Lg00;->z(Lgz1;Lzg2;)Lvu0;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    new-instance v8, Loi;

    .line 527
    .line 528
    invoke-interface {v7, v1}, Lny;->i(Lpo2;)Landroid/media/MediaFormat;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-direct {v8, v7}, Loi;-><init>(Landroid/media/MediaFormat;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v8}, Lvu0;->s(Lzg2;)Lvu0;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    new-instance v7, Le03;

    .line 543
    .line 544
    invoke-direct {v7, v3, v1}, Le03;-><init>(Lm7;Lpo2;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v7}, Lvu0;->s(Lzg2;)Lvu0;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iget-object v3, v3, Lvu0;->x:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v3, Ljava/util/List;

    .line 554
    .line 555
    invoke-direct {v4, v0, v3}, Lee3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    move-object v0, v4

    .line 559
    goto :goto_3

    .line 560
    :cond_c
    new-instance v0, Lee3;

    .line 561
    .line 562
    invoke-direct {v0, v10, v9}, Lee3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 563
    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_d
    new-instance v0, Lee3;

    .line 567
    .line 568
    invoke-direct {v0, v10, v9}, Lee3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 569
    .line 570
    .line 571
    :goto_3
    new-instance v3, Lk82;

    .line 572
    .line 573
    invoke-direct {v3, v1, v5, v0}, Lk82;-><init>(Lpo2;ILee3;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object v0, v2, Lto;->x:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 582
    .line 583
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    return-object v3

    .line 587
    :cond_e
    invoke-virtual {v2, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lk82;

    .line 592
    .line 593
    invoke-virtual {v3}, Lk82;->b()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_f

    .line 598
    .line 599
    invoke-virtual {v2, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lk82;

    .line 604
    .line 605
    return-object v0

    .line 606
    :cond_f
    invoke-virtual {v2, v1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lk82;

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Lmn2;->a(Lk82;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {p0 .. p1}, Lmn2;->c(Lpo2;)Lk82;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v1, "Requested index "

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v1, " smaller than "

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const/16 v1, 0x2e

    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v1
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmn2;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltx1;

    .line 4
    .line 5
    invoke-interface {v0}, Ltx1;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lmn2;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltx1;

    .line 15
    .line 16
    invoke-interface {v0}, Ltx1;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lph1;

    .line 22
    .line 23
    iget-object v0, p0, Lmn2;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ltx1;

    .line 26
    .line 27
    invoke-interface {v0}, Ltx1;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lq52;

    .line 33
    .line 34
    iget-object v0, p0, Lmn2;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lb21;

    .line 37
    .line 38
    invoke-virtual {v0}, Lb21;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lb21;

    .line 44
    .line 45
    iget-object v0, p0, Lmn2;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ltx1;

    .line 48
    .line 49
    invoke-interface {v0}, Ltx1;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v0, p0, Lmn2;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ltx1;

    .line 59
    .line 60
    invoke-interface {v0}, Ltx1;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lq52;

    .line 66
    .line 67
    new-instance v8, Lb02;

    .line 68
    .line 69
    const/16 v0, 0x17

    .line 70
    .line 71
    invoke-direct {v8, v0}, Lb02;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lb02;

    .line 75
    .line 76
    const/16 v0, 0x12

    .line 77
    .line 78
    invoke-direct {v9, v0}, Lb02;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lmn2;->C:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ltx1;

    .line 84
    .line 85
    invoke-interface {p0}, Ltx1;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v10, p0

    .line 90
    check-cast v10, Lq52;

    .line 91
    .line 92
    new-instance v1, Lns2;

    .line 93
    .line 94
    invoke-direct/range {v1 .. v10}, Lns2;-><init>(Landroid/content/Context;Lph1;Lq52;Lb21;Ljava/util/concurrent/Executor;Lq52;Lb02;Lb02;Lq52;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method
