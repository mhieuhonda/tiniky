.class public final Lbi0;
.super Lef;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final i:J

.field public final j:J

.field public final k:J

.field public l:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lef;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbi0;->i:J

    .line 5
    .line 6
    iput-wide p3, p0, Lbi0;->j:J

    .line 7
    .line 8
    iput-wide p5, p0, Lbi0;->k:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lza;)Lza;
    .locals 4

    .line 1
    iget v0, p1, Lza;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lbb;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lbb;-><init>(Lza;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    iget-wide v0, p0, Lbi0;->j:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gtz v0, :cond_2

    .line 23
    .line 24
    iget-wide v0, p0, Lbi0;->k:J

    .line 25
    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-gtz p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lza;->e:Lza;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    return-object p1
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lef;->b:Lza;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Lza;->b:I

    .line 9
    .line 10
    iget v3, v1, Lza;->c:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v5, 0x2

    .line 23
    :goto_1
    mul-int/2addr v5, v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v0, v6}, Lef;->m(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-lt v7, v5, :cond_7

    .line 40
    .line 41
    iget-wide v7, v0, Lbi0;->l:J

    .line 42
    .line 43
    iget v9, v1, Lza;->a:I

    .line 44
    .line 45
    const-wide/32 v10, 0xf4240

    .line 46
    .line 47
    .line 48
    mul-long/2addr v7, v10

    .line 49
    int-to-long v9, v9

    .line 50
    div-long/2addr v7, v9

    .line 51
    iget-wide v9, v0, Lbi0;->j:J

    .line 52
    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    cmp-long v13, v9, v11

    .line 56
    .line 57
    if-lez v13, :cond_2

    .line 58
    .line 59
    cmp-long v13, v7, v9

    .line 60
    .line 61
    if-gez v13, :cond_2

    .line 62
    .line 63
    long-to-float v13, v7

    .line 64
    long-to-float v9, v9

    .line 65
    div-float/2addr v13, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/high16 v13, 0x3f800000    # 1.0f

    .line 68
    .line 69
    :goto_3
    iget-wide v9, v0, Lbi0;->k:J

    .line 70
    .line 71
    cmp-long v14, v9, v11

    .line 72
    .line 73
    if-lez v14, :cond_4

    .line 74
    .line 75
    iget-wide v14, v0, Lbi0;->i:J

    .line 76
    .line 77
    cmp-long v16, v14, v11

    .line 78
    .line 79
    if-lez v16, :cond_4

    .line 80
    .line 81
    sub-long v16, v14, v9

    .line 82
    .line 83
    cmp-long v16, v7, v16

    .line 84
    .line 85
    if-lez v16, :cond_4

    .line 86
    .line 87
    sub-long/2addr v14, v7

    .line 88
    cmp-long v7, v14, v11

    .line 89
    .line 90
    if-gez v7, :cond_3

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move-wide v11, v14

    .line 94
    :goto_4
    long-to-float v7, v11

    .line 95
    long-to-float v8, v9

    .line 96
    div-float/2addr v7, v8

    .line 97
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    :cond_4
    invoke-static {v13}, Lg00;->h(F)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    move v8, v4

    .line 106
    :goto_5
    if-ge v8, v2, :cond_6

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    mul-float/2addr v9, v7

    .line 115
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    int-to-float v9, v9

    .line 124
    mul-float/2addr v9, v7

    .line 125
    float-to-int v9, v9

    .line 126
    const/16 v10, -0x8000

    .line 127
    .line 128
    const/16 v11, 0x7fff

    .line 129
    .line 130
    invoke-static {v9, v10, v11}, Lg00;->i(III)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    int-to-short v9, v9

    .line 135
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    iget-wide v7, v0, Lbi0;->l:J

    .line 142
    .line 143
    const-wide/16 v9, 0x1

    .line 144
    .line 145
    add-long/2addr v7, v9

    .line 146
    iput-wide v7, v0, Lbi0;->l:J

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbi0;->l:J

    .line 4
    .line 5
    return-void
.end method
