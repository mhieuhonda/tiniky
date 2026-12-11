.class public final Ld83;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld83;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lht0;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Le43;->S(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lht0;->w:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Le43;->R(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lht0;->x:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Le43;->R(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lht0;->y:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Le43;->R(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lht0;->z:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Le43;->K(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lht0;->A:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Le43;->I(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lht0;->B:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Le43;->M(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lht0;->C:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Le43;->G(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lht0;->D:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Le43;->J(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lht0;->E:[Lji0;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Le43;->M(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lht0;->F:[Lji0;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Le43;->M(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lht0;->G:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Le43;->R(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lht0;->H:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Le43;->R(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lht0;->I:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Le43;->R(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lht0;->J:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Le43;->K(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Le43;->T(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Ld83;->a:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :try_start_0
    invoke-static {v0}, Lzd0;->a(I)Lzd0;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Lxd0; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :pswitch_0
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v2, v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-char v3, v2

    .line 51
    if-eq v3, v9, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v10, v2

    .line 64
    check-cast v10, Lcom/google/android/gms/common/api/Status;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lyc3;

    .line 71
    .line 72
    invoke-direct {v0, v10}, Lyc3;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v2, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lht0;->K:[Lcom/google/android/gms/common/api/Scope;

    .line 86
    .line 87
    sget-object v4, Lht0;->L:[Lji0;

    .line 88
    .line 89
    move-object/from16 v18, v2

    .line 90
    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    move-object/from16 v20, v4

    .line 94
    .line 95
    move-object/from16 v21, v20

    .line 96
    .line 97
    move v12, v8

    .line 98
    move v13, v12

    .line 99
    move v14, v13

    .line 100
    move/from16 v22, v14

    .line 101
    .line 102
    move/from16 v23, v22

    .line 103
    .line 104
    move/from16 v24, v23

    .line 105
    .line 106
    move-object v15, v10

    .line 107
    move-object/from16 v16, v15

    .line 108
    .line 109
    move-object/from16 v19, v16

    .line 110
    .line 111
    move-object/from16 v25, v19

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ge v2, v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-char v3, v2

    .line 124
    packed-switch v3, :pswitch_data_1

    .line 125
    .line 126
    .line 127
    :pswitch_2
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_3
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v25

    .line 135
    goto :goto_1

    .line 136
    :pswitch_4
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 137
    .line 138
    .line 139
    move-result v24

    .line 140
    goto :goto_1

    .line 141
    :pswitch_5
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 142
    .line 143
    .line 144
    move-result v23

    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    invoke-static {v1, v2}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 147
    .line 148
    .line 149
    move-result v22

    .line 150
    goto :goto_1

    .line 151
    :pswitch_7
    sget-object v3, Lji0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    .line 153
    invoke-static {v1, v2, v3}, Lh03;->q(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v21, v2

    .line 158
    .line 159
    check-cast v21, [Lji0;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_8
    sget-object v3, Lji0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 163
    .line 164
    invoke-static {v1, v2, v3}, Lh03;->q(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v20, v2

    .line 169
    .line 170
    check-cast v20, [Lji0;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_9
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    .line 175
    invoke-static {v1, v2, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v19, v2

    .line 180
    .line 181
    check-cast v19, Landroid/accounts/Account;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_a
    invoke-static {v1, v2}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    goto :goto_1

    .line 189
    :pswitch_b
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    invoke-static {v1, v2, v3}, Lh03;->q(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v17, v2

    .line 196
    .line 197
    check-cast v17, [Lcom/google/android/gms/common/api/Scope;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_c
    invoke-static {v1, v2}, Lh03;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    goto :goto_1

    .line 205
    :pswitch_d
    invoke-static {v1, v2}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    goto :goto_1

    .line 210
    :pswitch_e
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    goto :goto_1

    .line 215
    :pswitch_f
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    goto :goto_1

    .line 220
    :pswitch_10
    invoke-static {v1, v2}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    goto :goto_1

    .line 225
    :cond_2
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 226
    .line 227
    .line 228
    new-instance v11, Lht0;

    .line 229
    .line 230
    invoke-direct/range {v11 .. v25}, Lht0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lji0;[Lji0;ZIZLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v11

    .line 234
    :pswitch_11
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move v2, v8

    .line 239
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-ge v3, v0, :cond_6

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    int-to-char v4, v3

    .line 250
    if-eq v4, v7, :cond_5

    .line 251
    .line 252
    if-eq v4, v6, :cond_4

    .line 253
    .line 254
    if-eq v4, v5, :cond_3

    .line 255
    .line 256
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    invoke-static {v1, v3}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_2

    .line 265
    :cond_4
    invoke-static {v1, v3}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    goto :goto_2

    .line 270
    :cond_5
    invoke-static {v1, v3}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    goto :goto_2

    .line 275
    :cond_6
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lqc;

    .line 279
    .line 280
    invoke-direct {v0, v10, v8, v2}, Lqc;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_12
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    move v3, v8

    .line 289
    move v4, v3

    .line 290
    move v6, v4

    .line 291
    move-object v2, v10

    .line 292
    move-object v5, v2

    .line 293
    move-object v7, v5

    .line 294
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-ge v8, v0, :cond_9

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    int-to-char v9, v8

    .line 305
    packed-switch v9, :pswitch_data_2

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v8}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :pswitch_13
    invoke-static {v1, v8}, Lh03;->e0(Landroid/os/Parcel;I)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-nez v7, :cond_7

    .line 321
    .line 322
    move-object v7, v10

    .line 323
    goto :goto_3

    .line 324
    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    add-int/2addr v8, v7

    .line 329
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 330
    .line 331
    .line 332
    move-object v7, v9

    .line 333
    goto :goto_3

    .line 334
    :pswitch_14
    invoke-static {v1, v8}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    goto :goto_3

    .line 339
    :pswitch_15
    invoke-static {v1, v8}, Lh03;->e0(Landroid/os/Parcel;I)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-nez v5, :cond_8

    .line 348
    .line 349
    move-object v5, v10

    .line 350
    goto :goto_3

    .line 351
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    add-int/2addr v8, v5

    .line 356
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 357
    .line 358
    .line 359
    move-object v5, v9

    .line 360
    goto :goto_3

    .line 361
    :pswitch_16
    invoke-static {v1, v8}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    goto :goto_3

    .line 366
    :pswitch_17
    invoke-static {v1, v8}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    goto :goto_3

    .line 371
    :pswitch_18
    sget-object v2, Lr32;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 372
    .line 373
    invoke-static {v1, v8, v2}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lr32;

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_9
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lns;

    .line 384
    .line 385
    invoke-direct/range {v1 .. v7}, Lns;-><init>(Lr32;ZZ[II[I)V

    .line 386
    .line 387
    .line 388
    return-object v1

    .line 389
    :pswitch_19
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    move-object v2, v10

    .line 394
    move-object v3, v2

    .line 395
    move-object v8, v3

    .line 396
    move-object v9, v8

    .line 397
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    if-ge v11, v0, :cond_f

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    int-to-char v12, v11

    .line 408
    if-eq v12, v7, :cond_e

    .line 409
    .line 410
    if-eq v12, v6, :cond_d

    .line 411
    .line 412
    if-eq v12, v5, :cond_c

    .line 413
    .line 414
    if-eq v12, v4, :cond_a

    .line 415
    .line 416
    invoke-static {v1, v11}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_a
    invoke-static {v1, v11}, Lh03;->e0(Landroid/os/Parcel;I)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-nez v9, :cond_b

    .line 429
    .line 430
    move-object v9, v10

    .line 431
    goto :goto_4

    .line 432
    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    add-int/2addr v11, v9

    .line 437
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 438
    .line 439
    .line 440
    move-object v9, v12

    .line 441
    goto :goto_4

    .line 442
    :cond_c
    invoke-static {v1, v11}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    goto :goto_4

    .line 447
    :cond_d
    invoke-static {v1, v11}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    goto :goto_4

    .line 452
    :cond_e
    invoke-static {v1, v11}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    goto :goto_4

    .line 457
    :cond_f
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lpc;

    .line 461
    .line 462
    invoke-direct {v0, v2, v3, v8, v9}, Lpc;-><init>([B[B[B[Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_1a
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    move-object v2, v10

    .line 471
    move-object v3, v2

    .line 472
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-ge v4, v0, :cond_14

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    int-to-char v11, v4

    .line 483
    if-eq v11, v9, :cond_13

    .line 484
    .line 485
    if-eq v11, v7, :cond_12

    .line 486
    .line 487
    if-eq v11, v6, :cond_11

    .line 488
    .line 489
    if-eq v11, v5, :cond_10

    .line 490
    .line 491
    invoke-static {v1, v4}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_10
    sget-object v3, Lns;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 496
    .line 497
    invoke-static {v1, v4, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Lns;

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_11
    invoke-static {v1, v4}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    goto :goto_5

    .line 509
    :cond_12
    sget-object v2, Lji0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 510
    .line 511
    invoke-static {v1, v4, v2}, Lh03;->q(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, [Lji0;

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_13
    invoke-static {v1, v4}, Lh03;->l(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    goto :goto_5

    .line 523
    :cond_14
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Ltb3;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v10, v0, Ltb3;->w:Landroid/os/Bundle;

    .line 532
    .line 533
    iput-object v2, v0, Ltb3;->x:[Lji0;

    .line 534
    .line 535
    iput v8, v0, Ltb3;->y:I

    .line 536
    .line 537
    iput-object v3, v0, Ltb3;->z:Lns;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_1b
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    move-object v12, v10

    .line 545
    move-object v13, v12

    .line 546
    move-object v14, v13

    .line 547
    move-object v15, v14

    .line 548
    move-object/from16 v16, v15

    .line 549
    .line 550
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-ge v2, v0, :cond_1a

    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    int-to-char v8, v2

    .line 561
    if-eq v8, v7, :cond_19

    .line 562
    .line 563
    if-eq v8, v6, :cond_18

    .line 564
    .line 565
    if-eq v8, v5, :cond_17

    .line 566
    .line 567
    if-eq v8, v4, :cond_16

    .line 568
    .line 569
    if-eq v8, v3, :cond_15

    .line 570
    .line 571
    invoke-static {v1, v2}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_15
    invoke-static {v1, v2}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 576
    .line 577
    .line 578
    move-result-object v16

    .line 579
    goto :goto_6

    .line 580
    :cond_16
    invoke-static {v1, v2}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    goto :goto_6

    .line 585
    :cond_17
    invoke-static {v1, v2}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    goto :goto_6

    .line 590
    :cond_18
    invoke-static {v1, v2}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    goto :goto_6

    .line 595
    :cond_19
    invoke-static {v1, v2}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    goto :goto_6

    .line 600
    :cond_1a
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 601
    .line 602
    .line 603
    new-instance v11, Loc;

    .line 604
    .line 605
    invoke-direct/range {v11 .. v16}, Loc;-><init>([B[B[B[B[B)V

    .line 606
    .line 607
    .line 608
    return-object v11

    .line 609
    :pswitch_1c
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    move-object v2, v10

    .line 614
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-ge v3, v0, :cond_1d

    .line 619
    .line 620
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    int-to-char v4, v3

    .line 625
    if-eq v4, v9, :cond_1c

    .line 626
    .line 627
    if-eq v4, v7, :cond_1b

    .line 628
    .line 629
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_1b
    invoke-static {v1, v3}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    goto :goto_7

    .line 638
    :cond_1c
    invoke-static {v1, v3}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    goto :goto_7

    .line 643
    :cond_1d
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Laa3;

    .line 647
    .line 648
    if-nez v2, :cond_1e

    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_1e
    array-length v1, v2

    .line 652
    invoke-static {v1, v2}, Lx93;->r(I[B)Lx93;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    :goto_8
    invoke-direct {v0, v8, v10}, Laa3;-><init>(ZLx93;)V

    .line 657
    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_1d
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    move-object v2, v10

    .line 665
    move-object v3, v2

    .line 666
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-ge v4, v0, :cond_21

    .line 671
    .line 672
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    int-to-char v5, v4

    .line 677
    if-eq v5, v9, :cond_20

    .line 678
    .line 679
    if-eq v5, v7, :cond_1f

    .line 680
    .line 681
    invoke-static {v1, v4}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 682
    .line 683
    .line 684
    goto :goto_9

    .line 685
    :cond_1f
    invoke-static {v1, v4}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    goto :goto_9

    .line 690
    :cond_20
    invoke-static {v1, v4}, Lh03;->m(Landroid/os/Parcel;I)[B

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    goto :goto_9

    .line 695
    :cond_21
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 696
    .line 697
    .line 698
    new-instance v0, Lx83;

    .line 699
    .line 700
    if-nez v2, :cond_22

    .line 701
    .line 702
    move-object v1, v10

    .line 703
    goto :goto_a

    .line 704
    :cond_22
    array-length v1, v2

    .line 705
    invoke-static {v1, v2}, Lx93;->r(I[B)Lx93;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    :goto_a
    if-nez v3, :cond_23

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_23
    array-length v2, v3

    .line 713
    invoke-static {v2, v3}, Lx93;->r(I[B)Lx93;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    :goto_b
    invoke-direct {v0, v1, v10}, Lx83;-><init>(Lx93;Lx93;)V

    .line 718
    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_1e
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    move v12, v8

    .line 726
    move-object v13, v10

    .line 727
    move-object v14, v13

    .line 728
    move-object v15, v14

    .line 729
    move-object/from16 v16, v15

    .line 730
    .line 731
    move-object/from16 v17, v16

    .line 732
    .line 733
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-ge v4, v0, :cond_2a

    .line 738
    .line 739
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    int-to-char v7, v4

    .line 744
    if-eq v7, v9, :cond_29

    .line 745
    .line 746
    if-eq v7, v6, :cond_28

    .line 747
    .line 748
    if-eq v7, v5, :cond_27

    .line 749
    .line 750
    if-eq v7, v3, :cond_26

    .line 751
    .line 752
    const/4 v8, 0x7

    .line 753
    if-eq v7, v8, :cond_25

    .line 754
    .line 755
    if-eq v7, v2, :cond_24

    .line 756
    .line 757
    invoke-static {v1, v4}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_24
    sget-object v7, Lji0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 762
    .line 763
    invoke-static {v1, v4, v7}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 764
    .line 765
    .line 766
    move-result-object v16

    .line 767
    goto :goto_c

    .line 768
    :cond_25
    sget-object v7, Lv73;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 769
    .line 770
    invoke-static {v1, v4, v7}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    move-object/from16 v17, v4

    .line 775
    .line 776
    check-cast v17, Lv73;

    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_26
    invoke-static {v1, v4}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v15

    .line 783
    goto :goto_c

    .line 784
    :cond_27
    invoke-static {v1, v4}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v14

    .line 788
    goto :goto_c

    .line 789
    :cond_28
    invoke-static {v1, v4}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    goto :goto_c

    .line 794
    :cond_29
    invoke-static {v1, v4}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    goto :goto_c

    .line 799
    :cond_2a
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 800
    .line 801
    .line 802
    new-instance v11, Lv73;

    .line 803
    .line 804
    invoke-direct/range {v11 .. v17}, Lv73;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv73;)V

    .line 805
    .line 806
    .line 807
    return-object v11

    .line 808
    :pswitch_1f
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    move v2, v9

    .line 813
    move-object v3, v10

    .line 814
    move-object v4, v3

    .line 815
    move-object v5, v4

    .line 816
    move-object v6, v5

    .line 817
    move-object v7, v6

    .line 818
    move-object v8, v7

    .line 819
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    if-ge v9, v0, :cond_2b

    .line 824
    .line 825
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    int-to-char v10, v9

    .line 830
    packed-switch v10, :pswitch_data_3

    .line 831
    .line 832
    .line 833
    :pswitch_20
    invoke-static {v1, v9}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 834
    .line 835
    .line 836
    goto :goto_d

    .line 837
    :pswitch_21
    invoke-static {v1, v9}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    goto :goto_d

    .line 842
    :pswitch_22
    invoke-static {v1, v9}, Lh03;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    goto :goto_d

    .line 847
    :pswitch_23
    invoke-static {v1, v9}, Lh03;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    goto :goto_d

    .line 852
    :pswitch_24
    sget-object v6, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 853
    .line 854
    invoke-static {v1, v9, v6}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    check-cast v6, Landroid/app/PendingIntent;

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :pswitch_25
    invoke-static {v1, v9}, Lh03;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    goto :goto_d

    .line 866
    :pswitch_26
    sget-object v3, Lc83;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 867
    .line 868
    invoke-static {v1, v9, v3}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Lc83;

    .line 873
    .line 874
    goto :goto_d

    .line 875
    :pswitch_27
    invoke-static {v1, v9}, Lh03;->c0(Landroid/os/Parcel;I)I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    goto :goto_d

    .line 880
    :cond_2b
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 881
    .line 882
    .line 883
    new-instance v1, Le83;

    .line 884
    .line 885
    invoke-direct/range {v1 .. v8}, Le83;-><init>(ILc83;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return-object v1

    .line 889
    :pswitch_28
    invoke-static {v1}, Lh03;->j0(Landroid/os/Parcel;)I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    const-wide v5, 0x7fffffffffffffffL

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    move-wide/from16 v18, v5

    .line 899
    .line 900
    move v14, v8

    .line 901
    move v15, v14

    .line 902
    move/from16 v16, v15

    .line 903
    .line 904
    move/from16 v17, v16

    .line 905
    .line 906
    move-object v12, v10

    .line 907
    move-object v13, v12

    .line 908
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-ge v3, v0, :cond_30

    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    int-to-char v5, v3

    .line 919
    if-eq v5, v9, :cond_2f

    .line 920
    .line 921
    if-eq v5, v4, :cond_2e

    .line 922
    .line 923
    if-eq v5, v2, :cond_2d

    .line 924
    .line 925
    const/16 v6, 0x9

    .line 926
    .line 927
    if-eq v5, v6, :cond_2c

    .line 928
    .line 929
    packed-switch v5, :pswitch_data_4

    .line 930
    .line 931
    .line 932
    invoke-static {v1, v3}, Lh03;->h0(Landroid/os/Parcel;I)V

    .line 933
    .line 934
    .line 935
    goto :goto_e

    .line 936
    :pswitch_29
    invoke-static {v1, v3}, Lh03;->d0(Landroid/os/Parcel;I)J

    .line 937
    .line 938
    .line 939
    move-result-wide v5

    .line 940
    move-wide/from16 v18, v5

    .line 941
    .line 942
    goto :goto_e

    .line 943
    :pswitch_2a
    invoke-static {v1, v3}, Lh03;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    goto :goto_e

    .line 947
    :pswitch_2b
    invoke-static {v1, v3}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    move/from16 v17, v3

    .line 952
    .line 953
    goto :goto_e

    .line 954
    :pswitch_2c
    invoke-static {v1, v3}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    move/from16 v16, v3

    .line 959
    .line 960
    goto :goto_e

    .line 961
    :cond_2c
    invoke-static {v1, v3}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    move v15, v3

    .line 966
    goto :goto_e

    .line 967
    :cond_2d
    invoke-static {v1, v3}, Lh03;->a0(Landroid/os/Parcel;I)Z

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    move v14, v3

    .line 972
    goto :goto_e

    .line 973
    :cond_2e
    sget-object v5, Lyn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 974
    .line 975
    invoke-static {v1, v3, v5}, Lh03;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    move-object v13, v3

    .line 980
    goto :goto_e

    .line 981
    :cond_2f
    sget-object v5, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 982
    .line 983
    invoke-static {v1, v3, v5}, Lh03;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    check-cast v3, Lcom/google/android/gms/location/LocationRequest;

    .line 988
    .line 989
    move-object v12, v3

    .line 990
    goto :goto_e

    .line 991
    :cond_30
    invoke-static {v1, v0}, Lh03;->x(Landroid/os/Parcel;I)V

    .line 992
    .line 993
    .line 994
    new-instance v11, Lc83;

    .line 995
    .line 996
    invoke-direct/range {v11 .. v19}, Lc83;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    .line 997
    .line 998
    .line 999
    return-object v11

    .line 1000
    nop

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_20
        :pswitch_21
    .end packed-switch

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ld83;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lzd0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lyc3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lht0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lqc;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lns;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lpc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Ltb3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Loc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Laa3;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lx83;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lv73;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Le83;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lc83;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
