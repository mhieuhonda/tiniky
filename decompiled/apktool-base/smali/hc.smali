.class public final Lhc;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltw0;

.field public final c:Lrk;

.field public final d:Lvu0;

.field public e:Lj91;

.field public f:Lrj2;

.field public g:Li9;

.field public h:Ll9;

.field public i:Landroid/os/Looper;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ll92;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ll92;->x:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lhc;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Ll92;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrk;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lhc;->c:Lrk;

    .line 18
    .line 19
    iget-object v1, p1, Ll92;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ltw0;

    .line 22
    .line 23
    iput-object v1, p0, Lhc;->b:Ltw0;

    .line 24
    .line 25
    iget-object p1, p1, Ll92;->A:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Li9;

    .line 28
    .line 29
    iput-object p1, p0, Lhc;->g:Li9;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lvu0;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-direct {p1, v0, p0}, Lvu0;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object p1, p0, Lhc;->d:Lvu0;

    .line 42
    .line 43
    sget-object p1, Lrj2;->a:Lrj2;

    .line 44
    .line 45
    iput-object p1, p0, Lhc;->f:Lrj2;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lva;)Lfc;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lva;->h:I

    .line 2
    .line 3
    iget v1, p1, Lva;->i:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lhc;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v4, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lhc;->j:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lx1;->b(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-static {v2, v1}, Lx1;->e(Landroid/content/Context;I)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lhc;->j:Landroid/content/Context;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lhc;->j:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v7, v1

    .line 38
    move-object v1, v0

    .line 39
    move v0, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v4, p1, Lva;->b:I

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v4, p1, Lva;->c:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, p1, Lva;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p1, Lva;->g:Ld9;

    .line 70
    .line 71
    iget-boolean v5, p1, Lva;->d:Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    :try_start_2
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 77
    .line 78
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v4}, Ld9;->a()Landroid/media/AudioAttributes;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    :goto_1
    :try_start_3
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 106
    .line 107
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v4, p1, Lva;->f:I

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v4, 0x1d

    .line 135
    .line 136
    if-lt v2, v4, :cond_4

    .line 137
    .line 138
    iget-boolean v4, p1, Lva;->e:Z

    .line 139
    .line 140
    invoke-static {v0, v4}, Lq2;->i(Landroid/media/AudioTrack$Builder;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-lt v2, v3, :cond_5

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-static {v0, v1}, Lx1;->y(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 154
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v6, :cond_6

    .line 159
    .line 160
    new-instance v1, Lfc;

    .line 161
    .line 162
    iget-object v2, p0, Lhc;->d:Lvu0;

    .line 163
    .line 164
    iget-object p0, p0, Lhc;->f:Lrj2;

    .line 165
    .line 166
    invoke-direct {v1, v0, p1, v2, p0}, Lfc;-><init>(Landroid/media/AudioTrack;Lva;Lvu0;Lrj2;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_6
    :try_start_4
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    .line 172
    .line 173
    :catch_0
    new-instance p0, Lta;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :catch_1
    move-exception p0

    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception p0

    .line 182
    :goto_2
    new-instance p1, Lta;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method public final b(Lqa;)Lsa;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lhc;->e(Lqa;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqa;->a:Llo0;

    .line 5
    .line 6
    iget-object p1, p1, Lqa;->b:Ld9;

    .line 7
    .line 8
    iget-object v1, p0, Lhc;->c:Lrk;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lrk;->h(Llo0;Ld9;)Lna;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lra;

    .line 15
    .line 16
    invoke-direct {v2}, Lra;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Llo0;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, v0, Llo0;->H:I

    .line 22
    .line 23
    const-string v5, "audio/raw"

    .line 24
    .line 25
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    if-ne v4, v6, :cond_1

    .line 34
    .line 35
    :goto_0
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lhc;->g:Li9;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Li9;->d(Llo0;Ld9;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iput v5, v2, Lra;->d:I

    .line 47
    .line 48
    iget-boolean p0, v1, Lna;->a:Z

    .line 49
    .line 50
    iput-boolean p0, v2, Lra;->a:Z

    .line 51
    .line 52
    iget-boolean p0, v1, Lna;->b:Z

    .line 53
    .line 54
    iput-boolean p0, v2, Lra;->b:Z

    .line 55
    .line 56
    iget-boolean p0, v1, Lna;->c:Z

    .line 57
    .line 58
    iput-boolean p0, v2, Lra;->c:Z

    .line 59
    .line 60
    invoke-virtual {v2}, Lra;->a()Lsa;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final c(Lqa;)Lva;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqa;->a:Llo0;

    .line 6
    .line 7
    iget-boolean v3, v1, Lqa;->d:Z

    .line 8
    .line 9
    iget-object v4, v1, Lqa;->b:Ld9;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lhc;->e(Lqa;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Llo0;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v2, Llo0;->G:I

    .line 17
    .line 18
    iget v7, v2, Llo0;->H:I

    .line 19
    .line 20
    iget v8, v2, Llo0;->F:I

    .line 21
    .line 22
    const-string v9, "audio/raw"

    .line 23
    .line 24
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const/4 v10, 0x2

    .line 29
    const/4 v11, -0x1

    .line 30
    const/4 v12, 0x1

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    invoke-static {v7}, Lit2;->L(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, La41;->g(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v8}, Lit2;->t(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v7}, Lit2;->u(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    mul-int/2addr v9, v8

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    :goto_0
    const/4 v15, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v7, v0, Lhc;->c:Lrk;

    .line 56
    .line 57
    invoke-virtual {v7, v2, v4}, Lrk;->h(Llo0;Ld9;)Lna;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v7, Lna;->d:Lna;

    .line 63
    .line 64
    :goto_1
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-boolean v3, v7, Lna;->a:Z

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, Llo0;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5, v3}, Lmi1;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v8}, Lit2;->t(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-boolean v7, v7, Lna;->b:Z

    .line 84
    .line 85
    move v9, v7

    .line 86
    move v7, v3

    .line 87
    move v3, v8

    .line 88
    move v8, v9

    .line 89
    move v9, v11

    .line 90
    move v14, v12

    .line 91
    move v15, v14

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v3, v0, Lhc;->g:Li9;

    .line 94
    .line 95
    invoke-virtual {v3, v2, v4}, Li9;->d(Llo0;Ld9;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 100
    .line 101
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move v14, v10

    .line 118
    move v9, v11

    .line 119
    const/4 v8, 0x0

    .line 120
    goto :goto_0

    .line 121
    :goto_2
    iget v2, v2, Llo0;->j:I

    .line 122
    .line 123
    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    .line 124
    .line 125
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    if-ne v2, v11, :cond_3

    .line 132
    .line 133
    const v2, 0xbb800

    .line 134
    .line 135
    .line 136
    :cond_3
    iget v5, v1, Lqa;->h:I

    .line 137
    .line 138
    if-eq v5, v11, :cond_4

    .line 139
    .line 140
    move/from16 v20, v12

    .line 141
    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_4
    invoke-static {v6, v3, v7}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/4 v13, -0x2

    .line 149
    if-eq v5, v13, :cond_5

    .line 150
    .line 151
    move v13, v12

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    const/4 v13, 0x0

    .line 154
    :goto_3
    invoke-static {v13}, La41;->s(Z)V

    .line 155
    .line 156
    .line 157
    if-eq v9, v11, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v9, v12

    .line 161
    :goto_4
    if-eqz v15, :cond_7

    .line 162
    .line 163
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 167
    .line 168
    :goto_5
    iget-object v0, v0, Lhc;->b:Ltw0;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-wide/32 v18, 0xf4240

    .line 174
    .line 175
    .line 176
    if-eqz v14, :cond_f

    .line 177
    .line 178
    const v0, -0x7fffffff

    .line 179
    .line 180
    .line 181
    if-eq v14, v12, :cond_d

    .line 182
    .line 183
    if-ne v14, v10, :cond_c

    .line 184
    .line 185
    const/4 v10, 0x5

    .line 186
    const/16 v13, 0x8

    .line 187
    .line 188
    if-ne v7, v10, :cond_8

    .line 189
    .line 190
    const v10, 0x7a120

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    if-ne v7, v13, :cond_9

    .line 195
    .line 196
    const v10, 0xf4240

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    const v10, 0x3d090

    .line 201
    .line 202
    .line 203
    :goto_6
    if-eq v2, v11, :cond_a

    .line 204
    .line 205
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 206
    .line 207
    invoke-static {v2, v13}, Lmu0;->h(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_7
    move/from16 v20, v12

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_a
    invoke-static {v7}, Lnu0;->o(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eq v2, v0, :cond_b

    .line 219
    .line 220
    move v0, v12

    .line 221
    goto :goto_8

    .line 222
    :cond_b
    const/4 v0, 0x0

    .line 223
    :goto_8
    invoke-static {v0}, La41;->s(Z)V

    .line 224
    .line 225
    .line 226
    move v0, v2

    .line 227
    goto :goto_7

    .line 228
    :goto_9
    int-to-long v12, v10

    .line 229
    move-wide/from16 v21, v12

    .line 230
    .line 231
    int-to-long v11, v0

    .line 232
    mul-long v12, v21, v11

    .line 233
    .line 234
    div-long v12, v12, v18

    .line 235
    .line 236
    invoke-static {v12, v13}, Ld11;->n(J)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    goto :goto_b

    .line 241
    :cond_c
    invoke-static {}, Lg62;->b()V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    return-object v0

    .line 246
    :cond_d
    move/from16 v20, v12

    .line 247
    .line 248
    invoke-static {v7}, Lnu0;->o(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eq v2, v0, :cond_e

    .line 253
    .line 254
    move/from16 v0, v20

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_e
    const/4 v0, 0x0

    .line 258
    :goto_a
    invoke-static {v0}, La41;->s(Z)V

    .line 259
    .line 260
    .line 261
    const-wide/32 v21, 0x2faf080

    .line 262
    .line 263
    .line 264
    int-to-long v10, v2

    .line 265
    mul-long v11, v21, v10

    .line 266
    .line 267
    div-long v11, v11, v18

    .line 268
    .line 269
    invoke-static {v11, v12}, Ld11;->n(J)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    goto :goto_b

    .line 274
    :cond_f
    move/from16 v20, v12

    .line 275
    .line 276
    mul-int/lit8 v0, v5, 0x4

    .line 277
    .line 278
    int-to-long v10, v6

    .line 279
    const-wide/32 v12, 0x3d090

    .line 280
    .line 281
    .line 282
    mul-long/2addr v12, v10

    .line 283
    move-wide/from16 v21, v10

    .line 284
    .line 285
    int-to-long v10, v9

    .line 286
    mul-long/2addr v12, v10

    .line 287
    div-long v12, v12, v18

    .line 288
    .line 289
    invoke-static {v12, v13}, Ld11;->n(J)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const-wide/32 v12, 0xb71b0

    .line 294
    .line 295
    .line 296
    mul-long v12, v12, v21

    .line 297
    .line 298
    mul-long/2addr v12, v10

    .line 299
    div-long v12, v12, v18

    .line 300
    .line 301
    invoke-static {v12, v13}, Ld11;->n(J)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-static {v0, v2, v10}, Lit2;->j(III)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    :goto_b
    int-to-double v10, v0

    .line 310
    mul-double v10, v10, v16

    .line 311
    .line 312
    double-to-int v0, v10

    .line 313
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    add-int/2addr v0, v9

    .line 318
    add-int/lit8 v0, v0, -0x1

    .line 319
    .line 320
    div-int/2addr v0, v9

    .line 321
    mul-int v5, v0, v9

    .line 322
    .line 323
    :goto_c
    new-instance v0, Lua;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    sget-object v2, Ld9;->e:Ld9;

    .line 329
    .line 330
    const/4 v10, -0x1

    .line 331
    iput v10, v0, Lua;->i:I

    .line 332
    .line 333
    iput v6, v0, Lua;->b:I

    .line 334
    .line 335
    iput v3, v0, Lua;->c:I

    .line 336
    .line 337
    iput v7, v0, Lua;->a:I

    .line 338
    .line 339
    iput v5, v0, Lua;->f:I

    .line 340
    .line 341
    iget v2, v1, Lqa;->e:I

    .line 342
    .line 343
    iput v2, v0, Lua;->h:I

    .line 344
    .line 345
    iput-object v4, v0, Lua;->g:Ld9;

    .line 346
    .line 347
    move/from16 v2, v20

    .line 348
    .line 349
    if-ne v14, v2, :cond_10

    .line 350
    .line 351
    move v12, v2

    .line 352
    goto :goto_d

    .line 353
    :cond_10
    const/4 v12, 0x0

    .line 354
    :goto_d
    iput-boolean v12, v0, Lua;->e:Z

    .line 355
    .line 356
    iget-boolean v2, v1, Lqa;->g:Z

    .line 357
    .line 358
    iput-boolean v2, v0, Lua;->d:Z

    .line 359
    .line 360
    iput-boolean v15, v0, Lua;->j:Z

    .line 361
    .line 362
    iput-boolean v8, v0, Lua;->k:Z

    .line 363
    .line 364
    iget v1, v1, Lqa;->f:I

    .line 365
    .line 366
    iput v1, v0, Lua;->i:I

    .line 367
    .line 368
    new-instance v1, Lva;

    .line 369
    .line 370
    invoke-direct {v1, v0}, Lva;-><init>(Lua;)V

    .line 371
    .line 372
    .line 373
    return-object v1

    .line 374
    :cond_11
    new-instance v0, Lpa;

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v3, "Unable to configure passthrough for: "

    .line 379
    .line 380
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc;->e:Lj91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lj91;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lhc;->h:Ll9;

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Ll9;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-boolean v1, p0, Ll9;->b:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Ll9;->h:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0}, Lla;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Ll9;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Li5;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ll9;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lk9;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ll9;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lj9;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, v0, Lj9;->a:Landroid/content/ContentResolver;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Ll9;->b:Z

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lqa;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lqa;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lqa;->b:Ld9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhc;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhc;->h:Ll9;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lhc;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    new-instance v1, Ll9;

    .line 17
    .line 18
    new-instance v3, Lgc;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v4, p0}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3, p1, v0}, Ll9;-><init>(Landroid/content/Context;Lgc;Ld9;Landroid/media/AudioDeviceInfo;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lhc;->h:Ll9;

    .line 28
    .line 29
    iget-object p1, v1, Ll9;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroid/os/Handler;

    .line 32
    .line 33
    iget-boolean v0, v1, Ll9;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, v1, Ll9;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Li9;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, v1, Ll9;->b:Z

    .line 47
    .line 48
    iget-object v0, v1, Ll9;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lj9;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v2, v0, Lj9;->a:Landroid/content/ContentResolver;

    .line 55
    .line 56
    iget-object v3, v0, Lj9;->b:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, v1, Ll9;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Lla;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v1, Ll9;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Li5;

    .line 70
    .line 71
    invoke-virtual {v2, v3, p1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Ll9;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lk9;

    .line 77
    .line 78
    new-instance v3, Landroid/content/IntentFilter;

    .line 79
    .line 80
    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    .line 81
    .line 82
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v2, v1, Ll9;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ld9;

    .line 93
    .line 94
    iget-object v3, v1, Ll9;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 97
    .line 98
    invoke-static {v0, p1, v2, v3}, Li9;->c(Landroid/content/Context;Landroid/content/Intent;Ld9;Landroid/media/AudioDeviceInfo;)Li9;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v1, Ll9;->h:Ljava/lang/Object;

    .line 103
    .line 104
    :goto_0
    iput-object p1, p0, Lhc;->g:Li9;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    if-eqz v1, :cond_6

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v2, v1, Ll9;->i:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iput-object v0, v1, Ll9;->i:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v2, v1, Ll9;->a:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v3, v1, Ll9;->j:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ld9;

    .line 129
    .line 130
    invoke-static {v2, v3, v0}, Li9;->b(Landroid/content/Context;Ld9;Landroid/media/AudioDeviceInfo;)Li9;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Ll9;->a(Li9;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    iget-object v0, p0, Lhc;->h:Ll9;

    .line 138
    .line 139
    iget-object v1, v0, Ll9;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ld9;

    .line 142
    .line 143
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iput-object p1, v0, Ll9;->j:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v1, v0, Ll9;->a:Landroid/content/Context;

    .line 153
    .line 154
    iget-object v2, v0, Ll9;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 157
    .line 158
    invoke-static {v1, p1, v2}, Li9;->b(Landroid/content/Context;Ld9;Landroid/media/AudioDeviceInfo;)Li9;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Ll9;->a(Li9;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_2
    iget-object p0, p0, Lhc;->g:Li9;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lhc;->i:Landroid/os/Looper;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 20
    :goto_1
    const-string v3, "null"

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    move-object v1, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_2
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_3
    if-eqz v2, :cond_5

    .line 46
    .line 47
    iput-object v0, p0, Lhc;->i:Landroid/os/Looper;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lrb2;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
