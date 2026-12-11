.class public final Lgd0;
.super Loy1;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lgm;


# static fields
.field public static final synthetic I:[Lq61;

.field public static final J:Lto;


# instance fields
.field public final A:Z

.field public final B:Lrn0;

.field public final C:Led0;

.field public final D:Led0;

.field public final E:Lgd0;

.field public final F:Loj2;

.field public final G:Landroid/media/MediaCodec$BufferInfo;

.field public H:Z

.field public final y:Landroid/media/MediaCodec;

.field public final z:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lok1;

    .line 2
    .line 3
    const-class v1, Lgd0;

    .line 4
    .line 5
    const-string v2, "dequeuedInputs"

    .line 6
    .line 7
    const-string v3, "getDequeuedInputs()I"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lok1;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lg02;->a:Lh02;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lok1;

    .line 18
    .line 19
    const-string v3, "dequeuedOutputs"

    .line 20
    .line 21
    const-string v4, "getDequeuedOutputs()I"

    .line 22
    .line 23
    invoke-direct {v2, v1, v3, v4}, Lok1;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Lq61;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, Lgd0;->I:[Lq61;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lto;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Lgd0;->J:Lto;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lp6;Lpo2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp6;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lso;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lso;->e(Lpo2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lvp1;

    .line 13
    .line 14
    iget-object v1, v1, Lvp1;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/media/MediaCodec;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lso;->e(Lpo2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lvp1;

    .line 23
    .line 24
    iget-object v0, v0, Lvp1;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/view/Surface;

    .line 27
    .line 28
    iget-object v2, p1, Lp6;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lto;

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object p1, p1, Lp6;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lto;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p0, p2}, Lxf;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lgd0;->y:Landroid/media/MediaCodec;

    .line 64
    .line 65
    iput-object v0, p0, Lgd0;->z:Landroid/view/Surface;

    .line 66
    .line 67
    iput-boolean p1, p0, Lgd0;->A:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    sget-object v0, Lpo2;->x:Lpo2;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, Lpo2;->w:Lpo2;

    .line 75
    .line 76
    :goto_0
    new-instance v3, Lrn0;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "Encoder("

    .line 81
    .line 82
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v5, 0x2c

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v5, Lgd0;->J:Lto;

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x29

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v4, 0x1

    .line 118
    invoke-direct {v3, v0, v4}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lgd0;->B:Lrn0;

    .line 122
    .line 123
    new-instance v0, Led0;

    .line 124
    .line 125
    invoke-direct {v0, p0, p2}, Led0;-><init>(Lgd0;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lgd0;->C:Led0;

    .line 129
    .line 130
    new-instance p2, Led0;

    .line 131
    .line 132
    invoke-direct {p2, p0, v4}, Led0;-><init>(Lgd0;I)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lgd0;->D:Led0;

    .line 136
    .line 137
    iput-object p0, p0, Lgd0;->E:Lgd0;

    .line 138
    .line 139
    new-instance p2, Lv9;

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    invoke-direct {p2, v0, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Loj2;

    .line 146
    .line 147
    invoke-direct {v0, p2}, Loj2;-><init>(Llq0;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lgd0;->F:Loj2;

    .line 151
    .line 152
    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    .line 153
    .line 154
    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lgd0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 158
    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string p2, "Encoder: ownsStart="

    .line 162
    .line 163
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p2, " ownsStop="

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v3, p0}, Lrn0;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz v2, :cond_1

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 187
    .line 188
    .line 189
    :cond_1
    return-void
.end method

.method public static final l(Lgd0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgd0;->B:Lrn0;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "dequeuedInputs="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgd0;->m()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " dequeuedOutputs="

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgd0;->n()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lrn0;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getChannel()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd0;->E:Lgd0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()La41;
    .locals 14

    .line 1
    sget-object v0, Lpg2;->j:Lpg2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgd0;->H:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x1388

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :goto_0
    iget-object v3, p0, Lgd0;->y:Landroid/media/MediaCodec;

    .line 13
    .line 14
    iget-object v4, p0, Lgd0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 15
    .line 16
    invoke-virtual {v3, v4, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x3

    .line 21
    iget-object v5, p0, Lgd0;->F:Loj2;

    .line 22
    .line 23
    if-eq v1, v2, :cond_7

    .line 24
    .line 25
    const/4 v2, -0x2

    .line 26
    iget-object v6, p0, Lgd0;->B:Lrn0;

    .line 27
    .line 28
    if-eq v1, v2, :cond_6

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v1, v2, :cond_4

    .line 33
    .line 34
    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 35
    .line 36
    and-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v1, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lgd0;->n()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    add-int/2addr v0, v2

    .line 50
    sget-object v3, Lgd0;->I:[Lq61;

    .line 51
    .line 52
    aget-object v3, v3, v2

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v6, p0, Lgd0;->D:Led0;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v8, v6, Lqb3;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Ljava/lang/Integer;

    .line 69
    .line 70
    iput-object v0, v6, Lqb3;->x:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v6, v3, v8, v0}, Led0;->n(Lq61;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 76
    .line 77
    and-int/lit8 v3, v0, 0x4

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    move v7, v2

    .line 82
    :cond_2
    and-int/lit8 v12, v0, -0x5

    .line 83
    .line 84
    invoke-virtual {v5}, Loj2;->a()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lsd1;

    .line 89
    .line 90
    iget-object v0, v0, Lsd1;->a:Landroid/media/MediaCodec;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 105
    .line 106
    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 107
    .line 108
    add-int/2addr v0, v2

    .line 109
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 113
    .line 114
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    new-instance v8, Lf03;

    .line 118
    .line 119
    new-instance v13, Ly50;

    .line 120
    .line 121
    invoke-direct {v13, p0, v1}, Ly50;-><init>(Lgd0;I)V

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v8 .. v13}, Lf03;-><init>(Ljava/nio/ByteBuffer;JILlq0;)V

    .line 125
    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    new-instance p0, Lng2;

    .line 130
    .line 131
    invoke-direct {p0, v8}, Log2;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_3
    new-instance p0, Log2;

    .line 136
    .line 137
    invoke-direct {p0, v8}, Log2;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_4
    iget-boolean v0, p0, Lgd0;->H:Z

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "Sending fake Eos. dequeuedInputs="

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lgd0;->m()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, " dequeuedOutputs="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lgd0;->n()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v6, p0}, Lrn0;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance p0, Lng2;

    .line 183
    .line 184
    new-instance v0, Lf03;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    sget-object v5, Li;->B:Li;

    .line 191
    .line 192
    const-wide/16 v2, 0x0

    .line 193
    .line 194
    invoke-direct/range {v0 .. v5}, Lf03;-><init>(Ljava/nio/ByteBuffer;JILlq0;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v0}, Log2;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_5
    const-string p0, "Can\'t dequeue output buffer: INFO_TRY_AGAIN_LATER"

    .line 202
    .line 203
    invoke-virtual {v6, p0}, Lrn0;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object p0, Lqg2;->j:Lqg2;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_6
    const-string v1, "INFO_OUTPUT_FORMAT_CHANGED! format="

    .line 210
    .line 211
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v1}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v6, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lxf;->f()Lgm;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Le03;

    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1}, Le03;->f(Landroid/media/MediaFormat;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_7
    invoke-virtual {v5}, Loj2;->a()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lsd1;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljd0;

    .line 2
    .line 3
    iget-object v0, p0, Lgd0;->z:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Ljd0;->a:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v2, p1, Ljd0;->b:I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-wide v5, p1, Ljd0;->c:J

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v1, p0, Lgd0;->y:Landroid/media/MediaCodec;

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgd0;->m()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    sget-object v0, Lgd0;->I:[Lq61;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lgd0;->C:Led0;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lqb3;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    iput-object p1, p0, Lqb3;->x:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1, p1}, Led0;->n(Lq61;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p0, "Audio should always pass a buffer to Encoder."

    .line 64
    .line 65
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljd0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lgd0;->z:Landroid/view/Surface;

    .line 5
    .line 6
    iget-boolean v2, p0, Lgd0;->A:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lgd0;->H:Z

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    move v8, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x4

    .line 20
    move v8, v1

    .line 21
    :goto_0
    iget v3, p1, Ljd0;->b:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    iget-object v2, p0, Lgd0;->y:Landroid/media/MediaCodec;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgd0;->m()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    sget-object v1, Lgd0;->I:[Lq61;

    .line 39
    .line 40
    aget-object v0, v1, v0

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lgd0;->C:Led0;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lqb3;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    iput-object p1, p0, Lqb3;->x:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1, p1}, Led0;->n(Lq61;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    if-nez v2, :cond_3

    .line 65
    .line 66
    iput-boolean v0, p0, Lgd0;->H:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p0, p0, Lgd0;->y:Landroid/media/MediaCodec;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final m()I
    .locals 2

    .line 1
    sget-object v0, Lgd0;->I:[Lq61;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lgd0;->C:Led0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqb3;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final n()I
    .locals 2

    .line 1
    sget-object v0, Lgd0;->I:[Lq61;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lgd0;->D:Led0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lqb3;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final release()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "release(): ownsStop="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lgd0;->A:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " dequeuedInputs="

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgd0;->m()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " dequeuedOutputs="

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgd0;->n()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lgd0;->B:Lrn0;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lgd0;->y:Landroid/media/MediaCodec;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
