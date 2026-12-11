.class public final Lp42;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lo42;
.implements Lwo1;


# instance fields
.field public A:Ljava/lang/Object;

.field public w:I

.field public x:J

.field public y:J

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lev0;ILk6;JJ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp42;->z:Ljava/lang/Object;

    iput p2, p0, Lp42;->w:I

    iput-object p3, p0, Lp42;->A:Ljava/lang/Object;

    iput-wide p4, p0, Lp42;->x:J

    iput-wide p6, p0, Lp42;->y:J

    return-void
.end method

.method public constructor <init>(Ln42;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp42;->z:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lp42;->x:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lp42;->y:J

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lp42;->w:I

    .line 19
    .line 20
    return-void
.end method

.method public static e(Lu03;Lcom/google/android/gms/common/internal/a;I)Lns;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->Q:Ltb3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Ltb3;->z:Lns;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-boolean v1, p1, Lns;->x:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p1, Lns;->z:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p1, Lns;->B:[I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    array-length v3, v1

    .line 27
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    aget v3, v1, v2

    .line 30
    .line 31
    if-ne v3, p2, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    array-length v3, v1

    .line 38
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    aget v3, v1, v2

    .line 41
    .line 42
    if-ne v3, p2, :cond_5

    .line 43
    .line 44
    :cond_4
    :goto_3
    iget p0, p0, Lu03;->n:I

    .line 45
    .line 46
    iget p2, p1, Lns;->A:I

    .line 47
    .line 48
    if-ge p0, p2, :cond_6

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp42;->x:J

    .line 2
    .line 3
    iput-wide p3, p0, Lp42;->y:J

    .line 4
    .line 5
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp42;->x:J

    .line 2
    .line 3
    return-void
.end method

.method public c(Luh0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Luh0;->M(II)Leo2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lp42;->A:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lp42;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ln42;

    .line 11
    .line 12
    iget-object p0, p0, Ln42;->c:Llo0;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Leo2;->g(Llo0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Lxp1;JIZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lp42;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Leo2;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lp42;->w:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Ll42;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    const-string v3, "; received: "

    .line 28
    .line 29
    const-string v4, "."

    .line 30
    .line 31
    const-string v5, "Received RTP packet with unexpected sequence number. Expected: "

    .line 32
    .line 33
    invoke-static {v5, v2, v3, v1, v4}, Lgv1;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "RtpPcmReader"

    .line 38
    .line 39
    invoke-static {v3, v2}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-wide v4, v0, Lp42;->y:J

    .line 43
    .line 44
    iget-wide v8, v0, Lp42;->x:J

    .line 45
    .line 46
    iget-object v2, v0, Lp42;->z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ln42;

    .line 49
    .line 50
    iget v10, v2, Ln42;->b:I

    .line 51
    .line 52
    move-wide/from16 v6, p2

    .line 53
    .line 54
    invoke-static/range {v4 .. v10}, Lrb2;->Q(JJJI)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    invoke-virtual/range {p1 .. p1}, Lxp1;->a()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    iget-object v2, v0, Lp42;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Leo2;

    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    invoke-interface {v2, v15, v3}, Leo2;->e(ILxp1;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lp42;->A:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v11, v2

    .line 74
    check-cast v11, Leo2;

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    invoke-interface/range {v11 .. v17}, Leo2;->a(JIIILdo2;)V

    .line 82
    .line 83
    .line 84
    iput v1, v0, Lp42;->w:I

    .line 85
    .line 86
    return-void
.end method

.method public k(Lge3;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp42;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lev0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lev0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lq32;->r()Lq32;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lq32;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lr32;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-boolean v2, v1, Lr32;->x:Z

    .line 26
    .line 27
    if-eqz v2, :cond_b

    .line 28
    .line 29
    :cond_1
    iget-object v2, v0, Lp42;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lev0;

    .line 32
    .line 33
    iget-object v3, v0, Lp42;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lk6;

    .line 36
    .line 37
    iget-object v2, v2, Lev0;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lu03;

    .line 44
    .line 45
    if-eqz v2, :cond_b

    .line 46
    .line 47
    iget-object v3, v2, Lu03;->d:Lh6;

    .line 48
    .line 49
    instance-of v4, v3, Lcom/google/android/gms/common/internal/a;

    .line 50
    .line 51
    if-eqz v4, :cond_b

    .line 52
    .line 53
    check-cast v3, Lcom/google/android/gms/common/internal/a;

    .line 54
    .line 55
    iget-wide v4, v0, Lp42;->x:J

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    if-lez v4, :cond_2

    .line 64
    .line 65
    move v4, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v4, v8

    .line 68
    :goto_0
    iget v9, v3, Lcom/google/android/gms/common/internal/a;->L:I

    .line 69
    .line 70
    const/16 v10, 0x64

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-boolean v11, v1, Lr32;->y:Z

    .line 75
    .line 76
    and-int/2addr v4, v11

    .line 77
    iget v11, v1, Lr32;->z:I

    .line 78
    .line 79
    iget v12, v1, Lr32;->A:I

    .line 80
    .line 81
    iget v1, v1, Lr32;->w:I

    .line 82
    .line 83
    iget-object v13, v3, Lcom/google/android/gms/common/internal/a;->Q:Ltb3;

    .line 84
    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-nez v13, :cond_4

    .line 92
    .line 93
    iget v4, v0, Lp42;->w:I

    .line 94
    .line 95
    invoke-static {v2, v3, v4}, Lp42;->e(Lu03;Lcom/google/android/gms/common/internal/a;I)Lns;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_b

    .line 100
    .line 101
    iget-boolean v3, v2, Lns;->y:Z

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-wide v3, v0, Lp42;->x:J

    .line 106
    .line 107
    cmp-long v3, v3, v6

    .line 108
    .line 109
    if-lez v3, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v5, v8

    .line 113
    :goto_1
    iget v12, v2, Lns;->A:I

    .line 114
    .line 115
    move v4, v5

    .line 116
    :cond_4
    move v2, v11

    .line 117
    move v3, v12

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/16 v11, 0x1388

    .line 120
    .line 121
    move v1, v8

    .line 122
    move v3, v10

    .line 123
    move v2, v11

    .line 124
    :goto_2
    iget-object v5, v0, Lp42;->z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lev0;

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lge3;->k()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    const/4 v12, -0x1

    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    move v11, v8

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move-object/from16 v8, p1

    .line 138
    .line 139
    iget-boolean v11, v8, Lge3;->d:Z

    .line 140
    .line 141
    if-eqz v11, :cond_7

    .line 142
    .line 143
    :goto_3
    move v11, v10

    .line 144
    :goto_4
    move v8, v12

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-virtual {v8}, Lge3;->h()Ljava/lang/Exception;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    instance-of v10, v8, Lj6;

    .line 151
    .line 152
    if-eqz v10, :cond_9

    .line 153
    .line 154
    check-cast v8, Lj6;

    .line 155
    .line 156
    iget-object v8, v8, Lj6;->w:Lcom/google/android/gms/common/api/Status;

    .line 157
    .line 158
    iget v10, v8, Lcom/google/android/gms/common/api/Status;->w:I

    .line 159
    .line 160
    iget-object v8, v8, Lcom/google/android/gms/common/api/Status;->z:Ljs;

    .line 161
    .line 162
    if-nez v8, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    iget v8, v8, Ljs;->x:I

    .line 166
    .line 167
    move v11, v10

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    const/16 v8, 0x65

    .line 170
    .line 171
    move v11, v8

    .line 172
    goto :goto_4

    .line 173
    :goto_5
    if-eqz v4, :cond_a

    .line 174
    .line 175
    iget-wide v6, v0, Lp42;->x:J

    .line 176
    .line 177
    iget-wide v12, v0, Lp42;->y:J

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    sub-long v12, v16, v12

    .line 188
    .line 189
    long-to-int v12, v12

    .line 190
    move-wide v15, v14

    .line 191
    move-wide v13, v6

    .line 192
    :goto_6
    move/from16 v20, v12

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    move-wide v13, v6

    .line 196
    move-wide v15, v13

    .line 197
    goto :goto_6

    .line 198
    :goto_7
    iget v10, v0, Lp42;->w:I

    .line 199
    .line 200
    move/from16 v19, v9

    .line 201
    .line 202
    new-instance v9, Lli1;

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    move v12, v8

    .line 209
    invoke-direct/range {v9 .. v20}, Lli1;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    int-to-long v6, v2

    .line 213
    new-instance v12, La13;

    .line 214
    .line 215
    move v14, v1

    .line 216
    move/from16 v17, v3

    .line 217
    .line 218
    move-wide v15, v6

    .line 219
    move-object v13, v9

    .line 220
    invoke-direct/range {v12 .. v17}, La13;-><init>(Lli1;IJI)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v5, Lev0;->I:Lw13;

    .line 224
    .line 225
    const/16 v1, 0x12

    .line 226
    .line 227
    invoke-virtual {v0, v1, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_8
    return-void
.end method
