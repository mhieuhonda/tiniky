.class public final Lwf2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljf1;
.implements Lg92;


# instance fields
.field public final A:Ls90;

.field public final B:Lmj;

.field public final C:Ls90;

.field public final D:Lz4;

.field public final E:Lbo2;

.field public final F:Lmj;

.field public final G:Lyi2;

.field public H:Lif1;

.field public I:Lpf2;

.field public J:[Lgn;

.field public K:Lmr;

.field public final w:Lmd2;

.field public final x:Lv10;

.field public final y:Lba1;

.field public final z:Lv90;


# direct methods
.method public constructor <init>(Lpf2;Lmd2;Lv10;Lmj;Lv90;Ls90;Lmj;Ls90;Lba1;Lz4;Lyi2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf2;->I:Lpf2;

    .line 5
    .line 6
    iput-object p2, p0, Lwf2;->w:Lmd2;

    .line 7
    .line 8
    iput-object p3, p0, Lwf2;->x:Lv10;

    .line 9
    .line 10
    iput-object p9, p0, Lwf2;->y:Lba1;

    .line 11
    .line 12
    iput-object p5, p0, Lwf2;->z:Lv90;

    .line 13
    .line 14
    iput-object p6, p0, Lwf2;->A:Ls90;

    .line 15
    .line 16
    iput-object p7, p0, Lwf2;->B:Lmj;

    .line 17
    .line 18
    iput-object p8, p0, Lwf2;->C:Ls90;

    .line 19
    .line 20
    iput-object p10, p0, Lwf2;->D:Lz4;

    .line 21
    .line 22
    iput-object p4, p0, Lwf2;->F:Lmj;

    .line 23
    .line 24
    iput-object p11, p0, Lwf2;->G:Lyi2;

    .line 25
    .line 26
    iget-object p3, p1, Lpf2;->f:[Lof2;

    .line 27
    .line 28
    array-length p3, p3

    .line 29
    new-array p3, p3, [Lao2;

    .line 30
    .line 31
    const/4 p6, 0x0

    .line 32
    move p7, p6

    .line 33
    :goto_0
    iget-object p8, p1, Lpf2;->f:[Lof2;

    .line 34
    .line 35
    array-length p9, p8

    .line 36
    if-ge p7, p9, :cond_3

    .line 37
    .line 38
    aget-object p8, p8, p7

    .line 39
    .line 40
    iget-object p8, p8, Lof2;->j:[Llo0;

    .line 41
    .line 42
    array-length p9, p8

    .line 43
    new-array p9, p9, [Llo0;

    .line 44
    .line 45
    move p10, p6

    .line 46
    :goto_1
    array-length p11, p8

    .line 47
    if-ge p10, p11, :cond_2

    .line 48
    .line 49
    aget-object p11, p8, p10

    .line 50
    .line 51
    invoke-virtual {p11}, Llo0;->a()Lko0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p5, p11}, Lv90;->d(Llo0;)I

    .line 56
    .line 57
    .line 58
    move-result p11

    .line 59
    iput p11, v0, Lko0;->N:I

    .line 60
    .line 61
    new-instance p11, Llo0;

    .line 62
    .line 63
    invoke-direct {p11, v0}, Llo0;-><init>(Lko0;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p2, Lmd2;->x:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p2, Lmd2;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Llj;

    .line 73
    .line 74
    invoke-virtual {v0, p11}, Llj;->d(Llo0;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p11}, Llo0;->a()Lko0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "application/x-media3-cues"

    .line 85
    .line 86
    invoke-static {v1}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lko0;->m:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p2, Lmd2;->z:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Llj;

    .line 95
    .line 96
    invoke-virtual {v1, p11}, Llj;->x(Llo0;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lko0;->K:I

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p11, Llo0;->n:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p11, p11, Llo0;->k:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p11, :cond_0

    .line 115
    .line 116
    const-string v2, " "

    .line 117
    .line 118
    invoke-virtual {v2, p11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p11

    .line 122
    goto :goto_2

    .line 123
    :cond_0
    const-string p11, ""

    .line 124
    .line 125
    :goto_2
    invoke-virtual {v1, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p11

    .line 132
    iput-object p11, v0, Lko0;->j:Ljava/lang/String;

    .line 133
    .line 134
    const-wide v1, 0x7fffffffffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    iput-wide v1, v0, Lko0;->r:J

    .line 140
    .line 141
    new-instance p11, Llo0;

    .line 142
    .line 143
    invoke-direct {p11, v0}, Llo0;-><init>(Lko0;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    aput-object p11, p9, p10

    .line 147
    .line 148
    add-int/lit8 p10, p10, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    new-instance p8, Lao2;

    .line 152
    .line 153
    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p10

    .line 157
    invoke-direct {p8, p10, p9}, Lao2;-><init>(Ljava/lang/String;[Llo0;)V

    .line 158
    .line 159
    .line 160
    aput-object p8, p3, p7

    .line 161
    .line 162
    add-int/lit8 p7, p7, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_3
    new-instance p1, Lbo2;

    .line 167
    .line 168
    invoke-direct {p1, p3}, Lbo2;-><init>([Lao2;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lwf2;->E:Lbo2;

    .line 172
    .line 173
    new-array p1, p6, [Lgn;

    .line 174
    .line 175
    iput-object p1, p0, Lwf2;->J:[Lgn;

    .line 176
    .line 177
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance p1, Lmr;

    .line 181
    .line 182
    sget-object p2, Lp21;->x:Lil0;

    .line 183
    .line 184
    sget-object p2, Lp02;->A:Lp02;

    .line 185
    .line 186
    invoke-direct {p1, p2, p2}, Lmr;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lwf2;->K:Lmr;

    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final c(JLb82;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lwf2;->J:[Lgn;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lgn;->w:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object p0, v2, Lgn;->A:Lhn;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lhn;->c(JLb82;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final f([Ltg0;[Z[Lk62;[ZJ)J
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, v15

    .line 12
    if-ge v1, v2, :cond_6

    .line 13
    .line 14
    aget-object v2, p3, v1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    check-cast v2, Lgn;

    .line 20
    .line 21
    aget-object v4, v15, v1

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    aget-boolean v6, p2, v1

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v6, v2, Lgn;->A:Lhn;

    .line 31
    .line 32
    check-cast v6, Lf50;

    .line 33
    .line 34
    iput-object v4, v6, Lf50;->e:Ltg0;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    invoke-virtual {v2, v3}, Lgn;->C(Llx;)V

    .line 41
    .line 42
    .line 43
    aput-object v3, p3, v1

    .line 44
    .line 45
    :cond_2
    :goto_2
    aget-object v2, p3, v1

    .line 46
    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    aget-object v10, v15, v1

    .line 50
    .line 51
    if-eqz v10, :cond_5

    .line 52
    .line 53
    iget-object v2, v5, Lwf2;->E:Lbo2;

    .line 54
    .line 55
    invoke-interface {v10}, Ltg0;->c()Lao2;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Lbo2;->b(Lao2;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v8, v5, Lwf2;->I:Lpf2;

    .line 64
    .line 65
    iget-object v2, v5, Lwf2;->w:Lmd2;

    .line 66
    .line 67
    iget-object v4, v2, Lmd2;->y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lmy;

    .line 70
    .line 71
    invoke-interface {v4}, Lmy;->J()Loy;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget-object v4, v5, Lwf2;->x:Lv10;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-interface {v11, v4}, Loy;->N(Lv10;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance v4, Lf50;

    .line 83
    .line 84
    iget-object v6, v2, Lmd2;->z:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v12, v6

    .line 87
    check-cast v12, Llj;

    .line 88
    .line 89
    iget-boolean v13, v2, Lmd2;->x:Z

    .line 90
    .line 91
    iget-object v7, v5, Lwf2;->y:Lba1;

    .line 92
    .line 93
    move-object v6, v4

    .line 94
    invoke-direct/range {v6 .. v13}, Lf50;-><init>(Lba1;Lpf2;ILtg0;Loy;Llj;Z)V

    .line 95
    .line 96
    .line 97
    move-object v2, v0

    .line 98
    new-instance v0, Lgn;

    .line 99
    .line 100
    iget-object v6, v5, Lwf2;->I:Lpf2;

    .line 101
    .line 102
    iget-object v6, v6, Lpf2;->f:[Lof2;

    .line 103
    .line 104
    aget-object v6, v6, v9

    .line 105
    .line 106
    iget v6, v6, Lof2;->a:I

    .line 107
    .line 108
    iget-object v7, v5, Lwf2;->G:Lyi2;

    .line 109
    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-interface {v7}, Lyi2;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lx02;

    .line 117
    .line 118
    :cond_4
    move-object v14, v3

    .line 119
    move-object v3, v2

    .line 120
    const/4 v2, 0x0

    .line 121
    move-object v7, v3

    .line 122
    const/4 v3, 0x0

    .line 123
    move v8, v1

    .line 124
    move v1, v6

    .line 125
    iget-object v6, v5, Lwf2;->D:Lz4;

    .line 126
    .line 127
    iget-object v9, v5, Lwf2;->z:Lv90;

    .line 128
    .line 129
    iget-object v10, v5, Lwf2;->A:Ls90;

    .line 130
    .line 131
    iget-object v11, v5, Lwf2;->B:Lmj;

    .line 132
    .line 133
    iget-object v12, v5, Lwf2;->C:Ls90;

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    move-object v15, v7

    .line 137
    move/from16 v16, v8

    .line 138
    .line 139
    move-wide/from16 v7, p5

    .line 140
    .line 141
    invoke-direct/range {v0 .. v14}, Lgn;-><init>(I[I[Llo0;Lhn;Lg92;Lz4;JLv90;Ls90;Lmj;Ls90;ZLx02;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    aput-object v0, p3, v16

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    aput-boolean v0, p4, v16

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move-object v15, v0

    .line 154
    move/from16 v16, v1

    .line 155
    .line 156
    :goto_3
    add-int/lit8 v1, v16, 0x1

    .line 157
    .line 158
    move-object v0, v15

    .line 159
    move-object/from16 v15, p1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    move-object v15, v0

    .line 164
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    new-array v0, v0, [Lgn;

    .line 169
    .line 170
    iput-object v0, v5, Lwf2;->J:[Lgn;

    .line 171
    .line 172
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lg62;

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    invoke-direct {v0, v1}, Lg62;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v15, v0}, Lxx;->f0(Ljava/util/List;Lir0;)Ljava/util/AbstractList;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, v5, Lwf2;->F:Lmj;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v1, Lmr;

    .line 191
    .line 192
    invoke-direct {v1, v15, v0}, Lmr;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v5, Lwf2;->K:Lmr;

    .line 196
    .line 197
    return-wide p5
.end method

.method public final g(Lh92;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwf2;->H:Lif1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lg92;->g(Lh92;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwf2;->K:Lmr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmr;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwf2;->y:Lba1;

    .line 2
    .line 3
    invoke-interface {p0}, Lba1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(J)J
    .locals 3

    .line 1
    iget-object p0, p0, Lwf2;->J:[Lgn;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lgn;->D(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-wide p1
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwf2;->K:Lmr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmr;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final o(Lif1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwf2;->H:Lif1;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lif1;->a(Ljf1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Lbo2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwf2;->E:Lbo2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lfa1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwf2;->K:Lmr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmr;->r(Lfa1;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwf2;->K:Lmr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmr;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final t(JZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwf2;->J:[Lgn;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2, p3}, Lgn;->t(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwf2;->K:Lmr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmr;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
