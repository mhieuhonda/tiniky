.class public final synthetic Lwz;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lzz;

.field public final synthetic y:Lfi1;


# direct methods
.method public synthetic constructor <init>(Lzz;Lfi1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwz;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lwz;->x:Lzz;

    .line 4
    .line 5
    iput-object p2, p0, Lwz;->y:Lfi1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lwz;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lwz;->y:Lfi1;

    .line 7
    .line 8
    iget-object p0, p0, Lwz;->x:Lzz;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "inTransaction"

    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lla;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "transactionId"

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lla;->w()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lla;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    move v1, v3

    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v5, p0, Lzz;->k:I

    .line 55
    .line 56
    add-int/2addr v5, v3

    .line 57
    iput v5, p0, Lzz;->k:I

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lzz;->l:Ljava/lang/Integer;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0, v4}, Lzz;->h(Lla;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    iput-object v2, p0, Lzz;->l:Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-eqz v1, :cond_4

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lzz;->l:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lla;->success(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iput-object v2, p0, Lzz;->l:Ljava/lang/Integer;

    .line 101
    .line 102
    :cond_5
    invoke-virtual {v4, v2}, Lla;->success(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_1
    return-void

    .line 106
    :pswitch_0
    invoke-virtual {p0, v4}, Lzz;->e(Lla;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    invoke-virtual {p0, v4}, Lzz;->g(Lla;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    invoke-virtual {p0, v4}, Lzz;->f(Lla;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    const-string v0, "Cursor "

    .line 119
    .line 120
    iget-object v5, v4, Lfi1;->F:Lwh1;

    .line 121
    .line 122
    const-string v6, "cursorId"

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    const-string v10, "cancel"

    .line 137
    .line 138
    invoke-virtual {v5, v10}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v9, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iget v9, p0, Lzz;->d:I

    .line 147
    .line 148
    invoke-static {v9}, Ly41;->A(I)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    new-instance v9, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lzz;->i()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v10, "cursor "

    .line 167
    .line 168
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    const-string v10, " cancel"

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    const-string v10, " next"

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string v10, "Sqflite"

    .line 189
    .line 190
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-object v9, p0, Lzz;->g:Ljava/util/HashMap;

    .line 194
    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lhf2;

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lzz;->c(Lhf2;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {v4, v2}, Lla;->success(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lhf2;

    .line 217
    .line 218
    if-eqz v5, :cond_d

    .line 219
    .line 220
    :try_start_0
    iget-object v0, v5, Lhf2;->c:Landroid/database/Cursor;

    .line 221
    .line 222
    iget v8, v5, Lhf2;->b:I

    .line 223
    .line 224
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v0, v8}, Lzz;->d(Landroid/database/Cursor;Ljava/lang/Integer;)Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v0}, Landroid/database/Cursor;->isLast()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_b

    .line 237
    .line 238
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    move v1, v3

    .line 245
    goto :goto_3

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    goto :goto_7

    .line 248
    :catch_0
    move-exception v0

    .line 249
    goto :goto_4

    .line 250
    :cond_b
    :goto_3
    if-eqz v1, :cond_c

    .line 251
    .line 252
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_c
    invoke-virtual {v4, v8}, Lla;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    if-nez v1, :cond_f

    .line 259
    .line 260
    invoke-virtual {p0, v5}, Lzz;->c(Lhf2;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_d
    :try_start_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    new-instance v6, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v0, " not found"

    .line 275
    .line 276
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    :goto_4
    :try_start_2
    invoke-virtual {p0, v0, v4}, Lzz;->j(Ljava/lang/Exception;Lla;)V

    .line 288
    .line 289
    .line 290
    if-eqz v5, :cond_e

    .line 291
    .line 292
    invoke-virtual {p0, v5}, Lzz;->c(Lhf2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_e
    move-object v2, v5

    .line 297
    :goto_5
    if-nez v1, :cond_f

    .line 298
    .line 299
    if-eqz v2, :cond_f

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Lzz;->c(Lhf2;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    :goto_6
    return-void

    .line 305
    :goto_7
    if-nez v1, :cond_10

    .line 306
    .line 307
    if-eqz v5, :cond_10

    .line 308
    .line 309
    invoke-virtual {p0, v5}, Lzz;->c(Lhf2;)V

    .line 310
    .line 311
    .line 312
    :cond_10
    throw v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
