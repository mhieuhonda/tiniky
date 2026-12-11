.class public final Lw9;
.super Loy1;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lt00;


# static fields
.field public static final F:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Lw9;

.field public final B:Ldn;

.field public C:Landroid/media/MediaFormat;

.field public D:Leo1;

.field public E:Ldb;

.field public final y:Landroid/media/MediaFormat;

.field public final z:Lrn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw9;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Llj;Lmj;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lxf;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lw9;->y:Landroid/media/MediaFormat;

    .line 6
    .line 7
    new-instance p1, Lrn0;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p3, "AudioEngine("

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lw9;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p3, 0x29

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-direct {p1, p2, p3}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lw9;->z:Lrn0;

    .line 39
    .line 40
    iput-object p0, p0, Lw9;->A:Lw9;

    .line 41
    .line 42
    new-instance p1, Ldn;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Ldn;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lw9;->B:Ldn;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleRawFormat("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x29

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lw9;->z:Lrn0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lw9;->C:Landroid/media/MediaFormat;

    .line 26
    .line 27
    const-string v0, "channel-count"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lw9;->y:Landroid/media/MediaFormat;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    filled-new-array {v3, v5}, [Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lxx;->Z([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string v7, "Input channel count not supported: "

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    filled-new-array {v3, v5}, [Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lxx;->Z([Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    if-ge v1, v2, :cond_0

    .line 88
    .line 89
    new-instance v1, Lb02;

    .line 90
    .line 91
    const/16 v2, 0x11

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lb02;-><init>(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    if-le v1, v2, :cond_1

    .line 98
    .line 99
    new-instance v1, Lmj;

    .line 100
    .line 101
    const/16 v2, 0x16

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lmj;-><init>(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v1, Lyh0;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_0
    iput-object v1, p0, Lw9;->E:Ldb;

    .line 113
    .line 114
    new-instance v1, Leo1;

    .line 115
    .line 116
    const-string v2, "sample-rate"

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-direct {v1, v2, p1, v4}, Leo1;-><init>(III)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lw9;->D:Leo1;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, v7}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0, v7}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public final e(Landroid/media/MediaFormat;)Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getChannel()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Lw9;->A:Lw9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()La41;
    .locals 13

    .line 1
    sget-object v0, Lqg2;->j:Lqg2;

    .line 2
    .line 3
    iget-object v1, p0, Lw9;->D:Leo1;

    .line 4
    .line 5
    const-string v2, "chunks"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    iget-object v1, v1, Leo1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lr7;

    .line 13
    .line 14
    invoke-virtual {v1}, Lr7;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v4, p0, Lw9;->z:Lrn0;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string p0, "drain(): no chunks, waiting..."

    .line 23
    .line 24
    invoke-virtual {v4, p0}, Lrn0;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lxf;->f()Lgm;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lgd0;

    .line 33
    .line 34
    iget-object v5, v1, Lgd0;->y:Landroid/media/MediaCodec;

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ltz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lgd0;->m()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    iget-object v9, v1, Lgd0;->C:Led0;

    .line 51
    .line 52
    sget-object v10, Lgd0;->I:[Lq61;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    aget-object v10, v10, v11

    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v11, v9, Lqb3;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v11, Ljava/lang/Integer;

    .line 70
    .line 71
    iput-object v8, v9, Lqb3;->x:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v9, v10, v11, v8}, Led0;->n(Lq61;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lgd0;->F:Loj2;

    .line 77
    .line 78
    invoke-virtual {v1}, Loj2;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lsd1;

    .line 83
    .line 84
    iget-object v1, v1, Lsd1;->a:Landroid/media/MediaCodec;

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v8, Lvp1;

    .line 95
    .line 96
    invoke-direct {v8, v1, v5}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v5, v1, Lgd0;->B:Lrn0;

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v9, "buffer() failed. dequeuedInputs="

    .line 105
    .line 106
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lgd0;->m()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v9, " dequeuedOutputs="

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lgd0;->n()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v5, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v8, v3

    .line 136
    :goto_0
    if-nez v8, :cond_2

    .line 137
    .line 138
    const-string p0, "drain(): no next buffer, waiting..."

    .line 139
    .line 140
    invoke-virtual {v4, p0}, Lrn0;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_2
    iget-object v0, v8, Lvp1;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    iget-object v1, v8, Lvp1;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v5, p0, Lw9;->D:Leo1;

    .line 161
    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    new-instance v2, Lng2;

    .line 165
    .line 166
    new-instance v3, Ljd0;

    .line 167
    .line 168
    invoke-direct {v3, v6, v7, v0, v1}, Ljd0;-><init>(JLjava/nio/ByteBuffer;I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v3}, Log2;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lu9;

    .line 175
    .line 176
    invoke-direct {v3, v4, p0, v0, v1}, Lu9;-><init>(Ljava/nio/ShortBuffer;Lw9;Ljava/nio/ByteBuffer;I)V

    .line 177
    .line 178
    .line 179
    iget-object p0, v5, Leo1;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lr7;

    .line 182
    .line 183
    invoke-virtual {p0}, Lr7;->removeFirst()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lzm;

    .line 188
    .line 189
    sget-object v1, Lzm;->e:Lzm;

    .line 190
    .line 191
    if-ne v0, v1, :cond_3

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    iget-object v7, v0, Lzm;->a:Ljava/nio/ShortBuffer;

    .line 195
    .line 196
    iget-object v12, v0, Lzm;->d:Llq0;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget-wide v8, v0, Lzm;->b:J

    .line 207
    .line 208
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-wide v8, v0, Lzm;->c:D

    .line 213
    .line 214
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v3, v7, v4, v6}, Lu9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v7, v2}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_4

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sub-int/2addr v1, v2

    .line 236
    iget v2, v5, Leo1;->a:I

    .line 237
    .line 238
    iget v4, v5, Leo1;->b:I

    .line 239
    .line 240
    mul-int/lit8 v1, v1, 0x2

    .line 241
    .line 242
    mul-int/lit8 v2, v2, 0x2

    .line 243
    .line 244
    mul-int/2addr v2, v4

    .line 245
    const-wide/32 v4, 0xf4240

    .line 246
    .line 247
    .line 248
    int-to-long v8, v1

    .line 249
    mul-long/2addr v8, v4

    .line 250
    int-to-long v1, v2

    .line 251
    div-long/2addr v8, v1

    .line 252
    iget-wide v10, v0, Lzm;->c:D

    .line 253
    .line 254
    new-instance v6, Lzm;

    .line 255
    .line 256
    invoke-direct/range {v6 .. v12}, Lzm;-><init>(Ljava/nio/ShortBuffer;JDLlq0;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v6}, Lr7;->addFirst(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_1
    move-object v2, v3

    .line 263
    goto :goto_2

    .line 264
    :cond_4
    invoke-interface {v12}, Llq0;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :goto_2
    check-cast v2, La41;

    .line 269
    .line 270
    return-object v2

    .line 271
    :cond_5
    invoke-static {v2}, Ly41;->O(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v3

    .line 275
    :cond_6
    invoke-static {v2}, Ly41;->O(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v3
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lv00;

    .line 2
    .line 3
    instance-of v0, p1, Lb10;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lb10;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    :goto_1
    move-wide v8, v2

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-wide v2, v0, Lb10;->d:D

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :goto_2
    iget-object p0, p0, Lw9;->D:Leo1;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    iget-object v0, p1, Lv00;->a:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-wide v6, p1, Lv00;->b:J

    .line 36
    .line 37
    new-instance v10, Lv9;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {v10, v0, p1}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Leo1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lr7;

    .line 52
    .line 53
    new-instance v4, Lzm;

    .line 54
    .line 55
    invoke-direct/range {v4 .. v10}, Lzm;-><init>(Ljava/nio/ShortBuffer;JDLlq0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lr7;->addLast(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v10}, Lv9;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string p0, "chunks"

    .line 67
    .line 68
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv00;

    .line 2
    .line 3
    iget-object v0, p0, Lw9;->z:Lrn0;

    .line 4
    .line 5
    const-string v1, "enqueueEos()"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lv00;->c:Lp00;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lp00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lw9;->D:Leo1;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Leo1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lr7;

    .line 24
    .line 25
    sget-object p1, Lzm;->e:Lzm;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lr7;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "chunks"

    .line 32
    .line 33
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method
