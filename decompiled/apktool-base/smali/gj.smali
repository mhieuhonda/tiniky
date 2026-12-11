.class public final synthetic Lgj;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lh2;
.implements Lg91;
.implements Leu0;
.implements Lir0;


# static fields
.field public static final A:Lgj;

.field public static final B:Lgj;

.field public static final C:Lgj;

.field public static final D:Lgj;

.field public static final x:Lgj;

.field public static final y:Lgj;

.field public static final z:Lgj;


# instance fields
.field public final synthetic w:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgj;->x:Lgj;

    .line 8
    .line 9
    new-instance v0, Lgj;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgj;->y:Lgj;

    .line 16
    .line 17
    new-instance v0, Lgj;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lgj;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgj;->z:Lgj;

    .line 24
    .line 25
    new-instance v0, Lgj;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lgj;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgj;->A:Lgj;

    .line 32
    .line 33
    new-instance v0, Lgj;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lgj;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgj;->B:Lgj;

    .line 40
    .line 41
    new-instance v0, Lgj;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lgj;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgj;->C:Lgj;

    .line 48
    .line 49
    new-instance v0, Lgj;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lgj;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lgj;->D:Lgj;

    .line 56
    .line 57
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lgj;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll40;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput p1, p0, Lgj;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic f(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static synthetic g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic i(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public a(Lku2;)V
    .locals 1

    .line 1
    iget p0, p0, Lgj;->w:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DebugViewShaderProgram"

    .line 7
    .line 8
    const-string v0, "Exception caught by errorListener."

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string p0, "BaseGlShaderProgram"

    .line 15
    .line 16
    const-string v0, "Exception caught by default BaseGlShaderProgram errorListener."

    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lgj;->w:I

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lgn;

    .line 15
    .line 16
    iget v0, v0, Lgn;->w:I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Liw;

    .line 30
    .line 31
    iget-wide v0, v0, Liw;->b:J

    .line 32
    .line 33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v2, v0, v2

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lfw;

    .line 52
    .line 53
    iget v0, v0, Lfw;->r:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_3
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lfw;

    .line 63
    .line 64
    iget-object v7, v0, Lfw;->d:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    new-instance v8, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v9, v0, Lfw;->a:Ljava/lang/CharSequence;

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    sget-object v10, Lfw;->s:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    instance-of v10, v9, Landroid/text/Spanned;

    .line 81
    .line 82
    if-eqz v10, :cond_5

    .line 83
    .line 84
    check-cast v9, Landroid/text/Spanned;

    .line 85
    .line 86
    sget-object v10, Lpw;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    const-class v12, Lj52;

    .line 98
    .line 99
    invoke-interface {v9, v6, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, [Lj52;

    .line 104
    .line 105
    array-length v12, v11

    .line 106
    move v13, v6

    .line 107
    :goto_0
    if-ge v13, v12, :cond_1

    .line 108
    .line 109
    aget-object v14, v11, v13

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v15, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lj52;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v14, Lj52;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lj52;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget v2, v14, Lj52;->b:I

    .line 129
    .line 130
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v14, v5, v15}, Lpw;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const-class v2, Lmk2;

    .line 148
    .line 149
    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, [Lmk2;

    .line 154
    .line 155
    array-length v2, v1

    .line 156
    move v5, v6

    .line 157
    :goto_1
    if-ge v5, v2, :cond_2

    .line 158
    .line 159
    aget-object v11, v1, v5

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v12, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v13, Lmk2;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget v14, v11, Lmk2;->a:I

    .line 172
    .line 173
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    sget-object v13, Lmk2;->e:Ljava/lang/String;

    .line 177
    .line 178
    iget v14, v11, Lmk2;->b:I

    .line 179
    .line 180
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    sget-object v13, Lmk2;->f:Ljava/lang/String;

    .line 184
    .line 185
    iget v14, v11, Lmk2;->c:I

    .line 186
    .line 187
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v11, v4, v12}, Lpw;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const-class v2, Lny0;

    .line 205
    .line 206
    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, [Lny0;

    .line 211
    .line 212
    array-length v2, v1

    .line 213
    move v4, v6

    .line 214
    :goto_2
    if-ge v4, v2, :cond_3

    .line 215
    .line 216
    aget-object v5, v1, v4

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static {v9, v5, v3, v11}, Lpw;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const-class v2, Lxw2;

    .line 234
    .line 235
    invoke-interface {v9, v6, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, [Lxw2;

    .line 240
    .line 241
    array-length v2, v1

    .line 242
    move v3, v6

    .line 243
    :goto_3
    if-ge v3, v2, :cond_4

    .line 244
    .line 245
    aget-object v4, v1, v3

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v5, Landroid/os/Bundle;

    .line 251
    .line 252
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 253
    .line 254
    .line 255
    sget-object v11, Lxw2;->b:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v12, v4, Lxw2;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v11, 0x4

    .line 263
    invoke-static {v9, v4, v11, v5}, Lpw;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v3, v3, 0x1

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_5

    .line 278
    .line 279
    sget-object v1, Lfw;->t:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v8, v1, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    sget-object v1, Lfw;->u:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v2, v0, Lfw;->b:Landroid/text/Layout$Alignment;

    .line 287
    .line 288
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lfw;->v:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v2, v0, Lfw;->c:Landroid/text/Layout$Alignment;

    .line 294
    .line 295
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lfw;->y:Ljava/lang/String;

    .line 299
    .line 300
    iget v2, v0, Lfw;->e:F

    .line 301
    .line 302
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lfw;->z:Ljava/lang/String;

    .line 306
    .line 307
    iget v2, v0, Lfw;->f:I

    .line 308
    .line 309
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lfw;->A:Ljava/lang/String;

    .line 313
    .line 314
    iget v2, v0, Lfw;->g:I

    .line 315
    .line 316
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lfw;->B:Ljava/lang/String;

    .line 320
    .line 321
    iget v2, v0, Lfw;->h:F

    .line 322
    .line 323
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lfw;->C:Ljava/lang/String;

    .line 327
    .line 328
    iget v2, v0, Lfw;->i:I

    .line 329
    .line 330
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lfw;->D:Ljava/lang/String;

    .line 334
    .line 335
    iget v2, v0, Lfw;->n:I

    .line 336
    .line 337
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lfw;->E:Ljava/lang/String;

    .line 341
    .line 342
    iget v2, v0, Lfw;->o:F

    .line 343
    .line 344
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Lfw;->F:Ljava/lang/String;

    .line 348
    .line 349
    iget v2, v0, Lfw;->j:F

    .line 350
    .line 351
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 352
    .line 353
    .line 354
    sget-object v1, Lfw;->G:Ljava/lang/String;

    .line 355
    .line 356
    iget v2, v0, Lfw;->k:F

    .line 357
    .line 358
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Lfw;->I:Ljava/lang/String;

    .line 362
    .line 363
    iget-boolean v2, v0, Lfw;->l:Z

    .line 364
    .line 365
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Lfw;->H:Ljava/lang/String;

    .line 369
    .line 370
    iget v2, v0, Lfw;->m:I

    .line 371
    .line 372
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lfw;->J:Ljava/lang/String;

    .line 376
    .line 377
    iget v2, v0, Lfw;->p:I

    .line 378
    .line 379
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    sget-object v1, Lfw;->K:Ljava/lang/String;

    .line 383
    .line 384
    iget v2, v0, Lfw;->q:F

    .line 385
    .line 386
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Lfw;->L:Ljava/lang/String;

    .line 390
    .line 391
    iget v0, v0, Lfw;->r:I

    .line 392
    .line 393
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    if-eqz v7, :cond_6

    .line 397
    .line 398
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 401
    .line 402
    .line 403
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 404
    .line 405
    invoke-virtual {v7, v1, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static {v1}, La41;->s(Z)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lfw;->x:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 419
    .line 420
    .line 421
    :cond_6
    return-object v8

    .line 422
    :pswitch_4
    const/4 v11, 0x0

    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Landroid/os/Bundle;

    .line 426
    .line 427
    sget-object v1, Lfw;->s:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-eqz v1, :cond_b

    .line 434
    .line 435
    sget-object v2, Lfw;->t:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-eqz v2, :cond_c

    .line 442
    .line 443
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    move v8, v6

    .line 452
    :goto_4
    if-ge v8, v7, :cond_c

    .line 453
    .line 454
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    add-int/lit8 v8, v8, 0x1

    .line 459
    .line 460
    check-cast v9, Landroid/os/Bundle;

    .line 461
    .line 462
    sget-object v10, Lpw;->a:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    sget-object v12, Lpw;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    sget-object v13, Lpw;->c:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    sget-object v14, Lpw;->d:Ljava/lang/String;

    .line 481
    .line 482
    const/4 v15, -0x1

    .line 483
    invoke-virtual {v9, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    sget-object v15, Lpw;->e:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-eq v14, v5, :cond_a

    .line 494
    .line 495
    if-eq v14, v4, :cond_9

    .line 496
    .line 497
    if-eq v14, v3, :cond_8

    .line 498
    .line 499
    const/4 v15, 0x4

    .line 500
    if-eq v14, v15, :cond_7

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v14, Lxw2;

    .line 507
    .line 508
    sget-object v3, Lxw2;->b:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-direct {v14, v3}, Lxw2;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v1, v14, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_8
    const/4 v15, 0x4

    .line 525
    new-instance v3, Lny0;

    .line 526
    .line 527
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_9
    const/4 v15, 0x4

    .line 535
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    new-instance v3, Lmk2;

    .line 539
    .line 540
    sget-object v14, Lmk2;->d:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    sget-object v4, Lmk2;->e:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    sget-object v5, Lmk2;->f:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-direct {v3, v14, v4, v5}, Lmk2;-><init>(III)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_a
    const/4 v15, 0x4

    .line 566
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    new-instance v3, Lj52;

    .line 570
    .line 571
    sget-object v4, Lj52;->c:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    sget-object v5, Lj52;->d:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-direct {v3, v4, v5}, Lj52;-><init>(Ljava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v1, v3, v10, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 590
    .line 591
    .line 592
    :goto_5
    const/4 v3, 0x3

    .line 593
    const/4 v4, 0x2

    .line 594
    const/4 v5, 0x1

    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :cond_b
    move-object v1, v11

    .line 598
    :cond_c
    sget-object v2, Lfw;->u:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 605
    .line 606
    if-eqz v2, :cond_d

    .line 607
    .line 608
    move-object/from16 v18, v2

    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_d
    move-object/from16 v18, v11

    .line 612
    .line 613
    :goto_6
    sget-object v2, Lfw;->v:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 620
    .line 621
    if-eqz v2, :cond_e

    .line 622
    .line 623
    move-object/from16 v19, v2

    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_e
    move-object/from16 v19, v11

    .line 627
    .line 628
    :goto_7
    sget-object v2, Lfw;->w:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Landroid/graphics/Bitmap;

    .line 635
    .line 636
    if-eqz v2, :cond_f

    .line 637
    .line 638
    move-object/from16 v20, v2

    .line 639
    .line 640
    :goto_8
    move-object/from16 v17, v11

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_f
    sget-object v2, Lfw;->x:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-eqz v2, :cond_10

    .line 650
    .line 651
    array-length v1, v2

    .line 652
    invoke-static {v2, v6, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    move-object/from16 v20, v1

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_10
    move-object/from16 v17, v1

    .line 660
    .line 661
    move-object/from16 v20, v11

    .line 662
    .line 663
    :goto_9
    sget-object v1, Lfw;->y:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    const v3, -0x800001

    .line 670
    .line 671
    .line 672
    const/high16 v4, -0x80000000

    .line 673
    .line 674
    if-eqz v2, :cond_11

    .line 675
    .line 676
    sget-object v2, Lfw;->z:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_11

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    move/from16 v21, v1

    .line 693
    .line 694
    move/from16 v22, v2

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_11
    move/from16 v21, v3

    .line 698
    .line 699
    move/from16 v22, v4

    .line 700
    .line 701
    :goto_a
    sget-object v1, Lfw;->A:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_12

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    move/from16 v23, v1

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_12
    move/from16 v23, v4

    .line 717
    .line 718
    :goto_b
    sget-object v1, Lfw;->B:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_13

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    move/from16 v24, v1

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_13
    move/from16 v24, v3

    .line 734
    .line 735
    :goto_c
    sget-object v1, Lfw;->C:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_14

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    move/from16 v25, v1

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_14
    move/from16 v25, v4

    .line 751
    .line 752
    :goto_d
    sget-object v1, Lfw;->E:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_15

    .line 759
    .line 760
    sget-object v2, Lfw;->D:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eqz v5, :cond_15

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    move/from16 v27, v1

    .line 777
    .line 778
    move/from16 v26, v2

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_15
    move/from16 v27, v3

    .line 782
    .line 783
    move/from16 v26, v4

    .line 784
    .line 785
    :goto_e
    sget-object v1, Lfw;->F:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_16

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    move/from16 v28, v1

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_16
    move/from16 v28, v3

    .line 801
    .line 802
    :goto_f
    sget-object v1, Lfw;->G:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_17

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    :cond_17
    move/from16 v29, v3

    .line 815
    .line 816
    sget-object v1, Lfw;->H:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_18

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    const/4 v5, 0x1

    .line 829
    :goto_10
    move/from16 v31, v1

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_18
    const/high16 v1, -0x1000000

    .line 833
    .line 834
    move v5, v6

    .line 835
    goto :goto_10

    .line 836
    :goto_11
    sget-object v1, Lfw;->I:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-nez v1, :cond_19

    .line 843
    .line 844
    move/from16 v30, v6

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_19
    move/from16 v30, v5

    .line 848
    .line 849
    :goto_12
    sget-object v1, Lfw;->J:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_1a

    .line 856
    .line 857
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    :cond_1a
    move/from16 v32, v4

    .line 862
    .line 863
    sget-object v1, Lfw;->K:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_1b

    .line 870
    .line 871
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    :goto_13
    move/from16 v33, v1

    .line 876
    .line 877
    goto :goto_14

    .line 878
    :cond_1b
    const/4 v1, 0x0

    .line 879
    goto :goto_13

    .line 880
    :goto_14
    sget-object v1, Lfw;->L:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_1c

    .line 887
    .line 888
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    :cond_1c
    move/from16 v34, v6

    .line 893
    .line 894
    new-instance v16, Lfw;

    .line 895
    .line 896
    invoke-direct/range {v16 .. v34}, Lfw;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 897
    .line 898
    .line 899
    return-object v16

    .line 900
    :pswitch_5
    move-object/from16 v0, p1

    .line 901
    .line 902
    check-cast v0, Lsh0;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    nop

    .line 917
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget p0, p0, Lgj;->w:I

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhf1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast p1, Lhf1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    check-cast p1, Lzm2;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_2
    check-cast p1, Ln10;

    .line 25
    .line 26
    iget-object p0, p1, Ln10;->a:Ls10;

    .line 27
    .line 28
    iget-object p0, p0, Ls10;->n:Lq32;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lqd1;

    .line 35
    .line 36
    iget-object p1, p0, Lvf;->w:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter p1

    .line 39
    :try_start_0
    iget-object p0, p0, Lvf;->N:Lx50;

    .line 40
    .line 41
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lx50;->c:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_1
    iget-object p0, p0, Lx50;->f:Lr50;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    monitor-exit p1

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    throw p0

    .line 62
    :cond_0
    :goto_0
    return-void

    .line 63
    :sswitch_3
    check-cast p1, Lo10;

    .line 64
    .line 65
    iget-object p0, p1, Lo10;->b:Ls10;

    .line 66
    .line 67
    iget-object v0, p0, Ls10;->j:Lo10;

    .line 68
    .line 69
    if-eq p1, v0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Ls10;->N:Z

    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :sswitch_4
    check-cast p1, Lo10;

    .line 77
    .line 78
    iget-object p0, p1, Lo10;->b:Ls10;

    .line 79
    .line 80
    iget-object v0, p0, Ls10;->j:Lo10;

    .line 81
    .line 82
    if-eq p1, v0, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object p1, p0, Ls10;->n:Lq32;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-boolean p0, p0, Ls10;->O:Z

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    iget-object p0, p1, Lq32;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lqd1;

    .line 96
    .line 97
    iget-object p0, p0, Lxd1;->f0:Lkg0;

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lkg0;->a()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_2
    return-void

    .line 105
    :sswitch_5
    check-cast p1, Lo10;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p0, Ls10;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lo10;->b:Ls10;

    .line 116
    .line 117
    iget-object p0, p0, Ls10;->n:Lq32;

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    new-instance v0, Lka1;

    .line 122
    .line 123
    iget-object p1, p1, Lo10;->a:Lva;

    .line 124
    .line 125
    iget p1, p1, Lva;->a:I

    .line 126
    .line 127
    const/16 p1, 0x18

    .line 128
    .line 129
    invoke-direct {v0, p1}, Lka1;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lqd1;

    .line 135
    .line 136
    iget-object p0, p0, Lqd1;->f1:Lrk;

    .line 137
    .line 138
    iget-object p1, p0, Lrk;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Landroid/os/Handler;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    new-instance v1, Lib;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-direct {v1, p0, v0, v2}, Lib;-><init>(Lrk;Lka1;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    :sswitch_6
    check-cast p1, Lo10;

    .line 155
    .line 156
    iget-object p0, p1, Lo10;->b:Ls10;

    .line 157
    .line 158
    iget-object v0, p0, Ls10;->j:Lo10;

    .line 159
    .line 160
    if-eq p1, v0, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    iget-object p1, p0, Ls10;->n:Lq32;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    iget-object p1, p0, Ls10;->p:Lq10;

    .line 168
    .line 169
    iget v0, p1, Lq10;->x:I

    .line 170
    .line 171
    const/4 v1, -0x1

    .line 172
    if-eq v0, v1, :cond_6

    .line 173
    .line 174
    iget-object p1, p1, Lq10;->A:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lva;

    .line 177
    .line 178
    iget p1, p1, Lva;->f:I

    .line 179
    .line 180
    div-int/2addr p1, v0

    .line 181
    int-to-long v0, p1

    .line 182
    iget-object p1, p0, Ls10;->t:Lfc;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lfc;->a:Landroid/media/AudioTrack;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {p1, v0, v1}, Lit2;->Y(IJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    iget-wide v4, p0, Ls10;->W:J

    .line 208
    .line 209
    sub-long v11, v2, v4

    .line 210
    .line 211
    iget-object p1, p0, Ls10;->n:Lq32;

    .line 212
    .line 213
    iget-object p0, p0, Ls10;->p:Lq10;

    .line 214
    .line 215
    iget-object p0, p0, Lq10;->A:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lva;

    .line 218
    .line 219
    iget v8, p0, Lva;->f:I

    .line 220
    .line 221
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    iget-object p0, p1, Lq32;->x:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lqd1;

    .line 228
    .line 229
    iget-object v7, p0, Lqd1;->f1:Lrk;

    .line 230
    .line 231
    iget-object p0, v7, Lrk;->w:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Landroid/os/Handler;

    .line 234
    .line 235
    if-eqz p0, :cond_7

    .line 236
    .line 237
    new-instance v6, Lgb;

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    invoke-direct/range {v6 .. v13}, Lgb;-><init>(Ljava/lang/Object;IJJI)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_4
    return-void

    .line 247
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0xf -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lde1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method
