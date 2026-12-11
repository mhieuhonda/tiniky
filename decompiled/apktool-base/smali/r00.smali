.class public final Lr00;
.super Loy1;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhz1;


# static fields
.field public static final synthetic H:[Lq61;

.field public static final I:Lto;


# instance fields
.field public final A:Lr00;

.field public final B:Landroid/media/MediaCodec;

.field public final C:Loj2;

.field public final D:Landroid/media/MediaCodec$BufferInfo;

.field public final E:Lj8;

.field public final F:Lq00;

.field public final G:Lq00;

.field public final y:Landroid/media/MediaFormat;

.field public final z:Lrn0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lok1;

    .line 2
    .line 3
    const-class v1, Lr00;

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
    sput-object v1, Lr00;->H:[Lq61;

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
    sput-object v2, Lr00;->I:Lto;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lxf;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lr00;->y:Landroid/media/MediaFormat;

    .line 6
    .line 7
    new-instance v0, Lrn0;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Decoder("

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lof1;->l(Landroid/media/MediaFormat;)Lpo2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "Unexpected mime type: "

    .line 22
    .line 23
    const-string v5, "mime"

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x2c

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lof1;->l(Landroid/media/MediaFormat;)Lpo2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v3, Lr00;->I:Lto;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x29

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v0, v1, v2}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lr00;->z:Lrn0;

    .line 70
    .line 71
    iput-object p0, p0, Lr00;->A:Lr00;

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lr00;->B:Landroid/media/MediaCodec;

    .line 88
    .line 89
    new-instance p1, Lv9;

    .line 90
    .line 91
    invoke-direct {p1, v2, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Loj2;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Loj2;-><init>(Llq0;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lr00;->C:Loj2;

    .line 100
    .line 101
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lr00;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 107
    .line 108
    new-instance p1, Lj8;

    .line 109
    .line 110
    invoke-direct {p1, v2}, Lj8;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lr00;->E:Lj8;

    .line 114
    .line 115
    new-instance p1, Lq00;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lq00;-><init>(Lr00;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lr00;->F:Lq00;

    .line 121
    .line 122
    new-instance p1, Lq00;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lq00;-><init>(Lr00;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lr00;->G:Lq00;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_0
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0, v4}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lgj;->g(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw v3

    .line 142
    :cond_1
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, v4}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lgj;->g(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    throw v3
.end method


# virtual methods
.method public final a()Lvp1;
    .locals 4

    .line 1
    iget-object v0, p0, Lr00;->B:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lr00;->l()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    sget-object v2, Lr00;->H:[Lq61;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aget-object v2, v2, v3

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lr00;->F:Lq00;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v1, v3, Lqb3;->x:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lr00;->C:Loj2;

    .line 37
    .line 38
    invoke-virtual {p0}, Loj2;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lsd1;

    .line 43
    .line 44
    iget-object p0, p0, Lsd1;->a:Landroid/media/MediaCodec;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lvp1;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "buffer() failed. dequeuedInputs="

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lr00;->l()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " dequeuedOutputs="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lr00;->m()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p0, p0, Lr00;->z:Lrn0;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public final c(Lgm;)V
    .locals 3

    .line 1
    check-cast p1, Lt00;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxf;->x:Lgm;

    .line 7
    .line 8
    iget-object v0, p0, Lr00;->z:Lrn0;

    .line 9
    .line 10
    const-string v1, "initialize()"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr00;->y:Landroid/media/MediaFormat;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lt00;->e(Landroid/media/MediaFormat;)Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object p0, p0, Lr00;->B:Landroid/media/MediaCodec;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final getChannel()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Lr00;->A:Lr00;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()La41;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lpg2;->j:Lpg2;

    .line 4
    .line 5
    sget-object v2, Lqg2;->j:Lqg2;

    .line 6
    .line 7
    iget-object v3, v0, Lr00;->B:Landroid/media/MediaCodec;

    .line 8
    .line 9
    iget-object v4, v0, Lr00;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-virtual {v3, v4, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/4 v8, -0x3

    .line 18
    iget-object v9, v0, Lr00;->C:Loj2;

    .line 19
    .line 20
    iget-object v10, v0, Lr00;->z:Lrn0;

    .line 21
    .line 22
    if-eq v7, v8, :cond_b

    .line 23
    .line 24
    const/4 v8, -0x2

    .line 25
    if-eq v7, v8, :cond_a

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v7, v1, :cond_9

    .line 29
    .line 30
    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x4

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move/from16 v19, v1

    .line 46
    .line 47
    move-object/from16 v20, v2

    .line 48
    .line 49
    const/16 v16, 0x1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-wide v12, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 54
    .line 55
    iget-object v4, v0, Lr00;->E:Lj8;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v14, v4, Lj8;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v14, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v15, v4, Lj8;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v15, Ljava/lang/Long;

    .line 67
    .line 68
    if-nez v15, :cond_2

    .line 69
    .line 70
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    iput-object v15, v4, Lj8;->A:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    iget-object v15, v4, Lj8;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v15, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    iget-object v5, v4, Lj8;->A:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    sub-long v5, v12, v5

    .line 99
    .line 100
    add-long/2addr v5, v15

    .line 101
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const/4 v11, 0x0

    .line 106
    const/16 v16, 0x1

    .line 107
    .line 108
    const-wide/16 v17, 0x0

    .line 109
    .line 110
    :goto_1
    if-ge v11, v15, :cond_4

    .line 111
    .line 112
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    move-object/from16 v8, v19

    .line 119
    .line 120
    check-cast v8, Lob1;

    .line 121
    .line 122
    move/from16 v19, v1

    .line 123
    .line 124
    iget-object v1, v4, Lj8;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v20

    .line 141
    add-long v17, v20, v17

    .line 142
    .line 143
    move-object/from16 v20, v2

    .line 144
    .line 145
    iget-wide v1, v8, Lob1;->w:J

    .line 146
    .line 147
    cmp-long v1, v1, v5

    .line 148
    .line 149
    if-gtz v1, :cond_3

    .line 150
    .line 151
    iget-wide v1, v8, Lob1;->x:J

    .line 152
    .line 153
    cmp-long v1, v5, v1

    .line 154
    .line 155
    if-gtz v1, :cond_3

    .line 156
    .line 157
    sub-long v12, v12, v17

    .line 158
    .line 159
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_2
    move-object v4, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move/from16 v1, v19

    .line 166
    .line 167
    move-object/from16 v2, v20

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    move/from16 v19, v1

    .line 171
    .line 172
    move-object/from16 v20, v2

    .line 173
    .line 174
    iget-object v1, v4, Lj8;->y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lob1;

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    move-wide/from16 v21, v5

    .line 181
    .line 182
    iget-wide v5, v1, Lob1;->w:J

    .line 183
    .line 184
    cmp-long v2, v5, v21

    .line 185
    .line 186
    if-gtz v2, :cond_6

    .line 187
    .line 188
    iget-wide v1, v1, Lob1;->x:J

    .line 189
    .line 190
    cmp-long v1, v21, v1

    .line 191
    .line 192
    if-gtz v1, :cond_6

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_5

    .line 199
    .line 200
    iget-object v1, v4, Lj8;->y:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lob1;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-wide v1, v1, Lob1;->w:J

    .line 208
    .line 209
    invoke-static {v14}, Lgp;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lob1;

    .line 214
    .line 215
    iget-wide v4, v4, Lob1;->x:J

    .line 216
    .line 217
    sub-long/2addr v1, v4

    .line 218
    add-long v17, v1, v17

    .line 219
    .line 220
    :cond_5
    sub-long v12, v12, v17

    .line 221
    .line 222
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    const-string v1, "OUTPUT: SKIPPING! outputTimeUs="

    .line 228
    .line 229
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v1}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    goto :goto_2

    .line 238
    :goto_3
    if-eqz v4, :cond_8

    .line 239
    .line 240
    invoke-virtual {v0}, Lr00;->m()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    sget-object v2, Lr00;->H:[Lq61;

    .line 247
    .line 248
    aget-object v2, v2, v16

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v3, v0, Lr00;->G:Lq00;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iput-object v1, v3, Lqb3;->x:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v9}, Loj2;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lsd1;

    .line 269
    .line 270
    iget-object v1, v1, Lsd1;->a:Landroid/media/MediaCodec;

    .line 271
    .line 272
    invoke-virtual {v1, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v2, Lv00;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    new-instance v5, Lp00;

    .line 286
    .line 287
    invoke-direct {v5, v0, v7}, Lp00;-><init>(Lr00;I)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v2, v1, v3, v4, v5}, Lv00;-><init>(Ljava/nio/ByteBuffer;JLp00;)V

    .line 291
    .line 292
    .line 293
    if-eqz v19, :cond_7

    .line 294
    .line 295
    new-instance v0, Lng2;

    .line 296
    .line 297
    invoke-direct {v0, v2}, Log2;-><init>(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_4
    move-object v2, v0

    .line 301
    goto :goto_5

    .line 302
    :cond_7
    new-instance v0, Log2;

    .line 303
    .line 304
    invoke-direct {v0, v2}, Log2;-><init>(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    const/4 v0, 0x0

    .line 309
    invoke-virtual {v3, v7, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v2, v20

    .line 313
    .line 314
    :goto_5
    const-string v0, "drain(): returning "

    .line 315
    .line 316
    invoke-static {v2, v0}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v10, v0}, Lrn0;->c(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :cond_9
    move-object/from16 v20, v2

    .line 325
    .line 326
    const-string v0, "drain(): got INFO_TRY_AGAIN_LATER, waiting."

    .line 327
    .line 328
    invoke-virtual {v10, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v20

    .line 332
    :cond_a
    const-string v2, "drain(): got INFO_OUTPUT_FORMAT_CHANGED, handling format and retrying. format="

    .line 333
    .line 334
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v4, v2}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v10, v2}, Lrn0;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lxf;->f()Lgm;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lt00;

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v2}, Lt00;->b(Landroid/media/MediaFormat;)V

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :cond_b
    const-string v0, "drain(): got INFO_OUTPUT_BUFFERS_CHANGED, retrying."

    .line 363
    .line 364
    invoke-virtual {v10, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Loj2;->a()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lsd1;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    return-object v1
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Liz1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr00;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    sget-object v1, Lr00;->H:[Lq61;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lr00;->F:Lq00;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, Lqb3;->x:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p1, Liz1;->a:Lly;

    .line 29
    .line 30
    iget v2, p1, Liz1;->b:I

    .line 31
    .line 32
    iget-boolean v7, v0, Lly;->b:Z

    .line 33
    .line 34
    iget-object p1, v0, Lly;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object p1, v0, Lly;->a:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-wide v5, v0, Lly;->c:J

    .line 47
    .line 48
    iget-object v1, p0, Lr00;->B:Landroid/media/MediaCodec;

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 51
    .line 52
    .line 53
    iget-wide v1, v0, Lly;->c:J

    .line 54
    .line 55
    iget-boolean p1, v0, Lly;->d:Z

    .line 56
    .line 57
    iget-object p0, p0, Lr00;->E:Lj8;

    .line 58
    .line 59
    iget-object v0, p0, Lj8;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v3, p0, Lj8;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lj8;->z:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const-string p1, "INPUT: inputUs="

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, p1}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lj8;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lob1;

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    new-instance p1, Lob1;

    .line 98
    .line 99
    invoke-direct {p1, v1, v2, v3, v4}, Lob1;-><init>(JJ)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lj8;->y:Ljava/lang/Object;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    new-instance v0, Lob1;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-wide v3, p1, Lob1;->w:J

    .line 111
    .line 112
    invoke-direct {v0, v3, v4, v1, v2}, Lob1;-><init>(JJ)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lj8;->y:Ljava/lang/Object;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const-string p1, "INPUT: Got SKIPPING input! inputUs="

    .line 119
    .line 120
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, p1}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lj8;->y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lob1;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    iget-wide v1, p1, Lob1;->x:J

    .line 134
    .line 135
    cmp-long v1, v1, v3

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lj8;->w:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    iget-object v1, p0, Lj8;->y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lob1;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v3, 0x2

    .line 158
    if-lt v2, v3, :cond_3

    .line 159
    .line 160
    iget-object v2, p0, Lj8;->y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lob1;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-wide v4, v2, Lob1;->w:J

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sub-int/2addr v2, v3

    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lob1;

    .line 182
    .line 183
    iget-wide v2, v0, Lob1;->x:J

    .line 184
    .line 185
    sub-long/2addr v4, v2

    .line 186
    goto :goto_0

    .line 187
    :cond_3
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_4
    const/4 p1, 0x0

    .line 197
    iput-object p1, p0, Lj8;->y:Ljava/lang/Object;

    .line 198
    .line 199
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Liz1;

    .line 2
    .line 3
    iget-object v0, p0, Lr00;->z:Lrn0;

    .line 4
    .line 5
    const-string v1, "enqueueEos()!"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr00;->l()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    sget-object v1, Lr00;->H:[Lq61;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lr00;->F:Lq00;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, v2, Lqb3;->x:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, p1, Liz1;->b:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    iget-object v3, p0, Lr00;->B:Landroid/media/MediaCodec;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v9, 0x4

    .line 44
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l()I
    .locals 2

    .line 1
    sget-object v0, Lr00;->H:[Lq61;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lr00;->F:Lq00;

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

.method public final m()I
    .locals 2

    .line 1
    sget-object v0, Lr00;->H:[Lq61;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lr00;->G:Lq00;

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "release(): releasing codec. dequeuedInputs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr00;->l()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " dequeuedOutputs="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lr00;->m()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lr00;->z:Lrn0;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lr00;->B:Landroid/media/MediaCodec;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
