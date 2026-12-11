.class public final Ls10;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final c0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:F

.field public I:Ljava/nio/ByteBuffer;

.field public J:I

.field public K:Ljava/nio/ByteBuffer;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Lle;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:Z

.field public Z:J

.field public final a:Landroid/content/Context;

.field public a0:J

.field public final b:Lm7;

.field public b0:Landroid/os/Handler;

.field public final c:Lkm;

.field public final d:Ltp2;

.field public final e:Lin2;

.field public final f:Lhn2;

.field public final g:Lp02;

.field public final h:Ljava/util/ArrayDeque;

.field public i:I

.field public j:Lo10;

.field public final k:Lk10;

.field public final l:Lk10;

.field public m:Lau1;

.field public n:Lq32;

.field public o:Lq10;

.field public p:Lq10;

.field public q:Lya;

.field public r:Lhc;

.field public s:Ln10;

.field public t:Lfc;

.field public u:Ld9;

.field public v:Lr10;

.field public w:Lr10;

.field public x:Lit1;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls10;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lp10;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp10;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Ls10;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v1, Ld9;->e:Ld9;

    .line 17
    .line 18
    iput-object v1, p0, Ls10;->u:Ld9;

    .line 19
    .line 20
    iget-object v1, p1, Lp10;->c:Lm7;

    .line 21
    .line 22
    iput-object v1, p0, Ls10;->b:Lm7;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Ls10;->i:I

    .line 26
    .line 27
    iget-object p1, p1, Lp10;->f:Lhc;

    .line 28
    .line 29
    iput-object p1, p0, Ls10;->r:Lhc;

    .line 30
    .line 31
    new-instance p1, Lkm;

    .line 32
    .line 33
    invoke-direct {p1}, Lef;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ls10;->c:Lkm;

    .line 37
    .line 38
    new-instance v2, Ltp2;

    .line 39
    .line 40
    invoke-direct {v2}, Lef;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lit2;->b:[B

    .line 44
    .line 45
    iput-object v3, v2, Ltp2;->m:[B

    .line 46
    .line 47
    iput-object v2, p0, Ls10;->d:Ltp2;

    .line 48
    .line 49
    new-instance v3, Lin2;

    .line 50
    .line 51
    invoke-direct {v3}, Lef;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Ls10;->e:Lin2;

    .line 55
    .line 56
    new-instance v3, Lhn2;

    .line 57
    .line 58
    invoke-direct {v3}, Lef;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Ls10;->f:Lhn2;

    .line 62
    .line 63
    invoke-static {v2, p1}, Lp21;->x(Ljava/lang/Object;Ljava/lang/Object;)Lp02;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ls10;->g:Lp02;

    .line 68
    .line 69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput p1, p0, Ls10;->H:F

    .line 72
    .line 73
    iput v1, p0, Ls10;->Q:I

    .line 74
    .line 75
    new-instance p1, Lle;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ls10;->S:Lle;

    .line 81
    .line 82
    new-instance v2, Lr10;

    .line 83
    .line 84
    sget-object v3, Lit1;->d:Lit1;

    .line 85
    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    invoke-direct/range {v2 .. v7}, Lr10;-><init>(Lit1;JJ)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Ls10;->w:Lr10;

    .line 94
    .line 95
    iput-object v3, p0, Ls10;->x:Lit1;

    .line 96
    .line 97
    iput-boolean v1, p0, Ls10;->y:Z

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ls10;->h:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    new-instance p1, Lk10;

    .line 107
    .line 108
    invoke-direct {p1}, Lk10;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Ls10;->k:Lk10;

    .line 112
    .line 113
    new-instance p1, Lk10;

    .line 114
    .line 115
    invoke-direct {p1}, Lk10;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Ls10;->l:Lk10;

    .line 119
    .line 120
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v1, 0x22

    .line 123
    .line 124
    const/4 v2, -0x1

    .line 125
    if-lt p1, v1, :cond_2

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-static {v0}, Lx1;->b(Landroid/content/Context;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    if-eq p1, v2, :cond_2

    .line 137
    .line 138
    move v2, p1

    .line 139
    :cond_2
    :goto_1
    iput v2, p0, Ls10;->U:I

    .line 140
    .line 141
    return-void
.end method

.method public static i(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_19

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_12

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_0
    new-array p0, v1, [B

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lvl;

    .line 49
    .line 50
    invoke-direct {p1, v1, p0}, Lvl;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lxx;->S(Lvl;)Lw1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lw1;->c:I

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_1
    const/16 p0, 0x200

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v7

    .line 72
    move v2, p0

    .line 73
    :goto_0
    if-gt v2, v0, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v2, 0x4

    .line 76
    .line 77
    sget-object v8, Lit2;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    if-ne v8, v9, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_1
    and-int/2addr v7, v5

    .line 97
    const v8, -0x78d9046

    .line 98
    .line 99
    .line 100
    if-ne v7, v8, :cond_1

    .line 101
    .line 102
    sub-int/2addr v2, p0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v2, v6

    .line 108
    :goto_2
    if-ne v2, v6, :cond_3

    .line 109
    .line 110
    return v3

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v2

    .line 116
    add-int/lit8 p0, p0, 0x7

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    and-int/lit16 p0, p0, 0xff

    .line 123
    .line 124
    const/16 v0, 0xbb

    .line 125
    .line 126
    if-ne p0, v0, :cond_4

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v2

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/16 v0, 0x8

    .line 140
    .line 141
    :goto_3
    add-int/2addr p0, v0

    .line 142
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    shr-int/lit8 p0, p0, 0x4

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0x7

    .line 149
    .line 150
    const/16 p1, 0x28

    .line 151
    .line 152
    shl-int p0, p1, p0

    .line 153
    .line 154
    mul-int/2addr p0, v1

    .line 155
    return p0

    .line 156
    :pswitch_3
    const/16 p0, 0x800

    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    if-ne p1, v2, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_4
    const/high16 p1, -0x200000

    .line 183
    .line 184
    and-int v2, p0, p1

    .line 185
    .line 186
    if-ne v2, p1, :cond_7

    .line 187
    .line 188
    ushr-int/lit8 p1, p0, 0x13

    .line 189
    .line 190
    and-int/2addr p1, v0

    .line 191
    if-ne p1, v4, :cond_8

    .line 192
    .line 193
    :cond_7
    :goto_5
    move p0, v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    ushr-int/lit8 v2, p0, 0x11

    .line 196
    .line 197
    and-int/2addr v2, v0

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    ushr-int/lit8 v5, p0, 0xc

    .line 202
    .line 203
    const/16 v8, 0xf

    .line 204
    .line 205
    and-int/2addr v5, v8

    .line 206
    ushr-int/2addr p0, v7

    .line 207
    and-int/2addr p0, v0

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    if-eq v5, v8, :cond_7

    .line 211
    .line 212
    if-ne p0, v0, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/16 p0, 0x480

    .line 216
    .line 217
    if-eq v2, v4, :cond_c

    .line 218
    .line 219
    if-eq v2, v1, :cond_e

    .line 220
    .line 221
    if-ne v2, v0, :cond_b

    .line 222
    .line 223
    const/16 p0, 0x180

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    invoke-static {}, Lg62;->b()V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :cond_c
    if-ne p1, v0, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    const/16 p0, 0x240

    .line 234
    .line 235
    :cond_e
    :goto_6
    if-eq p0, v6, :cond_f

    .line 236
    .line 237
    return p0

    .line 238
    :cond_f
    invoke-static {}, Lg62;->b()V

    .line 239
    .line 240
    .line 241
    return v3

    .line 242
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    add-int/2addr p0, v2

    .line 247
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    and-int/lit16 p0, p0, 0xf8

    .line 252
    .line 253
    shr-int/2addr p0, v0

    .line 254
    if-le p0, v7, :cond_11

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    add-int/lit8 p0, p0, 0x4

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    and-int/lit16 p0, p0, 0xc0

    .line 267
    .line 268
    shr-int/lit8 p0, p0, 0x6

    .line 269
    .line 270
    if-ne p0, v0, :cond_10

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 284
    .line 285
    shr-int/lit8 v0, p0, 0x4

    .line 286
    .line 287
    :goto_7
    sget-object p0, Ldi;->a:[I

    .line 288
    .line 289
    aget p0, p0, v0

    .line 290
    .line 291
    mul-int/lit16 p0, p0, 0x100

    .line 292
    .line 293
    return p0

    .line 294
    :cond_11
    const/16 p0, 0x600

    .line 295
    .line 296
    return p0

    .line 297
    :cond_12
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const v0, -0xde4bec0

    .line 302
    .line 303
    .line 304
    if-eq p0, v0, :cond_18

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    const v0, -0x17bd3b8f

    .line 311
    .line 312
    .line 313
    if-ne p0, v0, :cond_13

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    const v0, 0x25205864

    .line 321
    .line 322
    .line 323
    if-ne p0, v0, :cond_14

    .line 324
    .line 325
    const/16 p0, 0x1000

    .line 326
    .line 327
    return p0

    .line 328
    :cond_14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_17

    .line 337
    .line 338
    if-eq v0, v6, :cond_16

    .line 339
    .line 340
    const/16 v3, 0x1f

    .line 341
    .line 342
    if-eq v0, v3, :cond_15

    .line 343
    .line 344
    add-int/lit8 v0, p0, 0x4

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v4

    .line 351
    shl-int/lit8 v0, v0, 0x6

    .line 352
    .line 353
    add-int/2addr p0, v2

    .line 354
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :goto_8
    and-int/lit16 p0, p0, 0xfc

    .line 359
    .line 360
    :goto_9
    shr-int/2addr p0, v1

    .line 361
    or-int/2addr p0, v0

    .line 362
    goto :goto_b

    .line 363
    :cond_15
    add-int/lit8 v0, p0, 0x5

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    and-int/lit8 v0, v0, 0x7

    .line 370
    .line 371
    shl-int/lit8 v0, v0, 0x4

    .line 372
    .line 373
    add-int/lit8 p0, p0, 0x6

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    :goto_a
    and-int/lit8 p0, p0, 0x3c

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_16
    add-int/lit8 v0, p0, 0x4

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    and-int/lit8 v0, v0, 0x7

    .line 389
    .line 390
    shl-int/lit8 v0, v0, 0x4

    .line 391
    .line 392
    add-int/lit8 p0, p0, 0x7

    .line 393
    .line 394
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    goto :goto_a

    .line 399
    :cond_17
    add-int/lit8 v0, p0, 0x5

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    and-int/2addr v0, v4

    .line 406
    shl-int/lit8 v0, v0, 0x6

    .line 407
    .line 408
    add-int/lit8 p0, p0, 0x4

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    goto :goto_8

    .line 415
    :goto_b
    add-int/2addr p0, v4

    .line 416
    mul-int/lit8 p0, p0, 0x20

    .line 417
    .line 418
    return p0

    .line 419
    :cond_18
    :goto_c
    :pswitch_7
    const/16 p0, 0x400

    .line 420
    .line 421
    return p0

    .line 422
    :cond_19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_1a

    .line 428
    .line 429
    move v2, v3

    .line 430
    goto :goto_f

    .line 431
    :cond_1a
    const/16 p0, 0x1a

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    move v2, v0

    .line 440
    move v1, v3

    .line 441
    :goto_d
    if-ge v1, p0, :cond_1b

    .line 442
    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v2, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1b
    add-int/lit8 p0, v2, 0x1a

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    move v1, v3

    .line 460
    :goto_e
    if-ge v1, p0, :cond_1c

    .line 461
    .line 462
    add-int/lit8 v5, v2, 0x1b

    .line 463
    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    add-int/2addr v2, v0

    .line 474
    :goto_f
    add-int/lit8 p0, v2, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 481
    .line 482
    add-int/2addr p0, v2

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_1d

    .line 493
    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :cond_1d
    invoke-static {v0, v3}, Lbf;->u(BB)J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 504
    .line 505
    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 508
    .line 509
    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ls10;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ls10;->b:Lm7;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Ls10;->V:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 15
    .line 16
    invoke-static {v0}, Lq10;->a(Lq10;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 23
    .line 24
    iget-object v0, v0, Lq10;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Llo0;

    .line 27
    .line 28
    iget v0, v0, Llo0;->H:I

    .line 29
    .line 30
    iget-object v0, p0, Ls10;->x:Lit1;

    .line 31
    .line 32
    iget-object v3, v2, Lm7;->z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lme2;

    .line 35
    .line 36
    iget v4, v0, Lit1;->a:F

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    cmpl-float v6, v4, v5

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-lez v6, :cond_0

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v6, v1

    .line 50
    :goto_0
    invoke-static {v6}, La41;->g(Z)V

    .line 51
    .line 52
    .line 53
    iget v6, v3, Lme2;->d:F

    .line 54
    .line 55
    cmpl-float v6, v6, v4

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iput v4, v3, Lme2;->d:F

    .line 60
    .line 61
    iput-boolean v7, v3, Lme2;->j:Z

    .line 62
    .line 63
    :cond_1
    iget v4, v0, Lit1;->b:F

    .line 64
    .line 65
    cmpl-float v5, v4, v5

    .line 66
    .line 67
    if-lez v5, :cond_2

    .line 68
    .line 69
    move v5, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v5, v1

    .line 72
    :goto_1
    invoke-static {v5}, La41;->g(Z)V

    .line 73
    .line 74
    .line 75
    iget v5, v3, Lme2;->e:F

    .line 76
    .line 77
    cmpl-float v5, v5, v4

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iput v4, v3, Lme2;->e:F

    .line 82
    .line 83
    iput-boolean v7, v3, Lme2;->j:Z

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v0, Lit1;->d:Lit1;

    .line 87
    .line 88
    :cond_4
    :goto_2
    iput-object v0, p0, Ls10;->x:Lit1;

    .line 89
    .line 90
    :goto_3
    move-object v4, v0

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    sget-object v0, Lit1;->d:Lit1;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_4
    iget-boolean v0, p0, Ls10;->V:Z

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 100
    .line 101
    invoke-static {v0}, Lq10;->a(Lq10;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 108
    .line 109
    iget-object v0, v0, Lq10;->y:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Llo0;

    .line 112
    .line 113
    iget v0, v0, Llo0;->H:I

    .line 114
    .line 115
    iget-boolean v1, p0, Ls10;->y:Z

    .line 116
    .line 117
    iget-object v0, v2, Lm7;->y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lmc2;

    .line 120
    .line 121
    iput-boolean v1, v0, Lmc2;->o:Z

    .line 122
    .line 123
    :cond_6
    iput-boolean v1, p0, Ls10;->y:Z

    .line 124
    .line 125
    new-instance v3, Lr10;

    .line 126
    .line 127
    const-wide/16 v0, 0x0

    .line 128
    .line 129
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iget-object p1, p0, Ls10;->p:Lq10;

    .line 134
    .line 135
    invoke-virtual {p0}, Ls10;->j()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iget-object p1, p1, Lq10;->A:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lva;

    .line 142
    .line 143
    iget p1, p1, Lva;->b:I

    .line 144
    .line 145
    invoke-static {p1, v0, v1}, Lit2;->Y(IJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-direct/range {v3 .. v8}, Lr10;-><init>(Lit1;JJ)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Ls10;->h:Ljava/util/ArrayDeque;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Ls10;->p:Lq10;

    .line 158
    .line 159
    iget-object p1, p1, Lq10;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lya;

    .line 162
    .line 163
    iput-object p1, p0, Ls10;->q:Lya;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object p2, Lab;->b:Lab;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lya;->b(Lab;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Ls10;->n:Lq32;

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    iget-boolean p0, p0, Ls10;->y:Z

    .line 178
    .line 179
    iget-object p1, p1, Lq32;->x:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lqd1;

    .line 182
    .line 183
    iget-object p1, p1, Lqd1;->f1:Lrk;

    .line 184
    .line 185
    iget-object p2, p1, Lrk;->w:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Landroid/os/Handler;

    .line 188
    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    new-instance v0, Llb;

    .line 192
    .line 193
    invoke-direct {v0, p1, p0}, Llb;-><init>(Lrk;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void
.end method

.method public final b(Lva;)Lfc;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Ls10;->r:Lhc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc;->a(Lva;)Lfc;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lta; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    new-instance v1, Lrb;

    .line 11
    .line 12
    iget v2, p1, Lva;->b:I

    .line 13
    .line 14
    iget v3, p1, Lva;->c:I

    .line 15
    .line 16
    iget v4, p1, Lva;->a:I

    .line 17
    .line 18
    iget v5, p1, Lva;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 21
    .line 22
    iget-object v0, v0, Lq10;->y:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Llo0;

    .line 26
    .line 27
    iget-boolean v7, p1, Lva;->e:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Lrb;-><init>(IIIILlo0;ZLta;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ls10;->n:Lq32;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lq32;->x(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    throw v1
.end method

.method public final c(Llo0;[I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ls10;->s:Ln10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ls10;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ln10;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ln10;-><init>(Ls10;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ls10;->s:Ln10;

    .line 16
    .line 17
    iget-object v2, p0, Ls10;->r:Lhc;

    .line 18
    .line 19
    invoke-virtual {v2}, Lhc;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lhc;->e:Lj91;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lj91;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v4}, Lj91;-><init>(Ljava/lang/Thread;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v2, Lhc;->e:Lj91;

    .line 36
    .line 37
    iput-boolean v1, v3, Lj91;->i:Z

    .line 38
    .line 39
    :cond_0
    iget-object v2, v2, Lhc;->e:Lj91;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lj91;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p1, Llo0;->n:Ljava/lang/String;

    .line 45
    .line 46
    iget v2, p1, Llo0;->H:I

    .line 47
    .line 48
    const-string v3, "audio/raw"

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Lit2;->L(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, La41;->g(Z)V

    .line 61
    .line 62
    .line 63
    iget v0, p1, Llo0;->F:I

    .line 64
    .line 65
    invoke-static {v2}, Lit2;->u(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    mul-int/2addr v2, v0

    .line 70
    new-instance v0, Ln21;

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-direct {v0, v3}, Lj21;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Ls10;->g:Lp02;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Ls10;->e:Lin2;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lj21;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Ls10;->b:Lm7;

    .line 87
    .line 88
    iget-object v3, v3, Lm7;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, [Lcb;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lj21;->c([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lya;

    .line 96
    .line 97
    invoke-virtual {v0}, Ln21;->g()Lp02;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v3, v0}, Lya;-><init>(Lp21;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ls10;->q:Lya;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Lya;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v3, p0, Ls10;->q:Lya;

    .line 113
    .line 114
    :cond_2
    iget v0, p1, Llo0;->I:I

    .line 115
    .line 116
    iget v4, p1, Llo0;->J:I

    .line 117
    .line 118
    iget-object v5, p0, Ls10;->d:Ltp2;

    .line 119
    .line 120
    iput v0, v5, Ltp2;->i:I

    .line 121
    .line 122
    iput v4, v5, Ltp2;->j:I

    .line 123
    .line 124
    iget-object v0, p0, Ls10;->c:Lkm;

    .line 125
    .line 126
    iput-object p2, v0, Lkm;->i:[I

    .line 127
    .line 128
    new-instance p2, Lza;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Lza;-><init>(Llo0;)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v3, p2}, Lya;->a(Lza;)Lza;

    .line 134
    .line 135
    .line 136
    move-result-object p2
    :try_end_0
    .catch Lbb; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    iget v0, p2, Lza;->b:I

    .line 138
    .line 139
    iget v4, p2, Lza;->c:I

    .line 140
    .line 141
    invoke-virtual {p1}, Llo0;->a()Lko0;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iput v4, v5, Lko0;->G:I

    .line 146
    .line 147
    iget p2, p2, Lza;->a:I

    .line 148
    .line 149
    iput p2, v5, Lko0;->F:I

    .line 150
    .line 151
    iput v0, v5, Lko0;->E:I

    .line 152
    .line 153
    new-instance p2, Llo0;

    .line 154
    .line 155
    invoke-direct {p2, v5}, Llo0;-><init>(Lko0;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lit2;->u(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    mul-int/2addr v4, v0

    .line 163
    move-object v6, p2

    .line 164
    move v7, v2

    .line 165
    move v8, v4

    .line 166
    :goto_0
    move-object v10, v3

    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    new-instance p2, Lqb;

    .line 171
    .line 172
    invoke-direct {p2, p0, p1}, Lqb;-><init>(Ljava/lang/Exception;Llo0;)V

    .line 173
    .line 174
    .line 175
    throw p2

    .line 176
    :cond_3
    new-instance v3, Lya;

    .line 177
    .line 178
    sget-object p2, Lp02;->A:Lp02;

    .line 179
    .line 180
    invoke-direct {v3, p2}, Lya;-><init>(Lp21;)V

    .line 181
    .line 182
    .line 183
    const/4 v2, -0x1

    .line 184
    move-object v6, p1

    .line 185
    move v7, v2

    .line 186
    move v8, v7

    .line 187
    goto :goto_0

    .line 188
    :goto_1
    invoke-virtual {p0, v6}, Ls10;->g(Llo0;)Lqa;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-object v0, p2, Lqa;->a:Llo0;

    .line 193
    .line 194
    :try_start_1
    iget-object v2, p0, Ls10;->r:Lhc;

    .line 195
    .line 196
    invoke-virtual {v2, p2}, Lhc;->c(Lqa;)Lva;

    .line 197
    .line 198
    .line 199
    move-result-object v9
    :try_end_1
    .catch Lpa; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    iget-boolean p2, v9, Lva;->e:Z

    .line 201
    .line 202
    iget v2, v9, Lva;->a:I

    .line 203
    .line 204
    const-string v3, ")"

    .line 205
    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    iget v2, v9, Lva;->c:I

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    iput-boolean v1, p0, Ls10;->X:Z

    .line 213
    .line 214
    new-instance v4, Lq10;

    .line 215
    .line 216
    move-object v5, p1

    .line 217
    invoke-direct/range {v4 .. v10}, Lq10;-><init>(Llo0;Llo0;IILva;Lya;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ls10;->n()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_4

    .line 225
    .line 226
    iput-object v4, p0, Ls10;->o:Lq10;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_4
    iput-object v4, p0, Ls10;->p:Lq10;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_5
    new-instance p0, Lqb;

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v1, "Invalid output channel config (isOffload="

    .line 237
    .line 238
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p0, v0, p1}, Lqb;-><init>(Llo0;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_6
    new-instance p0, Lqb;

    .line 256
    .line 257
    new-instance p1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v1, "Invalid output encoding (isOffload="

    .line 260
    .line 261
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, v0, p1}, Lqb;-><init>(Llo0;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :catch_1
    move-exception v0

    .line 279
    move-object v5, p1

    .line 280
    move-object p0, v0

    .line 281
    new-instance p1, Lqb;

    .line 282
    .line 283
    invoke-direct {p1, p0, v5}, Lqb;-><init>(Ljava/lang/Exception;Llo0;)V

    .line 284
    .line 285
    .line 286
    throw p1
.end method

.method public final d(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ls10;->l:Lk10;

    .line 8
    .line 9
    iget-object v1, v0, Lk10;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Ls10;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, v0, Lk10;->b:J

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-gez v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_3
    :goto_0
    iget-object v1, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    :try_start_0
    iget-object v6, p0, Ls10;->t:Lfc;

    .line 49
    .line 50
    iget-object v7, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iget v8, p0, Ls10;->J:I

    .line 53
    .line 54
    invoke-virtual {v6, p1, p2, v7, v8}, Lfc;->d(JLjava/nio/ByteBuffer;I)Z

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Loa; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iput-wide v6, p0, Ls10;->W:J

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, v0, Lk10;->c:Ljava/lang/Object;

    .line 66
    .line 67
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v6, v0, Lk10;->a:J

    .line 73
    .line 74
    iput-wide v6, v0, Lk10;->b:J

    .line 75
    .line 76
    iget-object v0, p0, Ls10;->t:Lfc;

    .line 77
    .line 78
    invoke-virtual {v0}, Lfc;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-wide v6, p0, Ls10;->C:J

    .line 85
    .line 86
    cmp-long v0, v6, v2

    .line 87
    .line 88
    if-lez v0, :cond_4

    .line 89
    .line 90
    iput-boolean v4, p0, Ls10;->Y:Z

    .line 91
    .line 92
    :cond_4
    iget-boolean v0, p0, Ls10;->O:Z

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Ls10;->n:Lq32;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iget-boolean v2, p0, Ls10;->Y:Z

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    iget-object v0, v0, Lq32;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lqd1;

    .line 109
    .line 110
    iget-object v0, v0, Lxd1;->f0:Lkg0;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v0, Lkg0;->a:Lpg0;

    .line 115
    .line 116
    iput-boolean v5, v0, Lpg0;->p0:Z

    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 119
    .line 120
    invoke-static {v0}, Lq10;->a(Lq10;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-wide v2, p0, Ls10;->B:J

    .line 127
    .line 128
    iget-object v0, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sub-int/2addr v1, v0

    .line 135
    int-to-long v0, v1

    .line 136
    add-long/2addr v2, v0

    .line 137
    iput-wide v2, p0, Ls10;->B:J

    .line 138
    .line 139
    :cond_6
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget-object p1, p0, Ls10;->p:Lq10;

    .line 142
    .line 143
    invoke-static {p1}, Lq10;->a(Lq10;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    iget-object p1, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    iget-object v0, p0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    move v4, v5

    .line 156
    :cond_7
    invoke-static {v4}, La41;->s(Z)V

    .line 157
    .line 158
    .line 159
    iget-wide v0, p0, Ls10;->C:J

    .line 160
    .line 161
    iget p1, p0, Ls10;->D:I

    .line 162
    .line 163
    int-to-long v2, p1

    .line 164
    iget p1, p0, Ls10;->J:I

    .line 165
    .line 166
    int-to-long v4, p1

    .line 167
    mul-long/2addr v2, v4

    .line 168
    add-long/2addr v2, v0

    .line 169
    iput-wide v2, p0, Ls10;->C:J

    .line 170
    .line 171
    :cond_8
    iput-object p2, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    :cond_9
    :goto_1
    return-void

    .line 174
    :catch_0
    move-exception p1

    .line 175
    iget-boolean p2, p1, Loa;->x:Z

    .line 176
    .line 177
    if-eqz p2, :cond_c

    .line 178
    .line 179
    invoke-virtual {p0}, Ls10;->j()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    cmp-long v1, v6, v2

    .line 184
    .line 185
    if-lez v1, :cond_a

    .line 186
    .line 187
    :goto_2
    move v4, v5

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    iget-object v1, p0, Ls10;->t:Lfc;

    .line 190
    .line 191
    invoke-virtual {v1}, Lfc;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    iget-object v1, p0, Ls10;->p:Lq10;

    .line 198
    .line 199
    iget-object v1, v1, Lq10;->A:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lva;

    .line 202
    .line 203
    iget-boolean v1, v1, Lva;->e:Z

    .line 204
    .line 205
    if-nez v1, :cond_b

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_b
    iput-boolean v5, p0, Ls10;->X:Z

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_c
    :goto_3
    new-instance v1, Ltb;

    .line 212
    .line 213
    iget-object v2, p0, Ls10;->p:Lq10;

    .line 214
    .line 215
    iget-object v2, v2, Lq10;->y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Llo0;

    .line 218
    .line 219
    iget p1, p1, Loa;->w:I

    .line 220
    .line 221
    invoke-direct {v1, p1, v2, v4}, Ltb;-><init>(ILlo0;Z)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Ls10;->n:Lq32;

    .line 225
    .line 226
    if-eqz p0, :cond_d

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lq32;->x(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    if-nez p2, :cond_e

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lk10;->e(Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_e
    throw v1
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ls10;->q:Lya;

    .line 2
    .line 3
    invoke-virtual {v0}, Lya;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/high16 v3, -0x8000000000000000L

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3, v4}, Ls10;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Ls10;->q:Lya;

    .line 23
    .line 24
    invoke-virtual {v0}, Lya;->h()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v4}, Ls10;->q(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ls10;->q:Lya;

    .line 31
    .line 32
    invoke-virtual {v0}, Lya;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    return v1
.end method

.method public final f()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ls10;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Ls10;->z:J

    .line 11
    .line 12
    iput-wide v1, p0, Ls10;->A:J

    .line 13
    .line 14
    iput-wide v1, p0, Ls10;->B:J

    .line 15
    .line 16
    iput-wide v1, p0, Ls10;->C:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ls10;->Y:Z

    .line 20
    .line 21
    iput v0, p0, Ls10;->D:I

    .line 22
    .line 23
    new-instance v4, Lr10;

    .line 24
    .line 25
    iget-object v5, p0, Ls10;->x:Lit1;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lr10;-><init>(Lit1;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Ls10;->w:Lr10;

    .line 35
    .line 36
    iput-wide v1, p0, Ls10;->G:J

    .line 37
    .line 38
    iput-object v3, p0, Ls10;->v:Lr10;

    .line 39
    .line 40
    iget-object v4, p0, Ls10;->h:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Ls10;->J:I

    .line 48
    .line 49
    iput-object v3, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Ls10;->M:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Ls10;->L:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Ls10;->N:Z

    .line 56
    .line 57
    iget-object v0, p0, Ls10;->d:Ltp2;

    .line 58
    .line 59
    iput-wide v1, v0, Ltp2;->o:J

    .line 60
    .line 61
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 62
    .line 63
    iget-object v0, v0, Lq10;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lya;

    .line 66
    .line 67
    iput-object v0, p0, Ls10;->q:Lya;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v4, Lab;->b:Lab;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lya;->b(Lab;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Ls10;->j:Lo10;

    .line 78
    .line 79
    iget-object v0, p0, Ls10;->o:Lq10;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iput-object v0, p0, Ls10;->p:Lq10;

    .line 84
    .line 85
    iput-object v3, p0, Ls10;->o:Lq10;

    .line 86
    .line 87
    :cond_0
    sget-object v0, Ls10;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ls10;->t:Lfc;

    .line 93
    .line 94
    iget-object v4, v0, Lfc;->e:Lkc;

    .line 95
    .line 96
    iget-object v4, v4, Lkc;->d:Landroid/media/AudioTrack;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/4 v5, 0x3

    .line 103
    if-ne v4, v5, :cond_1

    .line 104
    .line 105
    iget-object v4, v0, Lfc;->a:Landroid/media/AudioTrack;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 108
    .line 109
    .line 110
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v5, 0x1d

    .line 113
    .line 114
    if-lt v4, v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Lfc;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    iget-object v4, v0, Lfc;->h:Lm7;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v5, v4, Lm7;->z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lfc;

    .line 130
    .line 131
    iget-object v5, v5, Lfc;->a:Landroid/media/AudioTrack;

    .line 132
    .line 133
    iget-object v6, v4, Lm7;->y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Lec;

    .line 136
    .line 137
    invoke-static {v5, v6}, Lq2;->l(Landroid/media/AudioTrack;Lec;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v4, Lm7;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v4, v0, Lfc;->d:Ll92;

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    iget-object v5, v4, Ll92;->x:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Landroid/media/AudioTrack;

    .line 154
    .line 155
    iget-object v6, v4, Ll92;->A:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lcc;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v4, Ll92;->A:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v3, v0, Lfc;->d:Ll92;

    .line 168
    .line 169
    :cond_3
    iget-object v4, v0, Lfc;->a:Landroid/media/AudioTrack;

    .line 170
    .line 171
    iget-object v0, v0, Lfc;->i:Lj91;

    .line 172
    .line 173
    invoke-static {v3}, Lit2;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Lfc;->r:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v6

    .line 180
    :try_start_0
    sget-object v7, Lfc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 181
    .line 182
    if-nez v7, :cond_4

    .line 183
    .line 184
    const-string v7, "ExoPlayer:AudioTrackReleaseThread"

    .line 185
    .line 186
    new-instance v8, Lzr;

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    invoke-direct {v8, v7, v9}, Lzr;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sput-object v7, Lfc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    :goto_0
    sget v7, Lfc;->t:I

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    add-int/2addr v7, v8

    .line 206
    sput v7, Lfc;->t:I

    .line 207
    .line 208
    sget-object v7, Lfc;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 209
    .line 210
    new-instance v9, Lkb;

    .line 211
    .line 212
    invoke-direct {v9, v4, v5, v0, v8}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 216
    .line 217
    const-wide/16 v4, 0x14

    .line 218
    .line 219
    invoke-interface {v7, v9, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 220
    .line 221
    .line 222
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    iput-object v3, p0, Ls10;->t:Lfc;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    throw p0

    .line 228
    :cond_5
    :goto_2
    iget-object v0, p0, Ls10;->l:Lk10;

    .line 229
    .line 230
    iput-object v3, v0, Lk10;->c:Ljava/lang/Object;

    .line 231
    .line 232
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    iput-wide v4, v0, Lk10;->a:J

    .line 238
    .line 239
    iput-wide v4, v0, Lk10;->b:J

    .line 240
    .line 241
    iget-object v0, p0, Ls10;->k:Lk10;

    .line 242
    .line 243
    iput-object v3, v0, Lk10;->c:Ljava/lang/Object;

    .line 244
    .line 245
    iput-wide v4, v0, Lk10;->a:J

    .line 246
    .line 247
    iput-wide v4, v0, Lk10;->b:J

    .line 248
    .line 249
    iput-wide v1, p0, Ls10;->Z:J

    .line 250
    .line 251
    iput-wide v1, p0, Ls10;->a0:J

    .line 252
    .line 253
    iget-object p0, p0, Ls10;->b0:Landroid/os/Handler;

    .line 254
    .line 255
    if-eqz p0, :cond_6

    .line 256
    .line 257
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    return-void
.end method

.method public final g(Llo0;)Lqa;
    .locals 1

    .line 1
    new-instance v0, Lqa;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqa;-><init>(Llo0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls10;->u:Ld9;

    .line 7
    .line 8
    iput-object p1, v0, Lqa;->b:Ld9;

    .line 9
    .line 10
    iget p1, p0, Ls10;->i:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, v0, Lqa;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Ls10;->T:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Lqa;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Ls10;->Q:I

    .line 24
    .line 25
    iput p1, v0, Lqa;->e:I

    .line 26
    .line 27
    iget-boolean p1, p0, Ls10;->V:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Lqa;->g:Z

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, v0, Lqa;->h:I

    .line 33
    .line 34
    iget p0, p0, Ls10;->U:I

    .line 35
    .line 36
    iput p0, v0, Lqa;->f:I

    .line 37
    .line 38
    new-instance p0, Lqa;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lqa;-><init>(Lqa;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final h(Llo0;)I
    .locals 5

    .line 1
    iget v0, p1, Llo0;->H:I

    .line 2
    .line 3
    invoke-static {v0}, Lit2;->L(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Llo0;->H:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Llo0;->a()Lko0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput v1, p1, Lko0;->G:I

    .line 21
    .line 22
    new-instance v0, Llo0;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Llo0;-><init>(Lko0;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Ls10;->r:Lhc;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ls10;->g(Llo0;)Lqa;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v4, p0}, Lhc;->b(Lqa;)Lsa;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p0, p0, Lsa;->d:I

    .line 42
    .line 43
    if-eq p0, v2, :cond_3

    .line 44
    .line 45
    if-eq p0, v1, :cond_1

    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    :goto_1
    return v2
.end method

.method public final j()J
    .locals 6

    .line 1
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 2
    .line 3
    invoke-static {v0}, Lq10;->a(Lq10;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Ls10;->B:J

    .line 10
    .line 11
    iget-object p0, p0, Ls10;->p:Lq10;

    .line 12
    .line 13
    iget p0, p0, Lq10;->x:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Ls10;->C:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final k(JLjava/nio/ByteBuffer;I)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, La41;->g(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Ls10;->o:Lq10;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_9

    .line 28
    .line 29
    invoke-virtual {v0}, Ls10;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_2
    iget-object v5, v0, Ls10;->o:Lq10;

    .line 38
    .line 39
    iget-object v9, v0, Ls10;->p:Lq10;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v9, v9, Lq10;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v9, Lva;

    .line 47
    .line 48
    iget-object v5, v5, Lq10;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lva;

    .line 51
    .line 52
    invoke-virtual {v9, v5}, Lva;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Ls10;->p()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ls10;->l()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0}, Ls10;->f()V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object v5, v0, Ls10;->o:Lq10;

    .line 74
    .line 75
    iput-object v5, v0, Ls10;->p:Lq10;

    .line 76
    .line 77
    iput-object v8, v0, Ls10;->o:Lq10;

    .line 78
    .line 79
    iget-object v5, v0, Ls10;->t:Lfc;

    .line 80
    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v5}, Lfc;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    iget-object v5, v0, Ls10;->p:Lq10;

    .line 90
    .line 91
    iget-object v5, v5, Lq10;->A:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lva;

    .line 94
    .line 95
    iget-boolean v5, v5, Lva;->k:Z

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    iget-object v5, v0, Ls10;->t:Lfc;

    .line 100
    .line 101
    iget-object v9, v5, Lfc;->a:Landroid/media/AudioTrack;

    .line 102
    .line 103
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v11, 0x1d

    .line 106
    .line 107
    if-ge v10, v11, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/4 v13, 0x3

    .line 115
    if-eq v12, v13, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {v9}, Lq2;->j(Landroid/media/AudioTrack;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v5, Lfc;->e:Lkc;

    .line 122
    .line 123
    iput-boolean v6, v5, Lkc;->A:Z

    .line 124
    .line 125
    iget-object v5, v5, Lkc;->h:Lbc;

    .line 126
    .line 127
    iget-object v5, v5, Lbc;->a:Lac;

    .line 128
    .line 129
    iput-boolean v6, v5, Lac;->f:Z

    .line 130
    .line 131
    :goto_2
    iget-object v5, v0, Ls10;->t:Lfc;

    .line 132
    .line 133
    iget-object v9, v0, Ls10;->p:Lq10;

    .line 134
    .line 135
    iget-object v9, v9, Lq10;->y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Llo0;

    .line 138
    .line 139
    iget v12, v9, Llo0;->I:I

    .line 140
    .line 141
    iget v9, v9, Llo0;->J:I

    .line 142
    .line 143
    if-ge v10, v11, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    iget-object v5, v5, Lfc;->a:Landroid/media/AudioTrack;

    .line 150
    .line 151
    invoke-static {v5, v12, v9}, Lq2;->k(Landroid/media/AudioTrack;II)V

    .line 152
    .line 153
    .line 154
    :goto_3
    iput-boolean v6, v0, Ls10;->Y:Z

    .line 155
    .line 156
    :cond_8
    :goto_4
    invoke-virtual/range {p0 .. p2}, Ls10;->a(J)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {v0}, Ls10;->n()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget-object v9, v0, Ls10;->k:Lk10;

    .line 164
    .line 165
    if-nez v5, :cond_b

    .line 166
    .line 167
    :try_start_0
    invoke-virtual {v0}, Ls10;->m()Z

    .line 168
    .line 169
    .line 170
    move-result v5
    :try_end_0
    .catch Lrb; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    if-nez v5, :cond_b

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :catch_0
    move-exception v0

    .line 176
    iget-boolean v1, v0, Lrb;->w:Z

    .line 177
    .line 178
    if-nez v1, :cond_a

    .line 179
    .line 180
    invoke-virtual {v9, v0}, Lk10;->e(Ljava/lang/Exception;)V

    .line 181
    .line 182
    .line 183
    return v7

    .line 184
    :cond_a
    throw v0

    .line 185
    :cond_b
    iput-object v8, v9, Lk10;->c:Ljava/lang/Object;

    .line 186
    .line 187
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    iput-wide v10, v9, Lk10;->a:J

    .line 193
    .line 194
    iput-wide v10, v9, Lk10;->b:J

    .line 195
    .line 196
    iget-boolean v5, v0, Ls10;->F:Z

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    if-eqz v5, :cond_d

    .line 201
    .line 202
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    iput-wide v14, v0, Ls10;->G:J

    .line 207
    .line 208
    iput-boolean v7, v0, Ls10;->E:Z

    .line 209
    .line 210
    iput-boolean v7, v0, Ls10;->F:Z

    .line 211
    .line 212
    invoke-virtual {v0}, Ls10;->v()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    invoke-virtual {v0}, Ls10;->t()V

    .line 219
    .line 220
    .line 221
    :cond_c
    invoke-virtual/range {p0 .. p2}, Ls10;->a(J)V

    .line 222
    .line 223
    .line 224
    iget-boolean v5, v0, Ls10;->O:Z

    .line 225
    .line 226
    if-eqz v5, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0}, Ls10;->o()V

    .line 229
    .line 230
    .line 231
    :cond_d
    iget-object v5, v0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    if-nez v5, :cond_19

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 240
    .line 241
    if-ne v5, v9, :cond_e

    .line 242
    .line 243
    move v5, v6

    .line 244
    goto :goto_5

    .line 245
    :cond_e
    move v5, v7

    .line 246
    :goto_5
    invoke-static {v5}, La41;->g(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_f

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_f
    iget-object v5, v0, Ls10;->p:Lq10;

    .line 257
    .line 258
    invoke-static {v5}, Lq10;->a(Lq10;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_10

    .line 263
    .line 264
    iget v5, v0, Ls10;->D:I

    .line 265
    .line 266
    if-nez v5, :cond_10

    .line 267
    .line 268
    iget-object v5, v0, Ls10;->p:Lq10;

    .line 269
    .line 270
    iget-object v5, v5, Lq10;->A:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v5, Lva;

    .line 273
    .line 274
    iget v5, v5, Lva;->a:I

    .line 275
    .line 276
    invoke-static {v5, v3}, Ls10;->i(ILjava/nio/ByteBuffer;)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    iput v5, v0, Ls10;->D:I

    .line 281
    .line 282
    if-nez v5, :cond_10

    .line 283
    .line 284
    :goto_6
    return v6

    .line 285
    :cond_10
    iget-object v5, v0, Ls10;->v:Lr10;

    .line 286
    .line 287
    if-eqz v5, :cond_12

    .line 288
    .line 289
    invoke-virtual {v0}, Ls10;->e()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_11

    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :cond_11
    invoke-virtual/range {p0 .. p2}, Ls10;->a(J)V

    .line 298
    .line 299
    .line 300
    iput-object v8, v0, Ls10;->v:Lr10;

    .line 301
    .line 302
    :cond_12
    iget-wide v14, v0, Ls10;->G:J

    .line 303
    .line 304
    iget-object v5, v0, Ls10;->p:Lq10;

    .line 305
    .line 306
    invoke-static {v5}, Lq10;->a(Lq10;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_13

    .line 311
    .line 312
    move-wide/from16 v16, v10

    .line 313
    .line 314
    iget-wide v10, v0, Ls10;->z:J

    .line 315
    .line 316
    iget-object v9, v0, Ls10;->p:Lq10;

    .line 317
    .line 318
    iget v9, v9, Lq10;->w:I

    .line 319
    .line 320
    move-wide/from16 v18, v12

    .line 321
    .line 322
    int-to-long v12, v9

    .line 323
    div-long/2addr v10, v12

    .line 324
    goto :goto_7

    .line 325
    :cond_13
    move-wide/from16 v16, v10

    .line 326
    .line 327
    move-wide/from16 v18, v12

    .line 328
    .line 329
    iget-wide v10, v0, Ls10;->A:J

    .line 330
    .line 331
    :goto_7
    iget-object v9, v0, Ls10;->d:Ltp2;

    .line 332
    .line 333
    iget-wide v12, v9, Ltp2;->o:J

    .line 334
    .line 335
    sub-long/2addr v10, v12

    .line 336
    iget-object v5, v5, Lq10;->y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, Llo0;

    .line 339
    .line 340
    iget v5, v5, Llo0;->G:I

    .line 341
    .line 342
    invoke-static {v5, v10, v11}, Lit2;->Y(IJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v9

    .line 346
    add-long/2addr v9, v14

    .line 347
    iget-boolean v5, v0, Ls10;->E:Z

    .line 348
    .line 349
    if-nez v5, :cond_15

    .line 350
    .line 351
    sub-long v11, v9, v1

    .line 352
    .line 353
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v11

    .line 357
    const-wide/32 v13, 0x30d40

    .line 358
    .line 359
    .line 360
    cmp-long v5, v11, v13

    .line 361
    .line 362
    if-lez v5, :cond_15

    .line 363
    .line 364
    iget-object v5, v0, Ls10;->n:Lq32;

    .line 365
    .line 366
    if-eqz v5, :cond_14

    .line 367
    .line 368
    new-instance v11, Lsb;

    .line 369
    .line 370
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 371
    .line 372
    const-string v13, ", got "

    .line 373
    .line 374
    invoke-static {v9, v10, v12, v13}, Lgv1;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v11}, Lq32;->x(Ljava/lang/Exception;)V

    .line 389
    .line 390
    .line 391
    :cond_14
    iput-boolean v6, v0, Ls10;->E:Z

    .line 392
    .line 393
    :cond_15
    iget-boolean v5, v0, Ls10;->E:Z

    .line 394
    .line 395
    if-eqz v5, :cond_17

    .line 396
    .line 397
    invoke-virtual {v0}, Ls10;->e()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_16

    .line 402
    .line 403
    goto/16 :goto_a

    .line 404
    .line 405
    :cond_16
    sub-long v9, v1, v9

    .line 406
    .line 407
    iget-wide v11, v0, Ls10;->G:J

    .line 408
    .line 409
    add-long/2addr v11, v9

    .line 410
    iput-wide v11, v0, Ls10;->G:J

    .line 411
    .line 412
    iput-boolean v7, v0, Ls10;->E:Z

    .line 413
    .line 414
    invoke-virtual/range {p0 .. p2}, Ls10;->a(J)V

    .line 415
    .line 416
    .line 417
    iget-object v5, v0, Ls10;->n:Lq32;

    .line 418
    .line 419
    if-eqz v5, :cond_17

    .line 420
    .line 421
    cmp-long v9, v9, v18

    .line 422
    .line 423
    if-eqz v9, :cond_17

    .line 424
    .line 425
    iget-object v5, v5, Lq32;->x:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v5, Lqd1;

    .line 428
    .line 429
    iput-boolean v6, v5, Lqd1;->n1:Z

    .line 430
    .line 431
    :cond_17
    iget-object v5, v0, Ls10;->p:Lq10;

    .line 432
    .line 433
    invoke-static {v5}, Lq10;->a(Lq10;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_18

    .line 438
    .line 439
    iget-wide v9, v0, Ls10;->z:J

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    int-to-long v11, v5

    .line 446
    add-long/2addr v9, v11

    .line 447
    iput-wide v9, v0, Ls10;->z:J

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_18
    iget-wide v9, v0, Ls10;->A:J

    .line 451
    .line 452
    iget v5, v0, Ls10;->D:I

    .line 453
    .line 454
    int-to-long v11, v5

    .line 455
    int-to-long v13, v4

    .line 456
    mul-long/2addr v11, v13

    .line 457
    add-long/2addr v11, v9

    .line 458
    iput-wide v11, v0, Ls10;->A:J

    .line 459
    .line 460
    :goto_8
    iput-object v3, v0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    iput v4, v0, Ls10;->J:I

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_19
    move-wide/from16 v16, v10

    .line 466
    .line 467
    move-wide/from16 v18, v12

    .line 468
    .line 469
    :goto_9
    invoke-virtual/range {p0 .. p2}, Ls10;->q(J)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_1a

    .line 479
    .line 480
    iput-object v8, v0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 481
    .line 482
    iput v7, v0, Ls10;->J:I

    .line 483
    .line 484
    return v6

    .line 485
    :cond_1a
    iget-object v1, v0, Ls10;->t:Lfc;

    .line 486
    .line 487
    iget-object v2, v1, Lfc;->e:Lkc;

    .line 488
    .line 489
    invoke-virtual {v1}, Lfc;->b()J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    iget-wide v8, v2, Lkc;->v:J

    .line 494
    .line 495
    cmp-long v1, v8, v16

    .line 496
    .line 497
    if-eqz v1, :cond_1b

    .line 498
    .line 499
    cmp-long v1, v3, v18

    .line 500
    .line 501
    if-lez v1, :cond_1b

    .line 502
    .line 503
    iget-object v1, v2, Lkc;->b:Lrj2;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 509
    .line 510
    .line 511
    move-result-wide v3

    .line 512
    iget-wide v1, v2, Lkc;->v:J

    .line 513
    .line 514
    sub-long/2addr v3, v1

    .line 515
    const-wide/16 v1, 0xc8

    .line 516
    .line 517
    cmp-long v1, v3, v1

    .line 518
    .line 519
    if-ltz v1, :cond_1b

    .line 520
    .line 521
    const-string v1, "DefaultAudioSink"

    .line 522
    .line 523
    const-string v2, "Resetting stalled audio output"

    .line 524
    .line 525
    invoke-static {v1, v2}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ls10;->f()V

    .line 529
    .line 530
    .line 531
    return v6

    .line 532
    :cond_1b
    :goto_a
    return v7
.end method

.method public final l()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls10;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ls10;->t:Lfc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lfc;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Ls10;->N:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ls10;->j()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Ls10;->t:Lfc;

    .line 30
    .line 31
    invoke-virtual {v2}, Lfc;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object p0, p0, Ls10;->t:Lfc;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lfc;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0, v2, v3}, Lit2;->q(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    cmp-long p0, v0, v2

    .line 51
    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final m()Z
    .locals 13

    .line 1
    iget-object v0, p0, Ls10;->k:Lk10;

    .line 2
    .line 3
    iget-object v1, v0, Lk10;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Ls10;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v0, v0, Lk10;->b:J

    .line 25
    .line 26
    cmp-long v0, v3, v0

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    :goto_0
    return v2

    .line 31
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 32
    :try_start_0
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 33
    .line 34
    iget-object v0, v0, Lq10;->A:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lva;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ls10;->b(Lva;)Lfc;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Lrb; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object v3, v0

    .line 45
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 46
    .line 47
    iget-object v0, v0, Lq10;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lva;

    .line 50
    .line 51
    iget v4, v0, Lva;->f:I

    .line 52
    .line 53
    const v5, 0xf4240

    .line 54
    .line 55
    .line 56
    if-le v4, v5, :cond_e

    .line 57
    .line 58
    invoke-virtual {v0}, Lva;->a()Lua;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput v5, v0, Lua;->f:I

    .line 63
    .line 64
    new-instance v11, Lva;

    .line 65
    .line 66
    invoke-direct {v11, v0}, Lva;-><init>(Lua;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0, v11}, Ls10;->b(Lva;)Lfc;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v4, p0, Ls10;->p:Lq10;

    .line 74
    .line 75
    new-instance v6, Lq10;

    .line 76
    .line 77
    iget-object v5, v4, Lq10;->y:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v5

    .line 80
    check-cast v7, Llo0;

    .line 81
    .line 82
    iget-object v5, v4, Lq10;->z:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, v5

    .line 85
    check-cast v8, Llo0;

    .line 86
    .line 87
    iget v9, v4, Lq10;->w:I

    .line 88
    .line 89
    iget v10, v4, Lq10;->x:I

    .line 90
    .line 91
    iget-object v4, v4, Lq10;->B:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v12, v4

    .line 94
    check-cast v12, Lya;

    .line 95
    .line 96
    invoke-direct/range {v6 .. v12}, Lq10;-><init>(Llo0;Llo0;IILva;Lya;)V

    .line 97
    .line 98
    .line 99
    iput-object v6, p0, Ls10;->p:Lq10;
    :try_end_1
    .catch Lrb; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    :goto_2
    iput-object v0, p0, Ls10;->t:Lfc;

    .line 102
    .line 103
    new-instance v3, Lo10;

    .line 104
    .line 105
    iget-object v4, p0, Ls10;->p:Lq10;

    .line 106
    .line 107
    iget-object v4, v4, Lq10;->A:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lva;

    .line 110
    .line 111
    invoke-direct {v3, p0, v4}, Lo10;-><init>(Ls10;Lva;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Ls10;->j:Lo10;

    .line 115
    .line 116
    iget-object v0, v0, Lfc;->i:Lj91;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lj91;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Ls10;->t:Lfc;

    .line 122
    .line 123
    invoke-virtual {v0}, Lfc;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 130
    .line 131
    iget-object v3, v0, Lq10;->A:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lva;

    .line 134
    .line 135
    iget-boolean v3, v3, Lva;->k:Z

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    iget-object v3, p0, Ls10;->t:Lfc;

    .line 140
    .line 141
    iget-object v0, v0, Lq10;->y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Llo0;

    .line 144
    .line 145
    iget v4, v0, Llo0;->I:I

    .line 146
    .line 147
    iget v0, v0, Llo0;->J:I

    .line 148
    .line 149
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    const/16 v6, 0x1d

    .line 152
    .line 153
    if-ge v5, v6, :cond_3

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    iget-object v3, v3, Lfc;->a:Landroid/media/AudioTrack;

    .line 160
    .line 161
    invoke-static {v3, v4, v0}, Lq2;->k(Landroid/media/AudioTrack;II)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_3
    iget-object v0, p0, Ls10;->m:Lau1;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iget-object v3, p0, Ls10;->t:Lfc;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    const/16 v5, 0x1f

    .line 176
    .line 177
    if-ge v4, v5, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-virtual {v0}, Lau1;->a()Landroid/media/metrics/LogSessionId;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {}, Lzt1;->i()Landroid/media/metrics/LogSessionId;

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lzt1;->o(Landroid/media/metrics/LogSessionId;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_6

    .line 192
    .line 193
    iget-object v3, v3, Lfc;->a:Landroid/media/AudioTrack;

    .line 194
    .line 195
    invoke-static {v3, v0}, Lf2;->r(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_4
    invoke-virtual {p0}, Ls10;->n()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    iget-object v0, p0, Ls10;->t:Lfc;

    .line 205
    .line 206
    iget v3, p0, Ls10;->H:F

    .line 207
    .line 208
    iget-object v0, v0, Lfc;->a:Landroid/media/AudioTrack;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-object v0, p0, Ls10;->S:Lle;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Ls10;->T:Landroid/media/AudioDeviceInfo;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    iget-object v3, p0, Ls10;->t:Lfc;

    .line 223
    .line 224
    iget-object v3, v3, Lfc;->a:Landroid/media/AudioTrack;

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 227
    .line 228
    .line 229
    :cond_8
    iput-boolean v1, p0, Ls10;->F:Z

    .line 230
    .line 231
    iget-object v0, p0, Ls10;->t:Lfc;

    .line 232
    .line 233
    iget-object v0, v0, Lfc;->a:Landroid/media/AudioTrack;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget v3, p0, Ls10;->Q:I

    .line 240
    .line 241
    if-eq v0, v3, :cond_9

    .line 242
    .line 243
    move v2, v1

    .line 244
    :cond_9
    iput v0, p0, Ls10;->Q:I

    .line 245
    .line 246
    iget-object v0, p0, Ls10;->n:Lq32;

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    iget-object v3, p0, Ls10;->p:Lq10;

    .line 251
    .line 252
    new-instance v4, Lka1;

    .line 253
    .line 254
    iget-object v3, v3, Lq10;->A:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lva;

    .line 257
    .line 258
    iget v3, v3, Lva;->a:I

    .line 259
    .line 260
    const/16 v3, 0x18

    .line 261
    .line 262
    invoke-direct {v4, v3}, Lka1;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lq32;->x:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lqd1;

    .line 268
    .line 269
    iget-object v0, v0, Lqd1;->f1:Lrk;

    .line 270
    .line 271
    iget-object v3, v0, Lrk;->w:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Landroid/os/Handler;

    .line 274
    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    new-instance v5, Lib;

    .line 278
    .line 279
    invoke-direct {v5, v0, v4, v1}, Lib;-><init>(Lrk;Lka1;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 283
    .line 284
    .line 285
    :cond_a
    if-eqz v2, :cond_d

    .line 286
    .line 287
    iput-boolean v1, p0, Ls10;->R:Z

    .line 288
    .line 289
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 290
    .line 291
    iget-object v2, v0, Lq10;->A:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lva;

    .line 294
    .line 295
    invoke-virtual {v2}, Lva;->a()Lua;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget v3, p0, Ls10;->Q:I

    .line 300
    .line 301
    iput v3, v2, Lua;->h:I

    .line 302
    .line 303
    new-instance v9, Lva;

    .line 304
    .line 305
    invoke-direct {v9, v2}, Lva;-><init>(Lua;)V

    .line 306
    .line 307
    .line 308
    new-instance v4, Lq10;

    .line 309
    .line 310
    iget-object v2, v0, Lq10;->y:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v5, v2

    .line 313
    check-cast v5, Llo0;

    .line 314
    .line 315
    iget-object v2, v0, Lq10;->z:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v6, v2

    .line 318
    check-cast v6, Llo0;

    .line 319
    .line 320
    iget v7, v0, Lq10;->w:I

    .line 321
    .line 322
    iget v8, v0, Lq10;->x:I

    .line 323
    .line 324
    iget-object v0, v0, Lq10;->B:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v10, v0

    .line 327
    check-cast v10, Lya;

    .line 328
    .line 329
    invoke-direct/range {v4 .. v10}, Lq10;-><init>(Llo0;Llo0;IILva;Lya;)V

    .line 330
    .line 331
    .line 332
    iput-object v4, p0, Ls10;->p:Lq10;

    .line 333
    .line 334
    iget-object v0, p0, Ls10;->o:Lq10;

    .line 335
    .line 336
    if-eqz v0, :cond_b

    .line 337
    .line 338
    iget-object v2, v0, Lq10;->A:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Lva;

    .line 341
    .line 342
    invoke-virtual {v2}, Lva;->a()Lua;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget v3, p0, Ls10;->Q:I

    .line 347
    .line 348
    iput v3, v2, Lua;->h:I

    .line 349
    .line 350
    new-instance v9, Lva;

    .line 351
    .line 352
    invoke-direct {v9, v2}, Lva;-><init>(Lua;)V

    .line 353
    .line 354
    .line 355
    new-instance v4, Lq10;

    .line 356
    .line 357
    iget-object v2, v0, Lq10;->y:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v5, v2

    .line 360
    check-cast v5, Llo0;

    .line 361
    .line 362
    iget-object v2, v0, Lq10;->z:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v6, v2

    .line 365
    check-cast v6, Llo0;

    .line 366
    .line 367
    iget v7, v0, Lq10;->w:I

    .line 368
    .line 369
    iget v8, v0, Lq10;->x:I

    .line 370
    .line 371
    iget-object v0, v0, Lq10;->B:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v10, v0

    .line 374
    check-cast v10, Lya;

    .line 375
    .line 376
    invoke-direct/range {v4 .. v10}, Lq10;-><init>(Llo0;Llo0;IILva;Lya;)V

    .line 377
    .line 378
    .line 379
    iput-object v4, p0, Ls10;->o:Lq10;

    .line 380
    .line 381
    :cond_b
    iget-object v0, p0, Ls10;->n:Lq32;

    .line 382
    .line 383
    iget p0, p0, Ls10;->Q:I

    .line 384
    .line 385
    iget-object v0, v0, Lq32;->x:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lqd1;

    .line 388
    .line 389
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 390
    .line 391
    const/16 v3, 0x23

    .line 392
    .line 393
    if-lt v2, v3, :cond_c

    .line 394
    .line 395
    iget-object v2, v0, Lqd1;->h1:Lb21;

    .line 396
    .line 397
    if-eqz v2, :cond_c

    .line 398
    .line 399
    invoke-virtual {v2, p0}, Lb21;->U(I)V

    .line 400
    .line 401
    .line 402
    :cond_c
    iget-object v0, v0, Lqd1;->f1:Lrk;

    .line 403
    .line 404
    iget-object v2, v0, Lrk;->w:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Landroid/os/Handler;

    .line 407
    .line 408
    if-eqz v2, :cond_d

    .line 409
    .line 410
    new-instance v3, Lba;

    .line 411
    .line 412
    invoke-direct {v3, p0, v1, v0}, Lba;-><init>(IILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 416
    .line 417
    .line 418
    :cond_d
    return v1

    .line 419
    :catch_1
    move-exception v0

    .line 420
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :cond_e
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 424
    .line 425
    iget-object v0, v0, Lq10;->A:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lva;

    .line 428
    .line 429
    iget-boolean v0, v0, Lva;->e:Z

    .line 430
    .line 431
    if-nez v0, :cond_f

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_f
    iput-boolean v1, p0, Ls10;->X:Z

    .line 435
    .line 436
    :goto_5
    throw v3
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->t:Lfc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls10;->O:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ls10;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Ls10;->t:Lfc;

    .line 11
    .line 12
    iget-object v0, p0, Lfc;->e:Lkc;

    .line 13
    .line 14
    iget-wide v1, v0, Lkc;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lkc;->b:Lrj2;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lit2;->R(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lkc;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lkc;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Lkc;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lit2;->Y(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Lkc;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Lkc;->h:Lbc;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lbc;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lfc;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lfc;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lfc;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ls10;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls10;->M:Z

    .line 7
    .line 8
    iget-object v1, p0, Ls10;->t:Lfc;

    .line 9
    .line 10
    invoke-virtual {v1}, Lfc;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Ls10;->N:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ls10;->t:Lfc;

    .line 20
    .line 21
    iget-boolean v1, p0, Lfc;->j:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, p0, Lfc;->j:Z

    .line 27
    .line 28
    iget-object v0, p0, Lfc;->e:Lkc;

    .line 29
    .line 30
    invoke-virtual {p0}, Lfc;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0}, Lkc;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v0, Lkc;->w:J

    .line 39
    .line 40
    iget-object v1, v0, Lkc;->b:Lrj2;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Lit2;->R(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iput-wide v5, v0, Lkc;->u:J

    .line 54
    .line 55
    iput-wide v3, v0, Lkc;->x:J

    .line 56
    .line 57
    iget-object v0, p0, Lfc;->a:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 60
    .line 61
    .line 62
    iput v2, p0, Lfc;->o:I

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ls10;->d(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Ls10;->q:Lya;

    .line 10
    .line 11
    invoke-virtual {v0}, Lya;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ls10;->u(Ljava/nio/ByteBuffer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Ls10;->d(J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Ls10;->q:Lya;

    .line 29
    .line 30
    invoke-virtual {v0}, Lya;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Ls10;->q:Lya;

    .line 37
    .line 38
    invoke-virtual {v0}, Lya;->d()Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ls10;->u(Ljava/nio/ByteBuffer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Ls10;->d(J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Ls10;->q:Lya;

    .line 71
    .line 72
    iget-object v1, p0, Ls10;->I:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lya;->i(Ljava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ls10;->o:Lq10;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Ls10;->p:Lq10;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ls10;->o:Lq10;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Ls10;->r:Lhc;

    .line 15
    .line 16
    iget-object v1, p0, Ls10;->p:Lq10;

    .line 17
    .line 18
    iget-object v1, v1, Lq10;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Llo0;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ls10;->g(Llo0;)Lqa;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lhc;->c(Lqa;)Lva;

    .line 27
    .line 28
    .line 29
    move-result-object v7
    :try_end_0
    .catch Lpa; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    new-instance v2, Lq10;

    .line 31
    .line 32
    iget-object v0, p0, Ls10;->p:Lq10;

    .line 33
    .line 34
    iget-object v1, v0, Lq10;->y:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Llo0;

    .line 38
    .line 39
    iget-object v1, v0, Lq10;->z:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Llo0;

    .line 43
    .line 44
    iget v5, v0, Lq10;->w:I

    .line 45
    .line 46
    iget v6, v0, Lq10;->x:I

    .line 47
    .line 48
    iget-object v0, v0, Lq10;->B:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Lya;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v8}, Lq10;-><init>(Llo0;Llo0;IILva;Lya;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Ls10;->p:Lq10;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    new-instance v2, Lqb;

    .line 63
    .line 64
    iget-object p0, p0, Ls10;->p:Lq10;

    .line 65
    .line 66
    iget-object p0, p0, Lq10;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Llo0;

    .line 69
    .line 70
    invoke-direct {v2, v0, p0}, Lqb;-><init>(Ljava/lang/Exception;Llo0;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ls10;->f()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls10;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls10;->g:Lp02;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lp21;->v(I)Lil0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lg0;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lg0;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcb;

    .line 22
    .line 23
    invoke-interface {v2}, Lcb;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ls10;->e:Lin2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lef;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ls10;->f:Lhn2;

    .line 33
    .line 34
    invoke-virtual {v0}, Lef;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ls10;->q:Lya;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lya;->j()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-boolean v1, p0, Ls10;->O:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Ls10;->X:Z

    .line 47
    .line 48
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls10;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls10;->t:Lfc;

    .line 8
    .line 9
    iget-object v1, p0, Ls10;->x:Lit1;

    .line 10
    .line 11
    iget-object v2, v0, Lfc;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lit1;->a:F

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v1, v1, Lit1;->b:F

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    const-string v3, "AudioTrackAudioOutput"

    .line 45
    .line 46
    const-string v4, "Failed to set playback params"

    .line 47
    .line 48
    invoke-static {v3, v4, v1}, Ld11;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, v0, Lfc;->e:Lkc;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lkc;->i:F

    .line 62
    .line 63
    iget-object v1, v0, Lkc;->h:Lbc;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Lbc;->a(I)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    iput-wide v3, v0, Lkc;->k:J

    .line 72
    .line 73
    iput v2, v0, Lkc;->t:I

    .line 74
    .line 75
    iput v2, v0, Lkc;->s:I

    .line 76
    .line 77
    iput-wide v3, v0, Lkc;->l:J

    .line 78
    .line 79
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide v1, v0, Lkc;->y:J

    .line 85
    .line 86
    iput-wide v1, v0, Lkc;->z:J

    .line 87
    .line 88
    iget-object v0, p0, Ls10;->t:Lfc;

    .line 89
    .line 90
    iget-object v0, v0, Lfc;->a:Landroid/media/AudioTrack;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lit1;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-direct {v1, v2, v0}, Lit1;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Ls10;->x:Lit1;

    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method public final u(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, La41;->s(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Ls10;->p:Lq10;

    .line 21
    .line 22
    invoke-static {v1}, Lq10;->a(Lq10;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lit2;->R(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v3, v0, Ls10;->p:Lq10;

    .line 36
    .line 37
    iget-object v3, v3, Lq10;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lva;

    .line 40
    .line 41
    iget v3, v3, Lva;->b:I

    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Lit2;->q(IJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0}, Ls10;->j()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    int-to-long v4, v1

    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-ltz v6, :cond_3

    .line 56
    .line 57
    :goto_1
    move-object/from16 v3, p1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_3
    iget-object v6, v0, Ls10;->p:Lq10;

    .line 62
    .line 63
    iget-object v7, v6, Lq10;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lva;

    .line 66
    .line 67
    iget v7, v7, Lva;->a:I

    .line 68
    .line 69
    iget v6, v6, Lq10;->x:I

    .line 70
    .line 71
    long-to-int v2, v2

    .line 72
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_17

    .line 97
    .line 98
    if-ge v2, v1, :cond_17

    .line 99
    .line 100
    const/high16 v12, 0x50000000

    .line 101
    .line 102
    const/high16 v13, 0x10000000

    .line 103
    .line 104
    const/16 v14, 0x16

    .line 105
    .line 106
    const/16 v15, 0x15

    .line 107
    .line 108
    const/high16 v16, 0x4f000000

    .line 109
    .line 110
    const/4 v9, 0x4

    .line 111
    const/high16 v17, -0x31000000

    .line 112
    .line 113
    const/4 v10, 0x3

    .line 114
    const/4 v11, 0x2

    .line 115
    if-eq v7, v11, :cond_d

    .line 116
    .line 117
    if-eq v7, v10, :cond_c

    .line 118
    .line 119
    if-eq v7, v9, :cond_a

    .line 120
    .line 121
    if-eq v7, v15, :cond_9

    .line 122
    .line 123
    if-eq v7, v14, :cond_8

    .line 124
    .line 125
    if-eq v7, v13, :cond_7

    .line 126
    .line 127
    if-eq v7, v12, :cond_6

    .line 128
    .line 129
    const/high16 v12, 0x60000000

    .line 130
    .line 131
    if-ne v7, v12, :cond_5

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    and-int/lit16 v12, v12, 0xff

    .line 138
    .line 139
    shl-int/lit8 v12, v12, 0x18

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    and-int/lit16 v13, v13, 0xff

    .line 146
    .line 147
    shl-int/lit8 v13, v13, 0x10

    .line 148
    .line 149
    or-int/2addr v12, v13

    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    and-int/lit16 v13, v13, 0xff

    .line 155
    .line 156
    shl-int/lit8 v13, v13, 0x8

    .line 157
    .line 158
    or-int/2addr v12, v13

    .line 159
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    and-int/lit16 v13, v13, 0xff

    .line 164
    .line 165
    :goto_3
    or-int/2addr v12, v13

    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_5
    invoke-static {}, Lg62;->g()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    and-int/lit16 v12, v12, 0xff

    .line 177
    .line 178
    shl-int/lit8 v12, v12, 0x18

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    and-int/lit16 v13, v13, 0xff

    .line 185
    .line 186
    shl-int/lit8 v13, v13, 0x10

    .line 187
    .line 188
    or-int/2addr v12, v13

    .line 189
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    and-int/lit16 v13, v13, 0xff

    .line 194
    .line 195
    shl-int/lit8 v13, v13, 0x8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    and-int/lit16 v12, v12, 0xff

    .line 203
    .line 204
    shl-int/lit8 v12, v12, 0x18

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    and-int/lit16 v13, v13, 0xff

    .line 211
    .line 212
    shl-int/lit8 v13, v13, 0x10

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    and-int/lit16 v12, v12, 0xff

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    and-int/lit16 v13, v13, 0xff

    .line 226
    .line 227
    shl-int/lit8 v13, v13, 0x8

    .line 228
    .line 229
    or-int/2addr v12, v13

    .line 230
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    and-int/lit16 v13, v13, 0xff

    .line 235
    .line 236
    shl-int/lit8 v13, v13, 0x10

    .line 237
    .line 238
    or-int/2addr v12, v13

    .line 239
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    :goto_4
    and-int/lit16 v13, v13, 0xff

    .line 244
    .line 245
    shl-int/lit8 v13, v13, 0x18

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    and-int/lit16 v12, v12, 0xff

    .line 253
    .line 254
    shl-int/lit8 v12, v12, 0x8

    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    and-int/lit16 v13, v13, 0xff

    .line 261
    .line 262
    shl-int/lit8 v13, v13, 0x10

    .line 263
    .line 264
    or-int/2addr v12, v13

    .line 265
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    const/high16 v13, -0x40800000    # -1.0f

    .line 275
    .line 276
    const/high16 v14, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v12, v13, v14}, Lit2;->i(FFF)F

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    const/4 v13, 0x0

    .line 283
    cmpg-float v13, v12, v13

    .line 284
    .line 285
    if-gez v13, :cond_b

    .line 286
    .line 287
    neg-float v12, v12

    .line 288
    mul-float v12, v12, v17

    .line 289
    .line 290
    :goto_5
    float-to-int v12, v12

    .line 291
    goto :goto_6

    .line 292
    :cond_b
    mul-float v12, v12, v16

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    and-int/lit16 v12, v12, 0xff

    .line 300
    .line 301
    shl-int/lit8 v12, v12, 0x18

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    and-int/lit16 v12, v12, 0xff

    .line 309
    .line 310
    shl-int/lit8 v12, v12, 0x10

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    goto :goto_4

    .line 317
    :goto_6
    int-to-long v12, v12

    .line 318
    int-to-long v9, v2

    .line 319
    mul-long/2addr v12, v9

    .line 320
    div-long/2addr v12, v4

    .line 321
    long-to-int v9, v12

    .line 322
    if-eq v7, v11, :cond_16

    .line 323
    .line 324
    const/4 v10, 0x3

    .line 325
    if-eq v7, v10, :cond_15

    .line 326
    .line 327
    const/4 v14, 0x4

    .line 328
    if-eq v7, v14, :cond_13

    .line 329
    .line 330
    if-eq v7, v15, :cond_12

    .line 331
    .line 332
    const/16 v10, 0x16

    .line 333
    .line 334
    if-eq v7, v10, :cond_11

    .line 335
    .line 336
    const/high16 v10, 0x10000000

    .line 337
    .line 338
    if-eq v7, v10, :cond_10

    .line 339
    .line 340
    const/high16 v10, 0x50000000

    .line 341
    .line 342
    if-eq v7, v10, :cond_f

    .line 343
    .line 344
    const/high16 v12, 0x60000000

    .line 345
    .line 346
    if-ne v7, v12, :cond_e

    .line 347
    .line 348
    shr-int/lit8 v10, v9, 0x18

    .line 349
    .line 350
    int-to-byte v10, v10

    .line 351
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 352
    .line 353
    .line 354
    shr-int/lit8 v10, v9, 0x10

    .line 355
    .line 356
    int-to-byte v10, v10

    .line 357
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    .line 360
    shr-int/lit8 v10, v9, 0x8

    .line 361
    .line 362
    int-to-byte v10, v10

    .line 363
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    int-to-byte v9, v9

    .line 367
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_e
    invoke-static {}, Lg62;->g()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_f
    shr-int/lit8 v10, v9, 0x18

    .line 377
    .line 378
    int-to-byte v10, v10

    .line 379
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    .line 382
    shr-int/lit8 v10, v9, 0x10

    .line 383
    .line 384
    int-to-byte v10, v10

    .line 385
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 386
    .line 387
    .line 388
    shr-int/lit8 v9, v9, 0x8

    .line 389
    .line 390
    int-to-byte v9, v9

    .line 391
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_10
    shr-int/lit8 v10, v9, 0x18

    .line 396
    .line 397
    int-to-byte v10, v10

    .line 398
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 399
    .line 400
    .line 401
    shr-int/lit8 v9, v9, 0x10

    .line 402
    .line 403
    int-to-byte v9, v9

    .line 404
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_11
    int-to-byte v10, v9

    .line 409
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    .line 412
    shr-int/lit8 v10, v9, 0x8

    .line 413
    .line 414
    int-to-byte v10, v10

    .line 415
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    shr-int/lit8 v10, v9, 0x10

    .line 419
    .line 420
    int-to-byte v10, v10

    .line 421
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    shr-int/lit8 v9, v9, 0x18

    .line 425
    .line 426
    int-to-byte v9, v9

    .line 427
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_12
    shr-int/lit8 v10, v9, 0x8

    .line 432
    .line 433
    int-to-byte v10, v10

    .line 434
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    .line 437
    shr-int/lit8 v10, v9, 0x10

    .line 438
    .line 439
    int-to-byte v10, v10

    .line 440
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    shr-int/lit8 v9, v9, 0x18

    .line 444
    .line 445
    int-to-byte v9, v9

    .line 446
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_13
    if-gez v9, :cond_14

    .line 451
    .line 452
    int-to-float v9, v9

    .line 453
    neg-float v9, v9

    .line 454
    div-float v9, v9, v17

    .line 455
    .line 456
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_14
    int-to-float v9, v9

    .line 461
    div-float v9, v9, v16

    .line 462
    .line 463
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_15
    shr-int/lit8 v9, v9, 0x18

    .line 468
    .line 469
    int-to-byte v9, v9

    .line 470
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_16
    shr-int/lit8 v10, v9, 0x10

    .line 475
    .line 476
    int-to-byte v10, v10

    .line 477
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    .line 480
    shr-int/lit8 v9, v9, 0x18

    .line 481
    .line 482
    int-to-byte v9, v9

    .line 483
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 484
    .line 485
    .line 486
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    add-int v10, v8, v6

    .line 491
    .line 492
    if-ne v9, v10, :cond_4

    .line 493
    .line 494
    add-int/lit8 v2, v2, 0x1

    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :cond_17
    move-object/from16 v1, p1

    .line 503
    .line 504
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 508
    .line 509
    .line 510
    :goto_8
    iput-object v3, v0, Ls10;->K:Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls10;->p:Lq10;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lq10;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lva;

    .line 8
    .line 9
    iget-boolean p0, p0, Lva;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
