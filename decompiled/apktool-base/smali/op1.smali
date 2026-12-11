.class public Lop1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    invoke-static {}, Lxx;->k()[F

    move-result-object v0

    iput-object v0, p0, Lop1;->b:Ljava/lang/Object;

    .line 81
    invoke-static {}, Lxx;->k()[F

    move-result-object v0

    iput-object v0, p0, Lop1;->a:Ljava/lang/Object;

    .line 82
    invoke-static {}, Lxx;->k()[F

    move-result-object v0

    iput-object v0, p0, Lop1;->e:Ljava/lang/Object;

    .line 83
    invoke-static {}, Lxx;->k()[F

    move-result-object v0

    iput-object v0, p0, Lop1;->f:Ljava/lang/Object;

    .line 84
    invoke-static {}, Lxx;->k()[F

    move-result-object v0

    iput-object v0, p0, Lop1;->c:Ljava/lang/Object;

    .line 85
    invoke-static {}, Lxx;->k()[F

    move-result-object v0

    iput-object v0, p0, Lop1;->d:Ljava/lang/Object;

    .line 86
    invoke-static {}, Lxx;->k()[F

    move-result-object v0

    iput-object v0, p0, Lop1;->g:Ljava/lang/Object;

    .line 87
    invoke-static {}, Lxx;->k()[F

    move-result-object v0

    iput-object v0, p0, Lop1;->h:Ljava/lang/Object;

    .line 88
    invoke-static {}, Lxx;->k()[F

    move-result-object v0

    iput-object v0, p0, Lop1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lig0;Ldg0;Lrj2;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lop1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lop1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lop1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p2, Lwl2;

    .line 11
    .line 12
    invoke-direct {p2}, Lwl2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lop1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p2, p1, Lig0;->u:Landroid/os/Looper;

    .line 18
    .line 19
    new-instance v0, Lsr;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1, p0}, Lsr;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2, v0}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lop1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lbi2;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Lbi2;-><init>(Lop1;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lop1;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lci2;

    .line 39
    .line 40
    invoke-direct {p2, p0, p5}, Lci2;-><init>(Lop1;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lop1;->h:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Ldi2;

    .line 46
    .line 47
    invoke-direct {p2, p0, p6}, Ldi2;-><init>(Lop1;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lop1;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Lei2;

    .line 53
    .line 54
    invoke-direct {p2, p0, p7}, Lei2;-><init>(Lop1;I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lop1;->j:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Lai2;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lai2;-><init>(Lop1;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lop1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, p1, Lig0;->n:Lj91;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lj91;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lmm0;Lgc1;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lop1;->a:Ljava/lang/Object;

    .line 74
    new-instance p1, Lji1;

    const-string v0, "tiniky/editor"

    invoke-direct {p1, p2, v0}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    iput-object p1, p0, Lop1;->b:Ljava/lang/Object;

    .line 75
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lop1;->c:Ljava/lang/Object;

    .line 76
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lop1;->d:Ljava/lang/Object;

    .line 77
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lop1;->e:Ljava/lang/Object;

    .line 78
    new-instance p2, Los0;

    const/16 v0, 0x16

    invoke-direct {p2, v0, p0}, Los0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lji1;->b(Lhi1;)V

    return-void
.end method

.method public static a(JLjava/lang/String;I)Lup2;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz p3, :cond_5

    .line 13
    .line 14
    const-string p3, "none"

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    sparse-switch p3, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_0
    const-string p3, "slide"

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    const-wide/32 p2, 0x493e0

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, p2, p3}, Lop1;->b(JJ)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    new-instance p1, Lup2;

    .line 51
    .line 52
    const p2, 0x3f19999a    # 0.6f

    .line 53
    .line 54
    .line 55
    mul-float/2addr p2, p0

    .line 56
    const p3, 0x3ecccccd    # 0.4f

    .line 57
    .line 58
    .line 59
    add-float/2addr p2, p3

    .line 60
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const p3, 0x3f333333    # 0.7f

    .line 65
    .line 66
    .line 67
    sub-float/2addr v1, p0

    .line 68
    mul-float/2addr v1, p3

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, p2, v2, p0}, Lup2;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :sswitch_1
    const-string p3, "flash"

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance p2, Lup2;

    .line 87
    .line 88
    const-wide/32 v3, 0x30d40

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1, v3, v4}, Lop1;->b(JJ)F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sub-float p0, v1, p0

    .line 96
    .line 97
    const p1, 0x3f59999a    # 0.85f

    .line 98
    .line 99
    .line 100
    mul-float/2addr p0, p1

    .line 101
    add-float/2addr p0, v1

    .line 102
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {p2, p0, v2, v0}, Lup2;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :sswitch_2
    const-string p3, "zoom"

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const-wide/32 p2, 0x4e200

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1, p2, p3}, Lop1;->b(JJ)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    new-instance p1, Lup2;

    .line 127
    .line 128
    const p2, 0x3ee66666    # 0.45f

    .line 129
    .line 130
    .line 131
    mul-float/2addr p2, p0

    .line 132
    const p3, 0x3f0ccccd    # 0.55f

    .line 133
    .line 134
    .line 135
    add-float/2addr p2, p3

    .line 136
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const p3, 0x3e23d70a    # 0.16f

    .line 141
    .line 142
    .line 143
    sub-float p0, v1, p0

    .line 144
    .line 145
    mul-float/2addr p0, p3

    .line 146
    add-float/2addr p0, v1

    .line 147
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {p1, p2, p0, v0}, Lup2;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :sswitch_3
    const-string p3, "fade"

    .line 156
    .line 157
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-nez p2, :cond_4

    .line 162
    .line 163
    :goto_0
    new-instance p0, Lup2;

    .line 164
    .line 165
    invoke-direct {p0, v2, v2, v0}, Lup2;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_4
    new-instance p2, Lup2;

    .line 170
    .line 171
    const-wide/32 v3, 0x3f7a0

    .line 172
    .line 173
    .line 174
    invoke-static {p0, p1, v3, v4}, Lop1;->b(JJ)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p2, p0, v2, v0}, Lup2;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :cond_5
    :goto_1
    new-instance p0, Lup2;

    .line 187
    .line 188
    invoke-direct {p0, v2, v2, v0}, Lup2;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :sswitch_data_0
    .sparse-switch
        0x2fd67c -> :sswitch_3
        0x3923d3 -> :sswitch_2
        0x5cfeff0 -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(JJ)F
    .locals 0

    .line 1
    long-to-float p0, p0

    .line 2
    long-to-float p1, p2

    .line 3
    div-float/2addr p0, p1

    .line 4
    invoke-static {p0}, Lg00;->h(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float p0, p1, p0

    .line 11
    .line 12
    mul-float p2, p0, p0

    .line 13
    .line 14
    mul-float/2addr p2, p0

    .line 15
    sub-float/2addr p1, p2

    .line 16
    return p1
.end method

.method public static e(F)Llm;
    .locals 13

    .line 1
    invoke-static {p0}, Lg00;->h(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Llm;

    .line 6
    .line 7
    invoke-direct {v0}, Llm;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    filled-new-array {v2, v4}, [Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    iget-object v6, v0, Llm;->i:Landroid/util/SparseArray;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4, v4}, Lmm;->a(II)Lmm;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v7, v4, Lmm;->c:[F

    .line 56
    .line 57
    array-length v8, v7

    .line 58
    new-array v8, v8, [F

    .line 59
    .line 60
    :goto_1
    array-length v9, v7

    .line 61
    if-ge v5, v9, :cond_0

    .line 62
    .line 63
    aget v9, v7, v5

    .line 64
    .line 65
    mul-float/2addr v9, p0

    .line 66
    aput v9, v8, v5

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance v5, Lmm;

    .line 72
    .line 73
    iget v7, v4, Lmm;->a:I

    .line 74
    .line 75
    iget v4, v4, Lmm;->b:I

    .line 76
    .line 77
    invoke-direct {v5, v7, v4, v8}, Lmm;-><init>(II[F)V

    .line 78
    .line 79
    .line 80
    iget v4, v5, Lmm;->a:I

    .line 81
    .line 82
    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v2, 0x3

    .line 87
    :goto_2
    const/16 v4, 0x9

    .line 88
    .line 89
    if-ge v2, v4, :cond_5

    .line 90
    .line 91
    mul-int/lit8 v4, v2, 0x2

    .line 92
    .line 93
    new-array v4, v4, [F

    .line 94
    .line 95
    int-to-float v7, v2

    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v7, v8

    .line 99
    float-to-double v7, v7

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    double-to-float v7, v7

    .line 105
    div-float v7, p0, v7

    .line 106
    .line 107
    move v8, v5

    .line 108
    :goto_3
    if-ge v8, v2, :cond_4

    .line 109
    .line 110
    mul-int/lit8 v9, v8, 0x2

    .line 111
    .line 112
    rem-int/lit8 v10, v8, 0x2

    .line 113
    .line 114
    const/high16 v11, 0x3f000000    # 0.5f

    .line 115
    .line 116
    if-nez v10, :cond_2

    .line 117
    .line 118
    move v12, v7

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    mul-float v12, v7, v11

    .line 121
    .line 122
    :goto_4
    aput v12, v4, v9

    .line 123
    .line 124
    add-int/2addr v9, v1

    .line 125
    if-ne v10, v1, :cond_3

    .line 126
    .line 127
    move v11, v7

    .line 128
    goto :goto_5

    .line 129
    :cond_3
    mul-float/2addr v11, v7

    .line 130
    :goto_5
    aput v11, v4, v9

    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    new-instance v7, Lmm;

    .line 136
    .line 137
    invoke-direct {v7, v2, v3, v4}, Lmm;-><init>(II[F)V

    .line 138
    .line 139
    .line 140
    iget v4, v7, Lmm;->a:I

    .line 141
    .line 142
    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    return-object v0
.end method

.method public static h(JLjava/lang/String;J)Lze1;
    .locals 19

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v2, p0

    .line 10
    .line 11
    :goto_0
    new-instance v4, Lre1;

    .line 12
    .line 13
    invoke-direct {v4}, Lre1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lit2;->R(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    cmp-long v7, v5, v0

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v7, :cond_1

    .line 25
    .line 26
    move v7, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v7, v8

    .line 29
    :goto_1
    invoke-static {v7}, La41;->g(Z)V

    .line 30
    .line 31
    .line 32
    iput-wide v5, v4, Lre1;->a:J

    .line 33
    .line 34
    const-wide/16 v5, 0xc8

    .line 35
    .line 36
    add-long/2addr v2, v5

    .line 37
    cmp-long v2, p3, v2

    .line 38
    .line 39
    if-lez v2, :cond_4

    .line 40
    .line 41
    invoke-static/range {p3 .. p4}, Lit2;->R(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/high16 v5, -0x8000000000000000L

    .line 46
    .line 47
    cmp-long v5, v2, v5

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    cmp-long v0, v2, v0

    .line 52
    .line 53
    if-ltz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    move v8, v9

    .line 56
    :cond_3
    invoke-static {v8}, La41;->g(Z)V

    .line 57
    .line 58
    .line 59
    iput-wide v2, v4, Lre1;->b:J

    .line 60
    .line 61
    :cond_4
    sget-object v0, Lp21;->x:Lil0;

    .line 62
    .line 63
    sget-object v0, Lp02;->A:Lp02;

    .line 64
    .line 65
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 66
    .line 67
    sget-object v11, Lp02;->A:Lp02;

    .line 68
    .line 69
    new-instance v0, Lue1;

    .line 70
    .line 71
    invoke-direct {v0}, Lue1;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v18, Lxe1;->a:Lxe1;

    .line 75
    .line 76
    new-instance v1, Ljava/io/File;

    .line 77
    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v1, Lse1;

    .line 88
    .line 89
    invoke-direct {v1, v4}, Lse1;-><init>(Lre1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lse1;->a()Lre1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v8, 0x0

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    new-instance v5, Lwe1;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-direct/range {v5 .. v14}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 110
    .line 111
    .line 112
    move-object v15, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v15, v8

    .line 115
    :goto_2
    new-instance v12, Lze1;

    .line 116
    .line 117
    new-instance v14, Lte1;

    .line 118
    .line 119
    invoke-direct {v14, v1}, Lse1;-><init>(Lre1;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lve1;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lve1;-><init>(Lue1;)V

    .line 125
    .line 126
    .line 127
    sget-object v17, Ldf1;->B:Ldf1;

    .line 128
    .line 129
    const-string v13, ""

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-direct/range {v12 .. v18}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 134
    .line 135
    .line 136
    return-object v12
.end method

.method public static j(ILjava/lang/String;)Lvp1;
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "pcm-encoding"

    .line 4
    .line 5
    const-string v2, "durationUs"

    .line 6
    .line 7
    new-instance v3, Landroid/media/MediaExtractor;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v3, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 19
    .line 20
    .line 21
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    const-string v8, "mime"

    .line 25
    .line 26
    if-ge v7, v5, :cond_2

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-nez v10, :cond_0

    .line 40
    .line 41
    const-string v10, ""

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_16

    .line 46
    .line 47
    :cond_0
    :goto_1
    const-string v11, "audio/"

    .line 48
    .line 49
    invoke-static {v10, v11, v6}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v7, -0x1

    .line 60
    move-object v9, v4

    .line 61
    :goto_2
    if-ltz v7, :cond_1c

    .line 62
    .line 63
    if-eqz v9, :cond_1c

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    const-wide/16 v10, 0x0

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-wide v12, v10

    .line 79
    :goto_3
    cmp-long v2, v12, v10

    .line 80
    .line 81
    if-lez v2, :cond_1b

    .line 82
    .line 83
    const-wide/32 v10, 0x11e1a300

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    const-wide/32 v12, 0x55d4a80

    .line 91
    .line 92
    .line 93
    cmp-long v2, v10, v12

    .line 94
    .line 95
    if-lez v2, :cond_4

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 v2, 0x4

    .line 101
    :goto_4
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    .line 117
    .line 118
    :try_start_5
    invoke-virtual {v12, v9, v4, v4, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V

    .line 122
    .line 123
    .line 124
    new-array v7, v0, [D

    .line 125
    .line 126
    new-array v8, v0, [I

    .line 127
    .line 128
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    .line 129
    .line 130
    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 131
    .line 132
    .line 133
    move v13, v6

    .line 134
    move/from16 v19, v13

    .line 135
    .line 136
    move/from16 v20, v19

    .line 137
    .line 138
    move/from16 v21, v20

    .line 139
    .line 140
    :goto_5
    const-wide/16 v22, 0x0

    .line 141
    .line 142
    if-nez v19, :cond_11

    .line 143
    .line 144
    const/16 v15, 0x190

    .line 145
    .line 146
    if-ge v13, v15, :cond_11

    .line 147
    .line 148
    const-wide/16 v4, 0x7d0

    .line 149
    .line 150
    if-nez v20, :cond_8

    .line 151
    .line 152
    move v15, v13

    .line 153
    invoke-virtual {v12, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-ltz v13, :cond_7

    .line 158
    .line 159
    invoke-virtual {v12, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v14, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v16

    .line 176
    if-ltz v14, :cond_5

    .line 177
    .line 178
    cmp-long v24, v16, v10

    .line 179
    .line 180
    if-lez v24, :cond_6

    .line 181
    .line 182
    :cond_5
    move v14, v15

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    move v15, v14

    .line 185
    const/4 v14, 0x0

    .line 186
    move/from16 v24, v18

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    .line 194
    .line 195
    .line 196
    move v13, v6

    .line 197
    goto :goto_8

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object v4, v12

    .line 200
    goto/16 :goto_16

    .line 201
    .line 202
    :goto_6
    const-wide/16 v16, 0x0

    .line 203
    .line 204
    const/16 v18, 0x4

    .line 205
    .line 206
    move v15, v14

    .line 207
    const/4 v14, 0x0

    .line 208
    move/from16 v20, v15

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    move/from16 v24, v20

    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 214
    .line 215
    .line 216
    move/from16 v13, v24

    .line 217
    .line 218
    const/16 v20, 0x1

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_7
    move/from16 v24, v15

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    move/from16 v24, v13

    .line 225
    .line 226
    :goto_7
    move/from16 v13, v24

    .line 227
    .line 228
    :goto_8
    invoke-virtual {v12, v9, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/4 v5, -0x2

    .line 233
    if-ne v4, v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {v12}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_9

    .line 247
    .line 248
    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const/4 v5, 0x4

    .line 253
    if-ne v4, v5, :cond_9

    .line 254
    .line 255
    const/16 v21, 0x1

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_9
    move/from16 v21, v6

    .line 259
    .line 260
    :goto_9
    const/4 v4, 0x0

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    if-ltz v4, :cond_10

    .line 263
    .line 264
    iget v5, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 265
    .line 266
    if-lez v5, :cond_e

    .line 267
    .line 268
    iget-wide v13, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 269
    .line 270
    const-wide/16 v15, 0x1

    .line 271
    .line 272
    sub-long v17, v10, v15

    .line 273
    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    invoke-static/range {v13 .. v18}, Lg00;->j(JJJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v13

    .line 280
    move-object v15, v7

    .line 281
    int-to-long v6, v0

    .line 282
    mul-long/2addr v13, v6

    .line 283
    div-long/2addr v13, v10

    .line 284
    long-to-int v6, v13

    .line 285
    add-int/lit8 v7, v0, -0x1

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-static {v6, v5, v7}, Lg00;->i(III)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v12, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 300
    .line 301
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 302
    .line 303
    .line 304
    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 305
    .line 306
    iget v14, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 307
    .line 308
    add-int/2addr v13, v14

    .line 309
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eqz v21, :cond_c

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    :goto_a
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-ge v13, v5, :cond_b

    .line 333
    .line 334
    invoke-virtual {v7, v13}, Ljava/nio/FloatBuffer;->get(I)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    move-object/from16 v17, v1

    .line 339
    .line 340
    move/from16 v18, v2

    .line 341
    .line 342
    float-to-double v1, v5

    .line 343
    mul-double/2addr v1, v1

    .line 344
    add-double v22, v1, v22

    .line 345
    .line 346
    add-int/lit8 v14, v14, 0x1

    .line 347
    .line 348
    add-int v13, v13, v18

    .line 349
    .line 350
    move-object/from16 v1, v17

    .line 351
    .line 352
    move/from16 v2, v18

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_b
    move-object/from16 v17, v1

    .line 356
    .line 357
    move/from16 v18, v2

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_c
    move-object/from16 v17, v1

    .line 361
    .line 362
    move/from16 v18, v2

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/4 v2, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    :goto_b
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-ge v5, v7, :cond_d

    .line 375
    .line 376
    invoke-virtual {v1, v5}, Ljava/nio/ShortBuffer;->get(I)S

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    int-to-double v13, v7

    .line 381
    const-wide/high16 v25, 0x40e0000000000000L    # 32768.0

    .line 382
    .line 383
    div-double v13, v13, v25

    .line 384
    .line 385
    mul-double/2addr v13, v13

    .line 386
    add-double v22, v13, v22

    .line 387
    .line 388
    add-int/lit8 v2, v2, 0x1

    .line 389
    .line 390
    add-int v5, v5, v18

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_d
    move v14, v2

    .line 394
    :goto_c
    aget-wide v1, v15, v6

    .line 395
    .line 396
    add-double v1, v1, v22

    .line 397
    .line 398
    aput-wide v1, v15, v6

    .line 399
    .line 400
    aget v1, v8, v6

    .line 401
    .line 402
    add-int/2addr v1, v14

    .line 403
    aput v1, v8, v6

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    goto :goto_d

    .line 407
    :cond_e
    move-object/from16 v17, v1

    .line 408
    .line 409
    move/from16 v18, v2

    .line 410
    .line 411
    move-object v15, v7

    .line 412
    move v5, v6

    .line 413
    :goto_d
    invoke-virtual {v12, v4, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 414
    .line 415
    .line 416
    iget v1, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 417
    .line 418
    const/4 v2, 0x4

    .line 419
    and-int/2addr v1, v2

    .line 420
    move-object v7, v15

    .line 421
    if-eqz v1, :cond_f

    .line 422
    .line 423
    move-object/from16 v1, v17

    .line 424
    .line 425
    move/from16 v2, v18

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/16 v19, 0x1

    .line 431
    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_f
    move-object/from16 v1, v17

    .line 435
    .line 436
    move/from16 v2, v18

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_10
    move-object/from16 v17, v1

    .line 444
    .line 445
    move/from16 v18, v2

    .line 446
    .line 447
    move-object v15, v7

    .line 448
    const/4 v2, 0x4

    .line 449
    add-int/lit8 v13, v13, 0x1

    .line 450
    .line 451
    move/from16 v2, v18

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :cond_11
    move-object v15, v7

    .line 458
    new-array v1, v0, [D

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    :goto_e
    if-ge v2, v0, :cond_13

    .line 462
    .line 463
    aget v4, v8, v2

    .line 464
    .line 465
    if-lez v4, :cond_12

    .line 466
    .line 467
    aget-wide v6, v15, v2

    .line 468
    .line 469
    int-to-double v13, v4

    .line 470
    div-double/2addr v6, v13

    .line 471
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    goto :goto_f

    .line 476
    :cond_12
    move-wide/from16 v6, v22

    .line 477
    .line 478
    :goto_f
    aput-wide v6, v1, v2

    .line 479
    .line 480
    add-int/lit8 v2, v2, 0x1

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_13
    const/4 v14, 0x1

    .line 484
    :goto_10
    if-ge v14, v0, :cond_15

    .line 485
    .line 486
    aget v2, v8, v14

    .line 487
    .line 488
    if-nez v2, :cond_14

    .line 489
    .line 490
    add-int/lit8 v2, v14, -0x1

    .line 491
    .line 492
    aget-wide v6, v1, v2

    .line 493
    .line 494
    aput-wide v6, v1, v14

    .line 495
    .line 496
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_15
    if-nez v0, :cond_16

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    const/4 v5, 0x0

    .line 503
    goto :goto_12

    .line 504
    :cond_16
    const/4 v5, 0x0

    .line 505
    aget-wide v6, v1, v5

    .line 506
    .line 507
    add-int/lit8 v2, v0, -0x1

    .line 508
    .line 509
    const/4 v4, 0x1

    .line 510
    if-gt v4, v2, :cond_17

    .line 511
    .line 512
    move v14, v4

    .line 513
    :goto_11
    aget-wide v8, v1, v14

    .line 514
    .line 515
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    if-eq v14, v2, :cond_17

    .line 520
    .line 521
    add-int/lit8 v14, v14, 0x1

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_17
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    :goto_12
    if-eqz v4, :cond_18

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    goto :goto_13

    .line 535
    :cond_18
    move-wide/from16 v6, v22

    .line 536
    .line 537
    :goto_13
    new-instance v2, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 540
    .line 541
    .line 542
    :goto_14
    if-ge v5, v0, :cond_1a

    .line 543
    .line 544
    aget-wide v8, v1, v5

    .line 545
    .line 546
    cmpl-double v4, v6, v22

    .line 547
    .line 548
    if-lez v4, :cond_19

    .line 549
    .line 550
    div-double/2addr v8, v6

    .line 551
    goto :goto_15

    .line 552
    :cond_19
    move-wide/from16 v8, v22

    .line 553
    .line 554
    :goto_15
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    add-int/lit8 v5, v5, 0x1

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_1a
    new-instance v0, Lvp1;

    .line 565
    .line 566
    const-wide/16 v4, 0x3e8

    .line 567
    .line 568
    div-long/2addr v10, v4

    .line 569
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-direct {v0, v2, v1}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 574
    .line 575
    .line 576
    :try_start_6
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 577
    .line 578
    .line 579
    :catch_0
    :try_start_7
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 580
    .line 581
    .line 582
    :catch_1
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 583
    .line 584
    .line 585
    return-object v0

    .line 586
    :catchall_2
    move-exception v0

    .line 587
    const/4 v4, 0x0

    .line 588
    goto :goto_16

    .line 589
    :cond_1b
    :try_start_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 590
    .line 591
    const-string v1, "Unknown sound length"

    .line 592
    .line 593
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 598
    .line 599
    const-string v1, "No sound in this file"

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 605
    :goto_16
    if-eqz v4, :cond_1d

    .line 606
    .line 607
    :try_start_9
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 608
    .line 609
    .line 610
    :catch_2
    :cond_1d
    if-eqz v4, :cond_1e

    .line 611
    .line 612
    :try_start_a
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 613
    .line 614
    .line 615
    :catch_3
    :cond_1e
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 616
    .line 617
    .line 618
    throw v0
.end method


# virtual methods
.method public c(Ljava/util/Map;Lgi1;Z)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const-string v0, "path"

    .line 6
    .line 7
    iget-object v2, v1, Lop1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lmm0;

    .line 10
    .line 11
    const-string v3, "clips"

    .line 12
    .line 13
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_18

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    if-gt v5, v6, :cond_18

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const-string v11, "startMs"

    .line 47
    .line 48
    const-string v12, "endMs"

    .line 49
    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v10, Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v12, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v10, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    sub-long/2addr v12, v10

    .line 88
    add-long/2addr v8, v12

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-wide/16 v13, 0x3e8

    .line 91
    .line 92
    cmp-long v5, v8, v13

    .line 93
    .line 94
    if-ltz v5, :cond_17

    .line 95
    .line 96
    const-string v5, "width"

    .line 97
    .line 98
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v5, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const-string v10, "height"

    .line 112
    .line 113
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v10, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/4 v15, 0x2

    .line 127
    if-gt v15, v5, :cond_16

    .line 128
    .line 129
    const/16 v6, 0x2001

    .line 130
    .line 131
    if-ge v5, v6, :cond_16

    .line 132
    .line 133
    if-gt v15, v10, :cond_16

    .line 134
    .line 135
    if-ge v10, v6, :cond_16

    .line 136
    .line 137
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    .line 138
    .line 139
    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-static {v3}, Lgp;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast v7, Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v7, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 v7, 0x14

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-wide/from16 v16, v13

    .line 170
    .line 171
    if-eqz v7, :cond_1

    .line 172
    .line 173
    invoke-static {v7}, Lzh2;->M(Ljava/lang/String;)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_1

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    goto :goto_1

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto/16 :goto_15

    .line 186
    .line 187
    :cond_1
    const/4 v7, 0x0

    .line 188
    :goto_1
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 189
    .line 190
    .line 191
    const-string v6, "playback"

    .line 192
    .line 193
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v6, v14}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_2

    .line 204
    .line 205
    const-string v7, "bitrate"

    .line 206
    .line 207
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast v7, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    const v15, 0xf4240

    .line 221
    .line 222
    .line 223
    const v13, 0x7a1200

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v15, v13}, Lg00;->i(III)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    move-wide/from16 v19, v8

    .line 231
    .line 232
    :goto_2
    move/from16 v22, v7

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    goto :goto_3

    .line 236
    :cond_2
    move-wide/from16 v19, v8

    .line 237
    .line 238
    int-to-long v8, v5

    .line 239
    move-wide/from16 v21, v8

    .line 240
    .line 241
    int-to-long v8, v10

    .line 242
    mul-long v8, v8, v21

    .line 243
    .line 244
    const-wide/16 v21, 0x5

    .line 245
    .line 246
    mul-long v8, v8, v21

    .line 247
    .line 248
    const-wide/32 v21, 0x5f5e100

    .line 249
    .line 250
    .line 251
    cmp-long v13, v8, v21

    .line 252
    .line 253
    if-lez v13, :cond_3

    .line 254
    .line 255
    move-wide/from16 v8, v21

    .line 256
    .line 257
    :cond_3
    long-to-int v8, v8

    .line 258
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    goto :goto_2

    .line 263
    :goto_3
    invoke-static {v5, v10, v7}, Lrv1;->g(III)Lrv1;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/4 v8, 0x1

    .line 268
    new-array v9, v8, [Lib0;

    .line 269
    .line 270
    aput-object v5, v9, v7

    .line 271
    .line 272
    invoke-static {v9}, Lhp;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v7, "overlay"

    .line 277
    .line 278
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    instance-of v9, v7, [B

    .line 283
    .line 284
    if-eqz v9, :cond_4

    .line 285
    .line 286
    check-cast v7, [B

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_4
    const/4 v7, 0x0

    .line 290
    :goto_4
    if-eqz v7, :cond_6

    .line 291
    .line 292
    array-length v9, v7

    .line 293
    const/4 v13, 0x0

    .line 294
    invoke-static {v7, v13, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-eqz v7, :cond_5

    .line 299
    .line 300
    new-instance v9, Lnp1;

    .line 301
    .line 302
    sget v13, Lph;->f:I

    .line 303
    .line 304
    new-instance v13, Lph;

    .line 305
    .line 306
    invoke-direct {v13, v7}, Lph;-><init>(Landroid/graphics/Bitmap;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v13}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-direct {v9, v7}, Lnp1;-><init>(Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_5
    const-string v0, "Invalid text overlay"

    .line 321
    .line 322
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_6
    :goto_5
    const-string v7, "musicPath"

    .line 327
    .line 328
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    instance-of v9, v7, Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v9, :cond_7

    .line 335
    .line 336
    check-cast v7, Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    const/4 v7, 0x0

    .line 340
    :goto_6
    if-eqz v7, :cond_9

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-nez v9, :cond_8

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_8
    const/4 v9, 0x0

    .line 350
    goto :goto_8

    .line 351
    :cond_9
    :goto_7
    move v9, v8

    .line 352
    :goto_8
    xor-int/lit8 v13, v9, 0x1

    .line 353
    .line 354
    const-string v15, "originalVolume"

    .line 355
    .line 356
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    check-cast v15, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    invoke-static {v15}, Lg00;->h(F)F

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    const-string v10, "dropAudio"

    .line 374
    .line 375
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-static {v10, v14}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-nez v10, :cond_b

    .line 384
    .line 385
    if-nez v9, :cond_a

    .line 386
    .line 387
    const v10, 0x3a83126f    # 0.001f

    .line 388
    .line 389
    .line 390
    cmpg-float v10, v15, v10

    .line 391
    .line 392
    if-gtz v10, :cond_a

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_a
    const/4 v10, 0x0

    .line 396
    goto :goto_a

    .line 397
    :cond_b
    :goto_9
    move v10, v8

    .line 398
    :goto_a
    new-instance v14, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-static {v3}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    move-object/from16 v24, v3

    .line 416
    .line 417
    sget-object v3, Lxc0;->w:Lxc0;

    .line 418
    .line 419
    if-eqz v8, :cond_d

    .line 420
    .line 421
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast v8, Ljava/util/Map;

    .line 429
    .line 430
    if-eqz v10, :cond_c

    .line 431
    .line 432
    :goto_c
    move/from16 v25, v6

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_c
    invoke-static {v15}, Lop1;->e(F)Llm;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    goto :goto_c

    .line 444
    :goto_d
    new-instance v6, Lab0;

    .line 445
    .line 446
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v26

    .line 450
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-object/from16 v27, v0

    .line 454
    .line 455
    move-object/from16 v0, v26

    .line 456
    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v26

    .line 463
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    check-cast v26, Ljava/lang/Number;

    .line 467
    .line 468
    move-object/from16 v28, v2

    .line 469
    .line 470
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v1

    .line 474
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    check-cast v8, Ljava/lang/Number;

    .line 482
    .line 483
    move/from16 v26, v9

    .line 484
    .line 485
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    invoke-static {v1, v2, v0, v8, v9}, Lop1;->h(JLjava/lang/String;J)Lze1;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-direct {v6, v0}, Lab0;-><init>(Lze1;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Ljb0;

    .line 497
    .line 498
    invoke-direct {v0, v3, v5}, Ljb0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v6, Lab0;->f:Ljb0;

    .line 502
    .line 503
    iput-boolean v10, v6, Lab0;->b:Z

    .line 504
    .line 505
    new-instance v0, Lbb0;

    .line 506
    .line 507
    invoke-direct {v0, v6}, Lbb0;-><init>(Lab0;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move-object/from16 v3, v24

    .line 516
    .line 517
    move/from16 v6, v25

    .line 518
    .line 519
    move/from16 v9, v26

    .line 520
    .line 521
    move-object/from16 v0, v27

    .line 522
    .line 523
    move-object/from16 v2, v28

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_d
    move-object/from16 v28, v2

    .line 527
    .line 528
    move/from16 v25, v6

    .line 529
    .line 530
    move/from16 v26, v9

    .line 531
    .line 532
    new-instance v0, Lmd2;

    .line 533
    .line 534
    invoke-direct {v0, v14}, Lmd2;-><init>(Ljava/util/List;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v13}, Lmd2;->d(Z)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Lcb0;

    .line 541
    .line 542
    invoke-direct {v1, v0}, Lcb0;-><init>(Lmd2;)V

    .line 543
    .line 544
    .line 545
    filled-new-array {v1}, [Lcb0;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lhp;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-nez v26, :cond_12

    .line 554
    .line 555
    new-instance v1, Lab0;

    .line 556
    .line 557
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    const-string v2, "musicStartMs"

    .line 561
    .line 562
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    check-cast v2, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 572
    .line 573
    .line 574
    move-result-wide v5

    .line 575
    const-string v2, "musicEndMs"

    .line 576
    .line 577
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    check-cast v2, Ljava/lang/Number;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 587
    .line 588
    .line 589
    move-result-wide v8

    .line 590
    invoke-static {v5, v6, v7, v8, v9}, Lop1;->h(JLjava/lang/String;J)Lze1;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-direct {v1, v2}, Lab0;-><init>(Lze1;)V

    .line 595
    .line 596
    .line 597
    const/4 v2, 0x1

    .line 598
    iput-boolean v2, v1, Lab0;->c:Z

    .line 599
    .line 600
    new-instance v2, Ljb0;

    .line 601
    .line 602
    const-string v5, "musicVolume"

    .line 603
    .line 604
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    check-cast v5, Ljava/lang/Number;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    invoke-static {v5}, Lop1;->e(F)Llm;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    new-instance v6, Lbi0;

    .line 622
    .line 623
    mul-long v7, v19, v16

    .line 624
    .line 625
    const-string v9, "musicFadeInMs"

    .line 626
    .line 627
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    instance-of v10, v9, Ljava/lang/Number;

    .line 632
    .line 633
    if-eqz v10, :cond_e

    .line 634
    .line 635
    check-cast v9, Ljava/lang/Number;

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_e
    const/4 v9, 0x0

    .line 639
    :goto_e
    if-eqz v9, :cond_f

    .line 640
    .line 641
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 642
    .line 643
    .line 644
    move-result-wide v9

    .line 645
    mul-long v9, v9, v16

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_f
    const-wide/16 v9, 0x0

    .line 649
    .line 650
    :goto_f
    const-string v11, "musicFadeOutMs"

    .line 651
    .line 652
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    instance-of v12, v11, Ljava/lang/Number;

    .line 657
    .line 658
    if-eqz v12, :cond_10

    .line 659
    .line 660
    check-cast v11, Ljava/lang/Number;

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_10
    const/4 v11, 0x0

    .line 664
    :goto_10
    if-eqz v11, :cond_11

    .line 665
    .line 666
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v11

    .line 670
    mul-long v11, v11, v16

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_11
    const-wide/16 v11, 0x0

    .line 674
    .line 675
    :goto_11
    invoke-direct/range {v6 .. v12}, Lbi0;-><init>(JJJ)V

    .line 676
    .line 677
    .line 678
    const/4 v7, 0x2

    .line 679
    new-array v8, v7, [Lef;

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    aput-object v5, v8, v18

    .line 684
    .line 685
    const/4 v5, 0x1

    .line 686
    aput-object v6, v8, v5

    .line 687
    .line 688
    invoke-static {v8}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-direct {v2, v6, v3}, Ljb0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 693
    .line 694
    .line 695
    iput-object v2, v1, Lab0;->f:Ljb0;

    .line 696
    .line 697
    new-instance v2, Lbb0;

    .line 698
    .line 699
    invoke-direct {v2, v1}, Lbb0;-><init>(Lab0;)V

    .line 700
    .line 701
    .line 702
    new-instance v1, Lmd2;

    .line 703
    .line 704
    invoke-static {v2}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-direct {v1, v2}, Lmd2;-><init>(Ljava/util/List;)V

    .line 709
    .line 710
    .line 711
    iput-boolean v5, v1, Lmd2;->x:Z

    .line 712
    .line 713
    new-instance v2, Lcb0;

    .line 714
    .line 715
    invoke-direct {v2, v1}, Lcb0;-><init>(Lmd2;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    :cond_12
    new-instance v1, Lnr;

    .line 722
    .line 723
    invoke-direct {v1, v0}, Lnr;-><init>(Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    if-eqz v25, :cond_13

    .line 727
    .line 728
    const/4 v7, 0x2

    .line 729
    iput v7, v1, Lnr;->f:I

    .line 730
    .line 731
    :cond_13
    invoke-virtual {v1}, Lnr;->a()Lnr;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    new-instance v2, Ljava/io/File;

    .line 736
    .line 737
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 742
    .line 743
    .line 744
    move-result-wide v7

    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v3, "tiniky-export-"

    .line 748
    .line 749
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v3, ".mp4"

    .line 756
    .line 757
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v1, p0

    .line 768
    .line 769
    iput-object v2, v1, Lop1;->h:Ljava/lang/Object;

    .line 770
    .line 771
    move-object/from16 v5, p2

    .line 772
    .line 773
    iput-object v5, v1, Lop1;->g:Ljava/lang/Object;

    .line 774
    .line 775
    new-instance v7, Lep2;

    .line 776
    .line 777
    move-object/from16 v0, v28

    .line 778
    .line 779
    invoke-direct {v7, v0}, Lep2;-><init>(Lmm0;)V

    .line 780
    .line 781
    .line 782
    new-instance v3, Lx21;

    .line 783
    .line 784
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    iput-object v3, v7, Lep2;->m:Lrk1;

    .line 788
    .line 789
    const-string v3, "video/avc"

    .line 790
    .line 791
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-static {v3}, Lmi1;->m(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    const-string v9, "Not a video MIME type: %s"

    .line 800
    .line 801
    invoke-static {v8, v9, v3}, La41;->j(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iput-object v3, v7, Lep2;->c:Ljava/lang/String;

    .line 805
    .line 806
    const-string v3, "audio/mp4a-latm"

    .line 807
    .line 808
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {v3}, Lmi1;->i(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    const-string v9, "Not an audio MIME type: %s"

    .line 817
    .line 818
    invoke-static {v8, v9, v3}, La41;->j(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iput-object v3, v7, Lep2;->b:Ljava/lang/String;

    .line 822
    .line 823
    new-instance v3, Lo20;

    .line 824
    .line 825
    invoke-direct {v3, v0}, Lo20;-><init>(Landroid/content/Context;)V

    .line 826
    .line 827
    .line 828
    move/from16 v0, p3

    .line 829
    .line 830
    iput-boolean v0, v3, Lo20;->A:Z

    .line 831
    .line 832
    const-string v8, "keyframeSeconds"

    .line 833
    .line 834
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    instance-of v9, v8, Ljava/lang/Number;

    .line 839
    .line 840
    if-eqz v9, :cond_14

    .line 841
    .line 842
    move-object v10, v8

    .line 843
    check-cast v10, Ljava/lang/Number;

    .line 844
    .line 845
    goto :goto_12

    .line 846
    :cond_14
    const/4 v10, 0x0

    .line 847
    :goto_12
    if-eqz v10, :cond_15

    .line 848
    .line 849
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    :goto_13
    move/from16 v26, v8

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_15
    const/high16 v8, 0x40000000    # 2.0f

    .line 857
    .line 858
    goto :goto_13

    .line 859
    :goto_14
    new-instance v21, Liu2;

    .line 860
    .line 861
    const/16 v23, 0x1

    .line 862
    .line 863
    const/16 v24, -0x1

    .line 864
    .line 865
    const-wide/16 v29, -0x1

    .line 866
    .line 867
    move/from16 v25, v24

    .line 868
    .line 869
    move/from16 v27, v24

    .line 870
    .line 871
    move/from16 v28, v24

    .line 872
    .line 873
    move/from16 v31, v24

    .line 874
    .line 875
    move/from16 v32, v24

    .line 876
    .line 877
    move/from16 v33, v24

    .line 878
    .line 879
    invoke-direct/range {v21 .. v33}, Liu2;-><init>(IIIIFIIJIII)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v8, v21

    .line 883
    .line 884
    iput-object v8, v3, Lo20;->y:Liu2;

    .line 885
    .line 886
    new-instance v8, Lo20;

    .line 887
    .line 888
    invoke-direct {v8, v3}, Lo20;-><init>(Lo20;)V

    .line 889
    .line 890
    .line 891
    iput-object v8, v7, Lep2;->l:Lo20;

    .line 892
    .line 893
    new-instance v0, Lhu2;

    .line 894
    .line 895
    move/from16 v3, p3

    .line 896
    .line 897
    invoke-direct/range {v0 .. v5}, Lhu2;-><init>(Lop1;Ljava/io/File;ZLjava/util/Map;Lgi1;)V

    .line 898
    .line 899
    .line 900
    iget-object v3, v7, Lep2;->i:Lj91;

    .line 901
    .line 902
    invoke-virtual {v3, v0}, Lj91;->a(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7}, Lep2;->a()Lhp2;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iput-object v0, v1, Lop1;->f:Ljava/lang/Object;

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v0, v6, v2}, Lhp2;->h(Lnr;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Lop1;->l()V

    .line 919
    .line 920
    .line 921
    new-instance v0, Lu3;

    .line 922
    .line 923
    const/16 v2, 0xb

    .line 924
    .line 925
    invoke-direct {v0, v2, v1}, Lu3;-><init>(ILjava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v1, Lop1;->j:Ljava/lang/Object;

    .line 929
    .line 930
    iget-object v1, v1, Lop1;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Landroid/os/Handler;

    .line 933
    .line 934
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :goto_15
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 939
    .line 940
    .line 941
    throw v0

    .line 942
    :cond_16
    const-string v0, "Unsupported original resolution"

    .line 943
    .line 944
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_17
    const-string v0, "Video must be at least 1 second"

    .line 949
    .line 950
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :cond_18
    const-string v0, "Failed requirement."

    .line 955
    .line 956
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lii1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lop1;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lop1;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lhp2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lhp2;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lop1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lop1;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/io/File;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lop1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lop1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lgi1;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object p3, v1

    .line 35
    :goto_0
    invoke-interface {p3, p1, p2, v0}, Lii1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lop1;->g:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public f(Lpd2;Lpp1;)[F
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lop1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, [F

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v3, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lop1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, [F

    .line 18
    .line 19
    invoke-static {v6, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 20
    .line 21
    .line 22
    iget-object v7, v0, Lop1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, v7

    .line 25
    check-cast v8, [F

    .line 26
    .line 27
    invoke-static {v8, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Lop1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v10, v9

    .line 33
    check-cast v10, [F

    .line 34
    .line 35
    invoke-static {v10, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 36
    .line 37
    .line 38
    iget-object v11, v0, Lop1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    check-cast v12, [F

    .line 42
    .line 43
    invoke-static {v12, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 44
    .line 45
    .line 46
    iget-object v13, v0, Lop1;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v13, [F

    .line 49
    .line 50
    invoke-static {v13, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 51
    .line 52
    .line 53
    iget-object v13, v0, Lop1;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v13, [F

    .line 56
    .line 57
    invoke-static {v13, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 58
    .line 59
    .line 60
    iget-object v14, v0, Lop1;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v14, [F

    .line 63
    .line 64
    invoke-static {v14, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 65
    .line 66
    .line 67
    iget-object v15, v0, Lop1;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v15, [F

    .line 70
    .line 71
    invoke-static {v15, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lpp1;->l:Landroid/util/Pair;

    .line 75
    .line 76
    move-object/from16 v16, v2

    .line 77
    .line 78
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move-object/from16 v17, v5

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    move-object/from16 v18, v7

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static {v6, v7, v2, v4, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lop1;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lpd2;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v2, v1, Lpd2;->a:I

    .line 111
    .line 112
    int-to-float v4, v2

    .line 113
    iget-object v6, v0, Lop1;->j:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lpd2;

    .line 116
    .line 117
    iget v7, v6, Lpd2;->a:I

    .line 118
    .line 119
    int-to-float v7, v7

    .line 120
    div-float/2addr v4, v7

    .line 121
    iget v1, v1, Lpd2;->b:I

    .line 122
    .line 123
    int-to-float v1, v1

    .line 124
    iget v6, v6, Lpd2;->b:I

    .line 125
    .line 126
    int-to-float v6, v6

    .line 127
    div-float v6, v1, v6

    .line 128
    .line 129
    const/high16 v7, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static {v3, v5, v4, v6, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lpp1;->n:Landroid/util/Pair;

    .line 136
    .line 137
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v10, v5, v4, v3, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v5, v10, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 157
    .line 158
    .line 159
    sget-object v3, Lpp1;->m:Landroid/util/Pair;

    .line 160
    .line 161
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/high16 v6, -0x40800000    # -1.0f

    .line 170
    .line 171
    mul-float/2addr v4, v6

    .line 172
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    mul-float/2addr v3, v6

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static {v8, v5, v4, v3, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Lop1;->f:Ljava/lang/Object;

    .line 186
    .line 187
    move-object/from16 v19, v3

    .line 188
    .line 189
    check-cast v19, [F

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/high16 v24, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 202
    .line 203
    .line 204
    int-to-float v2, v2

    .line 205
    div-float/2addr v1, v2

    .line 206
    invoke-static {v13, v5, v1, v7, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 207
    .line 208
    .line 209
    invoke-static {v14, v5, v13, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lop1;->i:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v2, v1

    .line 215
    check-cast v2, [F

    .line 216
    .line 217
    move-object/from16 v6, v17

    .line 218
    .line 219
    check-cast v6, [F

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    move-object v4, v2

    .line 225
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lop1;->i:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v2, v1

    .line 231
    check-cast v2, [F

    .line 232
    .line 233
    move-object/from16 v6, v16

    .line 234
    .line 235
    check-cast v6, [F

    .line 236
    .line 237
    move-object v4, v2

    .line 238
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lop1;->i:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    check-cast v2, [F

    .line 245
    .line 246
    move-object v6, v9

    .line 247
    check-cast v6, [F

    .line 248
    .line 249
    move-object v4, v2

    .line 250
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lop1;->i:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v2, v1

    .line 256
    check-cast v2, [F

    .line 257
    .line 258
    move-object/from16 v6, v18

    .line 259
    .line 260
    check-cast v6, [F

    .line 261
    .line 262
    move-object v4, v2

    .line 263
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lop1;->i:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v2, v1

    .line 269
    check-cast v2, [F

    .line 270
    .line 271
    move-object v6, v11

    .line 272
    check-cast v6, [F

    .line 273
    .line 274
    move-object v4, v2

    .line 275
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lop1;->i:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v2, v1

    .line 281
    check-cast v2, [F

    .line 282
    .line 283
    iget-object v1, v0, Lop1;->g:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v6, v1

    .line 286
    check-cast v6, [F

    .line 287
    .line 288
    move-object v4, v2

    .line 289
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lop1;->i:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v2, v1

    .line 295
    check-cast v2, [F

    .line 296
    .line 297
    iget-object v1, v0, Lop1;->f:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v6, v1

    .line 300
    check-cast v6, [F

    .line 301
    .line 302
    move-object v4, v2

    .line 303
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lop1;->i:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v2, v1

    .line 309
    check-cast v2, [F

    .line 310
    .line 311
    iget-object v1, v0, Lop1;->h:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v6, v1

    .line 314
    check-cast v6, [F

    .line 315
    .line 316
    move-object v4, v2

    .line 317
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lop1;->i:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v1, v0

    .line 323
    check-cast v1, [F

    .line 324
    .line 325
    move-object v5, v9

    .line 326
    check-cast v5, [F

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v2, 0x0

    .line 330
    const/4 v4, 0x0

    .line 331
    move-object v3, v1

    .line 332
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 333
    .line 334
    .line 335
    return-object v15
.end method

.method public g(IILandroid/content/Intent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x20db

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p1, p0, Lop1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lgi1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lop1;->i:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object p3, v0

    .line 22
    :goto_0
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p2, v1, :cond_3

    .line 25
    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance p2, Ljava/lang/Thread;

    .line 30
    .line 31
    new-instance v0, Lkb;

    .line 32
    .line 33
    const/16 v1, 0x14

    .line 34
    .line 35
    invoke-direct {v0, p0, p3, p1, v1}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    return v2
.end method

.method public i(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "photos"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_12

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v4, 0x1e

    .line 25
    .line 26
    if-gt v2, v4, :cond_12

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v1}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_11

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    add-int/lit8 v6, v4, 0x1

    .line 53
    .line 54
    if-ltz v4, :cond_10

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v5, Ljava/util/Map;

    .line 60
    .line 61
    const-string v7, "path"

    .line 62
    .line 63
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    const-string v8, "durationMs"

    .line 73
    .line 74
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v5, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-wide/16 v10, 0x1f4

    .line 88
    .line 89
    const-wide/16 v12, 0x3a98

    .line 90
    .line 91
    invoke-static/range {v8 .. v13}, Lg00;->j(JJJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 96
    .line 97
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    iput-boolean v10, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 102
    .line 103
    invoke-static {v7, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    iget v11, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 107
    .line 108
    const-string v12, "Cannot read photo "

    .line 109
    .line 110
    if-lez v11, :cond_f

    .line 111
    .line 112
    iget v11, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 113
    .line 114
    if-lez v11, :cond_f

    .line 115
    .line 116
    move v11, v10

    .line 117
    :goto_1
    iget v13, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 118
    .line 119
    iget v14, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 120
    .line 121
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    mul-int/lit8 v14, v11, 0x2

    .line 126
    .line 127
    div-int/2addr v13, v14

    .line 128
    const/16 v15, 0x870

    .line 129
    .line 130
    if-lt v13, v15, :cond_0

    .line 131
    .line 132
    move v11, v14

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 135
    .line 136
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 137
    .line 138
    .line 139
    iput v11, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 140
    .line 141
    invoke-static {v7, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-eqz v13, :cond_e

    .line 146
    .line 147
    const/16 v5, 0x8

    .line 148
    .line 149
    const/4 v11, 0x3

    .line 150
    const/4 v12, 0x0

    .line 151
    :try_start_0
    new-instance v14, Landroid/media/ExifInterface;

    .line 152
    .line 153
    invoke-direct {v14, v7}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v7, "Orientation"

    .line 157
    .line 158
    invoke-virtual {v14, v7, v10}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    if-eq v7, v11, :cond_3

    .line 163
    .line 164
    const/4 v14, 0x6

    .line 165
    if-eq v7, v14, :cond_2

    .line 166
    .line 167
    if-eq v7, v5, :cond_1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_1
    const/high16 v7, 0x43870000    # 270.0f

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    const/high16 v7, 0x42b40000    # 90.0f

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    const/high16 v7, 0x43340000    # 180.0f

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catch_0
    :goto_2
    move v7, v12

    .line 180
    :goto_3
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    int-to-float v14, v14

    .line 193
    const/high16 v15, 0x45070000    # 2160.0f

    .line 194
    .line 195
    div-float/2addr v15, v14

    .line 196
    const/high16 v14, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    cmpg-float v16, v7, v12

    .line 203
    .line 204
    if-nez v16, :cond_5

    .line 205
    .line 206
    cmpg-float v16, v15, v14

    .line 207
    .line 208
    if-gez v16, :cond_4

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    move v7, v14

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    :goto_4
    new-instance v14, Landroid/graphics/Matrix;

    .line 214
    .line 215
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v15, v15}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 222
    .line 223
    .line 224
    const/high16 v7, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    const/16 v19, 0x1

    .line 235
    .line 236
    move-object/from16 v18, v14

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-eq v14, v13, :cond_6

    .line 248
    .line 249
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 250
    .line 251
    .line 252
    :cond_6
    move-object v13, v14

    .line 253
    :goto_5
    const-string v14, "fit"

    .line 254
    .line 255
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-static {v14, v15}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-nez v14, :cond_d

    .line 266
    .line 267
    const-string v14, "width"

    .line 268
    .line 269
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    instance-of v15, v14, Ljava/lang/Number;

    .line 274
    .line 275
    if-eqz v15, :cond_7

    .line 276
    .line 277
    check-cast v14, Ljava/lang/Number;

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_7
    const/4 v14, 0x0

    .line 281
    :goto_6
    if-eqz v14, :cond_8

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    goto :goto_7

    .line 288
    :cond_8
    const/16 v14, 0x438

    .line 289
    .line 290
    :goto_7
    const-string v15, "height"

    .line 291
    .line 292
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    move/from16 v16, v7

    .line 297
    .line 298
    instance-of v7, v15, Ljava/lang/Number;

    .line 299
    .line 300
    if-eqz v7, :cond_9

    .line 301
    .line 302
    check-cast v15, Ljava/lang/Number;

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_9
    const/4 v15, 0x0

    .line 306
    :goto_8
    if-eqz v15, :cond_a

    .line 307
    .line 308
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    goto :goto_9

    .line 313
    :cond_a
    const/16 v7, 0x780

    .line 314
    .line 315
    :goto_9
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 316
    .line 317
    invoke-static {v14, v7, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v5, Landroid/graphics/Canvas;

    .line 325
    .line 326
    invoke-direct {v5, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Landroid/graphics/Paint;

    .line 330
    .line 331
    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 332
    .line 333
    .line 334
    move/from16 v20, v11

    .line 335
    .line 336
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    int-to-float v11, v11

    .line 341
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    int-to-float v12, v12

    .line 346
    div-float v21, v11, v12

    .line 347
    .line 348
    int-to-float v0, v14

    .line 349
    move-object/from16 v22, v1

    .line 350
    .line 351
    int-to-float v1, v7

    .line 352
    div-float v23, v0, v1

    .line 353
    .line 354
    div-float v21, v21, v23

    .line 355
    .line 356
    sub-float v21, v21, v16

    .line 357
    .line 358
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 359
    .line 360
    .line 361
    move-result v16

    .line 362
    const v21, 0x3d23d70a    # 0.04f

    .line 363
    .line 364
    .line 365
    cmpg-float v16, v16, v21

    .line 366
    .line 367
    if-gez v16, :cond_b

    .line 368
    .line 369
    new-instance v7, Landroid/graphics/RectF;

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    invoke-direct {v7, v11, v11, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    invoke-virtual {v5, v13, v0, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 377
    .line 378
    .line 379
    move/from16 v17, v6

    .line 380
    .line 381
    move-wide/from16 v23, v8

    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_b
    move/from16 v16, v7

    .line 386
    .line 387
    div-float v7, v0, v11

    .line 388
    .line 389
    move-wide/from16 v23, v8

    .line 390
    .line 391
    div-float v8, v1, v12

    .line 392
    .line 393
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    mul-float v8, v11, v7

    .line 398
    .line 399
    mul-float/2addr v7, v12

    .line 400
    div-int/lit8 v14, v14, 0x1c

    .line 401
    .line 402
    const/16 v9, 0x8

    .line 403
    .line 404
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    move/from16 v18, v7

    .line 409
    .line 410
    div-int/lit8 v7, v16, 0x1c

    .line 411
    .line 412
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-static {v14, v7, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    new-instance v15, Landroid/graphics/Canvas;

    .line 424
    .line 425
    invoke-direct {v15, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 426
    .line 427
    .line 428
    move/from16 v16, v8

    .line 429
    .line 430
    new-instance v8, Landroid/graphics/RectF;

    .line 431
    .line 432
    move/from16 v21, v11

    .line 433
    .line 434
    int-to-float v11, v14

    .line 435
    mul-float v16, v16, v11

    .line 436
    .line 437
    div-float v16, v16, v0

    .line 438
    .line 439
    sub-float v25, v11, v16

    .line 440
    .line 441
    const/high16 v26, 0x40000000    # 2.0f

    .line 442
    .line 443
    move/from16 v27, v11

    .line 444
    .line 445
    div-float v11, v25, v26

    .line 446
    .line 447
    move/from16 v25, v12

    .line 448
    .line 449
    int-to-float v12, v7

    .line 450
    mul-float v18, v18, v12

    .line 451
    .line 452
    div-float v18, v18, v1

    .line 453
    .line 454
    sub-float v28, v12, v18

    .line 455
    .line 456
    move/from16 v29, v7

    .line 457
    .line 458
    div-float v7, v28, v26

    .line 459
    .line 460
    add-float v16, v27, v16

    .line 461
    .line 462
    move/from16 v27, v12

    .line 463
    .line 464
    div-float v12, v16, v26

    .line 465
    .line 466
    add-float v16, v27, v18

    .line 467
    .line 468
    move/from16 v18, v14

    .line 469
    .line 470
    div-float v14, v16, v26

    .line 471
    .line 472
    invoke-direct {v8, v11, v7, v12, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 473
    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-virtual {v15, v13, v7, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    mul-int/lit8 v14, v18, 0x3

    .line 480
    .line 481
    mul-int/lit8 v8, v29, 0x3

    .line 482
    .line 483
    const/4 v11, 0x1

    .line 484
    invoke-static {v9, v14, v8, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    new-instance v11, Landroid/graphics/RectF;

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    invoke-direct {v11, v12, v12, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v8, v7, v11, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 504
    .line 505
    .line 506
    const/high16 v7, 0x38000000

    .line 507
    .line 508
    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 509
    .line 510
    .line 511
    const v7, 0x3f6b851f    # 0.92f

    .line 512
    .line 513
    .line 514
    mul-float v8, v0, v7

    .line 515
    .line 516
    mul-float/2addr v7, v1

    .line 517
    div-float v8, v8, v21

    .line 518
    .line 519
    div-float v7, v7, v25

    .line 520
    .line 521
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    mul-float v11, v21, v7

    .line 526
    .line 527
    mul-float v12, v25, v7

    .line 528
    .line 529
    sub-float/2addr v0, v11

    .line 530
    div-float v0, v0, v26

    .line 531
    .line 532
    sub-float/2addr v1, v12

    .line 533
    div-float v1, v1, v26

    .line 534
    .line 535
    new-instance v7, Landroid/graphics/Paint;

    .line 536
    .line 537
    const/4 v8, 0x1

    .line 538
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 539
    .line 540
    .line 541
    const/high16 v8, 0x40000000    # 2.0f

    .line 542
    .line 543
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    .line 546
    new-instance v8, Landroid/graphics/RectF;

    .line 547
    .line 548
    add-float v9, v0, v26

    .line 549
    .line 550
    const/high16 v14, 0x41000000    # 8.0f

    .line 551
    .line 552
    add-float/2addr v14, v1

    .line 553
    add-float/2addr v11, v0

    .line 554
    add-float v15, v11, v26

    .line 555
    .line 556
    add-float/2addr v12, v1

    .line 557
    const/high16 v16, 0x41400000    # 12.0f

    .line 558
    .line 559
    move/from16 v17, v6

    .line 560
    .line 561
    add-float v6, v12, v16

    .line 562
    .line 563
    invoke-direct {v8, v9, v14, v15, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v8, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 567
    .line 568
    .line 569
    new-instance v6, Landroid/graphics/RectF;

    .line 570
    .line 571
    invoke-direct {v6, v0, v1, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 572
    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    invoke-virtual {v5, v13, v0, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 576
    .line 577
    .line 578
    :goto_a
    if-eq v10, v13, :cond_c

    .line 579
    .line 580
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 581
    .line 582
    .line 583
    :cond_c
    move-object v13, v10

    .line 584
    goto :goto_b

    .line 585
    :cond_d
    move-object/from16 v22, v1

    .line 586
    .line 587
    move/from16 v17, v6

    .line 588
    .line 589
    move-wide/from16 v23, v8

    .line 590
    .line 591
    :goto_b
    new-instance v0, Ljava/io/File;

    .line 592
    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    iget-object v3, v1, Lop1;->a:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v3, Lmm0;

    .line 598
    .line 599
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 604
    .line 605
    .line 606
    move-result-wide v5

    .line 607
    new-instance v7, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v8, "tiniky-slide-"

    .line 610
    .line 611
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v5, "-"

    .line 618
    .line 619
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v4, ".jpg"

    .line 626
    .line 627
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance v3, Ljava/io/FileOutputStream;

    .line 638
    .line 639
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 640
    .line 641
    .line 642
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 643
    .line 644
    const/16 v5, 0x5c

    .line 645
    .line 646
    invoke-virtual {v13, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 653
    .line 654
    .line 655
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    new-instance v4, Lvp1;

    .line 660
    .line 661
    invoke-direct {v4, v0, v3}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-object/from16 v0, p1

    .line 668
    .line 669
    move/from16 v4, v17

    .line 670
    .line 671
    move-object/from16 v1, v22

    .line 672
    .line 673
    goto/16 :goto_0

    .line 674
    .line 675
    :catchall_0
    move-exception v0

    .line 676
    move-object v1, v0

    .line 677
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 678
    :catchall_1
    move-exception v0

    .line 679
    invoke-static {v3, v1}, Lg00;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_e
    move v4, v6

    .line 684
    invoke-static {v4, v12}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    return-object v19

    .line 694
    :cond_f
    move v4, v6

    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    invoke-static {v4, v12}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lgj;->g(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    return-object v19

    .line 705
    :cond_10
    const/16 v19, 0x0

    .line 706
    .line 707
    invoke-static {}, Lhp;->b0()V

    .line 708
    .line 709
    .line 710
    throw v19

    .line 711
    :cond_11
    return-object v2

    .line 712
    :cond_12
    const/16 v19, 0x0

    .line 713
    .line 714
    const-string v0, "1 to 30 photos"

    .line 715
    .line 716
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    return-object v19
.end method

.method public k(Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v1, Lop1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v14, v0

    .line 10
    check-cast v14, Lmm0;

    .line 11
    .line 12
    iget-object v0, v1, Lop1;->g:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v15, v0

    .line 15
    check-cast v15, Lgi1;

    .line 16
    .line 17
    if-nez v15, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "width"

    .line 21
    .line 22
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Ljava/lang/Number;

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object/from16 v0, v19

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_1
    move v6, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x438

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    const-string v0, "height"

    .line 49
    .line 50
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v2, v0, Ljava/lang/Number;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object/from16 v0, v19

    .line 62
    .line 63
    :goto_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_4
    move v7, v0

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    const/16 v0, 0x780

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :goto_5
    const-string v0, "motion"

    .line 75
    .line 76
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v2, v0, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_5
    move-object/from16 v0, v19

    .line 88
    .line 89
    :goto_6
    if-nez v0, :cond_6

    .line 90
    .line 91
    const-string v0, "zoom"

    .line 92
    .line 93
    :cond_6
    move-object v8, v0

    .line 94
    const-string v0, "transition"

    .line 95
    .line 96
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v2, v0, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move-object/from16 v0, v19

    .line 108
    .line 109
    :goto_7
    const-string v9, "none"

    .line 110
    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    move-object v2, v9

    .line 114
    goto :goto_8

    .line 115
    :cond_8
    move-object v2, v0

    .line 116
    :goto_8
    const-string v0, "fit"

    .line 117
    .line 118
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v0, v3}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-wide/16 v26, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    move-wide/from16 v29, v26

    .line 137
    .line 138
    move/from16 v3, v28

    .line 139
    .line 140
    :goto_9
    if-ge v3, v0, :cond_9

    .line 141
    .line 142
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    check-cast v4, Lvp1;

    .line 149
    .line 150
    iget-object v4, v4, Lvp1;->x:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    add-long v29, v4, v29

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v13}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move-object/from16 v31, v15

    .line 175
    .line 176
    move-wide/from16 v4, v26

    .line 177
    .line 178
    move/from16 v1, v28

    .line 179
    .line 180
    move v3, v1

    .line 181
    :goto_a
    sget-object v15, Lxc0;->w:Lxc0;

    .line 182
    .line 183
    const-wide/16 v32, 0x3e8

    .line 184
    .line 185
    move-object/from16 v34, v11

    .line 186
    .line 187
    if-ge v1, v0, :cond_17

    .line 188
    .line 189
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    add-int/lit8 v35, v1, 0x1

    .line 194
    .line 195
    add-int/lit8 v36, v3, 0x1

    .line 196
    .line 197
    if-ltz v3, :cond_16

    .line 198
    .line 199
    move-object/from16 v1, v16

    .line 200
    .line 201
    check-cast v1, Lvp1;

    .line 202
    .line 203
    iget-object v11, v1, Lvp1;->w:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v11, Ljava/io/File;

    .line 206
    .line 207
    iget-object v1, v1, Lvp1;->x:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v24

    .line 215
    new-instance v1, Lre1;

    .line 216
    .line 217
    invoke-direct {v1}, Lre1;-><init>()V

    .line 218
    .line 219
    .line 220
    sget-object v16, Lp21;->x:Lil0;

    .line 221
    .line 222
    sget-object v16, Lp02;->A:Lp02;

    .line 223
    .line 224
    sget-object v20, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 225
    .line 226
    sget-object v22, Lp02;->A:Lp02;

    .line 227
    .line 228
    move/from16 v38, v0

    .line 229
    .line 230
    new-instance v0, Lue1;

    .line 231
    .line 232
    invoke-direct {v0}, Lue1;-><init>()V

    .line 233
    .line 234
    .line 235
    sget-object v45, Lxe1;->a:Lxe1;

    .line 236
    .line 237
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    cmp-long v11, v24, v26

    .line 242
    .line 243
    if-gtz v11, :cond_b

    .line 244
    .line 245
    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    cmp-long v11, v24, v39

    .line 251
    .line 252
    if-nez v11, :cond_a

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_a
    move/from16 v11, v28

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_b
    :goto_b
    const/4 v11, 0x1

    .line 259
    :goto_c
    invoke-static {v11}, La41;->g(Z)V

    .line 260
    .line 261
    .line 262
    if-eqz v17, :cond_c

    .line 263
    .line 264
    new-instance v16, Lwe1;

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    invoke-direct/range {v16 .. v25}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v42, v16

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_c
    move-object/from16 v42, v19

    .line 279
    .line 280
    :goto_d
    new-instance v39, Lze1;

    .line 281
    .line 282
    new-instance v11, Lte1;

    .line 283
    .line 284
    invoke-direct {v11, v1}, Lse1;-><init>(Lre1;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lve1;

    .line 288
    .line 289
    invoke-direct {v1, v0}, Lve1;-><init>(Lue1;)V

    .line 290
    .line 291
    .line 292
    sget-object v44, Ldf1;->B:Ldf1;

    .line 293
    .line 294
    const-string v40, ""

    .line 295
    .line 296
    move-object/from16 v43, v1

    .line 297
    .line 298
    move-object/from16 v41, v11

    .line 299
    .line 300
    invoke-direct/range {v39 .. v45}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v7, v10}, Lrv1;->g(III)Lrv1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/4 v1, 0x1

    .line 308
    new-array v11, v1, [Lib0;

    .line 309
    .line 310
    aput-object v0, v11, v28

    .line 311
    .line 312
    invoke-static {v11}, Lhp;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_d

    .line 327
    .line 328
    const-string v0, "fade"

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_d

    .line 335
    .line 336
    const-string v0, "flash"

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_d

    .line 343
    .line 344
    new-instance v0, Ldu2;

    .line 345
    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    invoke-direct/range {v0 .. v5}, Ldu2;-><init>(Lop1;Ljava/lang/String;IJ)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_d
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_14

    .line 359
    .line 360
    move v0, v10

    .line 361
    move-wide/from16 v46, v4

    .line 362
    .line 363
    move-object v4, v2

    .line 364
    move-object v5, v9

    .line 365
    move-wide/from16 v9, v46

    .line 366
    .line 367
    mul-long v1, v24, v32

    .line 368
    .line 369
    rem-int/lit8 v16, v3, 0x2

    .line 370
    .line 371
    if-nez v16, :cond_e

    .line 372
    .line 373
    move/from16 v16, v7

    .line 374
    .line 375
    const/4 v7, 0x1

    .line 376
    :goto_e
    move/from16 v17, v0

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_e
    move/from16 v16, v7

    .line 380
    .line 381
    move/from16 v7, v28

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :goto_f
    const-string v0, "beat"

    .line 385
    .line 386
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    const v0, 0x3d75c28f    # 0.06f

    .line 393
    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_f
    if-nez v17, :cond_10

    .line 397
    .line 398
    const v0, 0x3d8f5c29    # 0.07f

    .line 399
    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_10
    const v0, 0x3dcccccd    # 0.1f

    .line 403
    .line 404
    .line 405
    :goto_10
    const-wide/16 v20, 0x1770

    .line 406
    .line 407
    cmp-long v18, v24, v20

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    if-ltz v18, :cond_12

    .line 412
    .line 413
    if-eqz v7, :cond_11

    .line 414
    .line 415
    const v18, 0x3cf5c28f    # 0.03f

    .line 416
    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_11
    const v18, -0x430a3d71    # -0.03f

    .line 420
    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_12
    move/from16 v18, v20

    .line 424
    .line 425
    :goto_11
    cmpg-float v20, v18, v20

    .line 426
    .line 427
    if-nez v20, :cond_13

    .line 428
    .line 429
    const/high16 v20, 0x3f800000    # 1.0f

    .line 430
    .line 431
    :goto_12
    move-object/from16 v21, v8

    .line 432
    .line 433
    move v8, v0

    .line 434
    goto :goto_13

    .line 435
    :cond_13
    const v20, 0x3f851eb8    # 1.04f

    .line 436
    .line 437
    .line 438
    goto :goto_12

    .line 439
    :goto_13
    new-instance v0, Leu2;

    .line 440
    .line 441
    move-object v13, v5

    .line 442
    move-object v12, v11

    .line 443
    move/from16 v11, v18

    .line 444
    .line 445
    move v5, v3

    .line 446
    move/from16 v18, v17

    .line 447
    .line 448
    move-object/from16 v3, p0

    .line 449
    .line 450
    move/from16 v17, v16

    .line 451
    .line 452
    move/from16 v16, v6

    .line 453
    .line 454
    move/from16 v6, v20

    .line 455
    .line 456
    move-object/from16 v20, v14

    .line 457
    .line 458
    move-object/from16 v14, v39

    .line 459
    .line 460
    invoke-direct/range {v0 .. v11}, Leu2;-><init>(JLop1;Ljava/lang/String;IFZFJF)V

    .line 461
    .line 462
    .line 463
    move-object v2, v4

    .line 464
    move v3, v5

    .line 465
    move-wide v4, v9

    .line 466
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_14

    .line 470
    :cond_14
    move/from16 v16, v6

    .line 471
    .line 472
    move/from16 v17, v7

    .line 473
    .line 474
    move-object/from16 v21, v8

    .line 475
    .line 476
    move-object v13, v9

    .line 477
    move/from16 v18, v10

    .line 478
    .line 479
    move-object v12, v11

    .line 480
    move-object/from16 v20, v14

    .line 481
    .line 482
    move-object/from16 v14, v39

    .line 483
    .line 484
    :goto_14
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_15

    .line 489
    .line 490
    if-lez v3, :cond_15

    .line 491
    .line 492
    new-instance v0, Lfu2;

    .line 493
    .line 494
    move-object/from16 v1, p0

    .line 495
    .line 496
    invoke-direct/range {v0 .. v5}, Lfu2;-><init>(Lop1;Ljava/lang/String;IJ)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_15

    .line 503
    :cond_15
    move-object/from16 v1, p0

    .line 504
    .line 505
    :goto_15
    mul-long v24, v24, v32

    .line 506
    .line 507
    add-long v4, v24, v4

    .line 508
    .line 509
    new-instance v0, Lab0;

    .line 510
    .line 511
    invoke-direct {v0, v14}, Lab0;-><init>(Lze1;)V

    .line 512
    .line 513
    .line 514
    const/16 v3, 0x1e

    .line 515
    .line 516
    iput v3, v0, Lab0;->e:I

    .line 517
    .line 518
    new-instance v3, Ljb0;

    .line 519
    .line 520
    invoke-direct {v3, v15, v12}, Ljb0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    iput-object v3, v0, Lab0;->f:Ljb0;

    .line 524
    .line 525
    new-instance v3, Lbb0;

    .line 526
    .line 527
    invoke-direct {v3, v0}, Lbb0;-><init>(Lab0;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, v34

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-object/from16 v12, p1

    .line 536
    .line 537
    move-object v11, v0

    .line 538
    move-object v9, v13

    .line 539
    move/from16 v6, v16

    .line 540
    .line 541
    move/from16 v7, v17

    .line 542
    .line 543
    move/from16 v10, v18

    .line 544
    .line 545
    move-object/from16 v14, v20

    .line 546
    .line 547
    move-object/from16 v8, v21

    .line 548
    .line 549
    move/from16 v1, v35

    .line 550
    .line 551
    move/from16 v3, v36

    .line 552
    .line 553
    move/from16 v0, v38

    .line 554
    .line 555
    move-object/from16 v13, p2

    .line 556
    .line 557
    goto/16 :goto_a

    .line 558
    .line 559
    :cond_16
    invoke-static {}, Lhp;->b0()V

    .line 560
    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    throw v0

    .line 564
    :cond_17
    move-object/from16 v1, p0

    .line 565
    .line 566
    move-object/from16 v21, v8

    .line 567
    .line 568
    move-object v13, v9

    .line 569
    move-object/from16 v20, v14

    .line 570
    .line 571
    move-object/from16 v0, v34

    .line 572
    .line 573
    const-string v2, "musicPath"

    .line 574
    .line 575
    move-object/from16 v12, p1

    .line 576
    .line 577
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    instance-of v3, v2, Ljava/lang/String;

    .line 582
    .line 583
    if-eqz v3, :cond_18

    .line 584
    .line 585
    move-object/from16 v19, v2

    .line 586
    .line 587
    check-cast v19, Ljava/lang/String;

    .line 588
    .line 589
    :cond_18
    move-object/from16 v2, v19

    .line 590
    .line 591
    new-instance v3, Lmd2;

    .line 592
    .line 593
    invoke-direct {v3, v0}, Lmd2;-><init>(Ljava/util/List;)V

    .line 594
    .line 595
    .line 596
    if-eqz v2, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_19

    .line 603
    .line 604
    goto :goto_17

    .line 605
    :cond_19
    :goto_16
    const/16 v37, 0x1

    .line 606
    .line 607
    goto :goto_18

    .line 608
    :cond_1a
    :goto_17
    const/16 v28, 0x1

    .line 609
    .line 610
    goto :goto_16

    .line 611
    :goto_18
    xor-int/lit8 v0, v28, 0x1

    .line 612
    .line 613
    invoke-virtual {v3, v0}, Lmd2;->d(Z)V

    .line 614
    .line 615
    .line 616
    new-instance v0, Lcb0;

    .line 617
    .line 618
    invoke-direct {v0, v3}, Lcb0;-><init>(Lmd2;)V

    .line 619
    .line 620
    .line 621
    filled-new-array {v0}, [Lcb0;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lhp;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v2, :cond_1c

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-nez v3, :cond_1b

    .line 636
    .line 637
    goto :goto_19

    .line 638
    :cond_1b
    new-instance v3, Lab0;

    .line 639
    .line 640
    const-string v4, "musicStartMs"

    .line 641
    .line 642
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    check-cast v4, Ljava/lang/Number;

    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 652
    .line 653
    .line 654
    move-result-wide v4

    .line 655
    const-string v6, "musicEndMs"

    .line 656
    .line 657
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    check-cast v6, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v6

    .line 670
    invoke-static {v4, v5, v2, v6, v7}, Lop1;->h(JLjava/lang/String;J)Lze1;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-direct {v3, v2}, Lab0;-><init>(Lze1;)V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x1

    .line 678
    iput-boolean v2, v3, Lab0;->c:Z

    .line 679
    .line 680
    new-instance v2, Ljb0;

    .line 681
    .line 682
    new-instance v4, Lbi0;

    .line 683
    .line 684
    mul-long v5, v29, v32

    .line 685
    .line 686
    const-wide/32 v7, 0x61a80

    .line 687
    .line 688
    .line 689
    const-wide/32 v9, 0x16e360

    .line 690
    .line 691
    .line 692
    invoke-direct/range {v4 .. v10}, Lbi0;-><init>(JJJ)V

    .line 693
    .line 694
    .line 695
    invoke-static {v4}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-direct {v2, v4, v15}, Ljb0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 700
    .line 701
    .line 702
    iput-object v2, v3, Lab0;->f:Ljb0;

    .line 703
    .line 704
    new-instance v2, Lbb0;

    .line 705
    .line 706
    invoke-direct {v2, v3}, Lbb0;-><init>(Lab0;)V

    .line 707
    .line 708
    .line 709
    new-instance v3, Lmd2;

    .line 710
    .line 711
    invoke-static {v2}, Ld11;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-direct {v3, v2}, Lmd2;-><init>(Ljava/util/List;)V

    .line 716
    .line 717
    .line 718
    const/4 v2, 0x1

    .line 719
    iput-boolean v2, v3, Lmd2;->x:Z

    .line 720
    .line 721
    new-instance v2, Lcb0;

    .line 722
    .line 723
    invoke-direct {v2, v3}, Lcb0;-><init>(Lmd2;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_1c
    :goto_19
    new-instance v2, Ljava/io/File;

    .line 730
    .line 731
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 736
    .line 737
    .line 738
    move-result-wide v4

    .line 739
    new-instance v6, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v7, "tiniky-slideshow-"

    .line 742
    .line 743
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v4, ".mp4"

    .line 750
    .line 751
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iput-object v2, v1, Lop1;->h:Ljava/lang/Object;

    .line 762
    .line 763
    new-instance v3, Lep2;

    .line 764
    .line 765
    move-object/from16 v4, v20

    .line 766
    .line 767
    invoke-direct {v3, v4}, Lep2;-><init>(Lmm0;)V

    .line 768
    .line 769
    .line 770
    new-instance v5, Lx21;

    .line 771
    .line 772
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 773
    .line 774
    .line 775
    iput-object v5, v3, Lep2;->m:Lrk1;

    .line 776
    .line 777
    const-string v5, "video/avc"

    .line 778
    .line 779
    invoke-static {v5}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-static {v5}, Lmi1;->m(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    const-string v7, "Not a video MIME type: %s"

    .line 788
    .line 789
    invoke-static {v6, v7, v5}, La41;->j(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iput-object v5, v3, Lep2;->c:Ljava/lang/String;

    .line 793
    .line 794
    const-string v5, "audio/mp4a-latm"

    .line 795
    .line 796
    invoke-static {v5}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-static {v5}, Lmi1;->i(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    const-string v7, "Not an audio MIME type: %s"

    .line 805
    .line 806
    invoke-static {v6, v7, v5}, La41;->j(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    iput-object v5, v3, Lep2;->b:Ljava/lang/String;

    .line 810
    .line 811
    new-instance v5, Lo20;

    .line 812
    .line 813
    invoke-direct {v5, v4}, Lo20;-><init>(Landroid/content/Context;)V

    .line 814
    .line 815
    .line 816
    const/4 v4, 0x1

    .line 817
    iput-boolean v4, v5, Lo20;->A:Z

    .line 818
    .line 819
    move-object/from16 v4, v21

    .line 820
    .line 821
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_1d

    .line 826
    .line 827
    const v4, 0x2625a0

    .line 828
    .line 829
    .line 830
    :goto_1a
    move v7, v4

    .line 831
    goto :goto_1b

    .line 832
    :cond_1d
    const v4, 0x4c4b40

    .line 833
    .line 834
    .line 835
    goto :goto_1a

    .line 836
    :goto_1b
    new-instance v6, Liu2;

    .line 837
    .line 838
    const/4 v8, 0x1

    .line 839
    const/4 v9, -0x1

    .line 840
    const/high16 v11, 0x40000000    # 2.0f

    .line 841
    .line 842
    const-wide/16 v14, -0x1

    .line 843
    .line 844
    move v10, v9

    .line 845
    move v12, v9

    .line 846
    move v13, v9

    .line 847
    move/from16 v16, v9

    .line 848
    .line 849
    move/from16 v17, v9

    .line 850
    .line 851
    move/from16 v18, v9

    .line 852
    .line 853
    invoke-direct/range {v6 .. v18}, Liu2;-><init>(IIIIFIIJIII)V

    .line 854
    .line 855
    .line 856
    iput-object v6, v5, Lo20;->y:Liu2;

    .line 857
    .line 858
    new-instance v4, Lo20;

    .line 859
    .line 860
    invoke-direct {v4, v5}, Lo20;-><init>(Lo20;)V

    .line 861
    .line 862
    .line 863
    iput-object v4, v3, Lep2;->l:Lo20;

    .line 864
    .line 865
    new-instance v4, Lgu2;

    .line 866
    .line 867
    move-object/from16 v13, p2

    .line 868
    .line 869
    move-object/from16 v5, v31

    .line 870
    .line 871
    invoke-direct {v4, v1, v13, v2, v5}, Lgu2;-><init>(Lop1;Ljava/util/ArrayList;Ljava/io/File;Lgi1;)V

    .line 872
    .line 873
    .line 874
    iget-object v5, v3, Lep2;->i:Lj91;

    .line 875
    .line 876
    invoke-virtual {v5, v4}, Lj91;->a(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3}, Lep2;->a()Lhp2;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    iput-object v3, v1, Lop1;->f:Ljava/lang/Object;

    .line 884
    .line 885
    new-instance v4, Lnr;

    .line 886
    .line 887
    invoke-direct {v4, v0}, Lnr;-><init>(Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4}, Lnr;->a()Lnr;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v3, v0, v2}, Lhp2;->h(Lnr;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Lop1;->l()V

    .line 902
    .line 903
    .line 904
    new-instance v0, Lu3;

    .line 905
    .line 906
    const/16 v2, 0xb

    .line 907
    .line 908
    invoke-direct {v0, v2, v1}, Lu3;-><init>(ILjava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iput-object v0, v1, Lop1;->j:Ljava/lang/Object;

    .line 912
    .line 913
    iget-object v1, v1, Lop1;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Landroid/os/Handler;

    .line 916
    .line 917
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 918
    .line 919
    .line 920
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lop1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lop1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lop1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method
