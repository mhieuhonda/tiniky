.class public final Lo20;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Loo;


# instance fields
.field public A:Z

.field public final B:I

.field public final w:Landroid/content/Context;

.field public final x:Lgj;

.field public y:Liu2;

.field public final z:Lka1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lo20;->w:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lgj;->B:Lgj;

    .line 11
    .line 12
    iput-object p1, p0, Lo20;->x:Lgj;

    .line 13
    .line 14
    sget-object p1, Liu2;->l:Liu2;

    .line 15
    .line 16
    iput-object p1, p0, Lo20;->y:Liu2;

    .line 17
    .line 18
    sget-object p1, Lka1;->z:Lka1;

    .line 19
    .line 20
    iput-object p1, p0, Lo20;->z:Lka1;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lo20;->A:Z

    .line 24
    .line 25
    const/16 p1, -0x7d0

    .line 26
    .line 27
    iput p1, p0, Lo20;->B:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lo20;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iget-object v0, p1, Lo20;->w:Landroid/content/Context;

    .line 32
    iput-object v0, p0, Lo20;->w:Landroid/content/Context;

    .line 33
    iget-object v0, p1, Lo20;->x:Lgj;

    .line 34
    iput-object v0, p0, Lo20;->x:Lgj;

    .line 35
    iget-object v0, p1, Lo20;->y:Liu2;

    .line 36
    iput-object v0, p0, Lo20;->y:Liu2;

    .line 37
    iget-object v0, p1, Lo20;->z:Lka1;

    .line 38
    iput-object v0, p0, Lo20;->z:Lka1;

    .line 39
    iget-boolean v0, p1, Lo20;->A:Z

    .line 40
    iput-boolean v0, p0, Lo20;->A:Z

    .line 41
    iget p1, p1, Lo20;->B:I

    .line 42
    iput p1, p0, Lo20;->B:I

    return-void
.end method

.method public static a(Llo0;Ljava/lang/String;)Lvg0;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljg;

    .line 7
    .line 8
    invoke-virtual {p0}, Llo0;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Llo0;->n:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lmi1;->m(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {p1, v1, v3, p0, v2}, Ljg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xfa3

    .line 24
    .line 25
    invoke-static {v0, p0, p1}, Lvg0;->c(Ljava/lang/Exception;ILjg;)Lvg0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static b(Llo0;Z)Lvg0;
    .locals 4

    .line 1
    iget-object v0, p0, Llo0;->D:Lmp;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lmp;->h(Lmp;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljg;

    .line 34
    .line 35
    invoke-virtual {p0}, Llo0;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, p0, v3, p1, v2}, Ljg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0xfa3

    .line 45
    .line 46
    invoke-static {v1, p0, v0}, Lvg0;->c(Ljava/lang/Exception;ILjg;)Lvg0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static c(Lp21;Lp20;)Lp21;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v1

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_3

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Lp20;->a(Landroid/media/MediaCodecInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-ge v5, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-ne v5, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v0}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public d(Llo0;Landroid/media/metrics/LogSessionId;)Lw10;
    .locals 12

    .line 1
    iget v0, p1, Llo0;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Llo0;->a()Lko0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/high16 v0, 0x20000

    .line 11
    .line 12
    iput v0, p1, Lko0;->h:I

    .line 13
    .line 14
    new-instance v0, Llo0;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Llo0;-><init>(Lko0;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    iget-object v0, p1, Llo0;->n:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_9

    .line 24
    .line 25
    invoke-static {p1}, Ld11;->r(Llo0;)Landroid/media/MediaFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0}, Lmd0;->e(Ljava/lang/String;)Lp21;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_8

    .line 38
    .line 39
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 44
    .line 45
    iget-object v5, p0, Lo20;->z:Lka1;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-boolean v5, p0, Lo20;->A:Z

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    iget v5, p1, Llo0;->G:I

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    move v8, v1

    .line 77
    move v9, v7

    .line 78
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-ge v8, v10, :cond_5

    .line 83
    .line 84
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Landroid/media/MediaCodecInfo;

    .line 89
    .line 90
    invoke-static {v10, v0, v5}, Lmd0;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    sub-int/2addr v11, v5

    .line 95
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-ne v11, v7, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-ge v11, v9, :cond_3

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move v9, v11

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-ne v11, v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-static {v6}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 129
    .line 130
    invoke-static {v1, v0, v5}, Lmd0;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1}, Llo0;->a()Lko0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput v0, v3, Lko0;->F:I

    .line 139
    .line 140
    new-instance v0, Llo0;

    .line 141
    .line 142
    invoke-direct {v0, v3}, Llo0;-><init>(Lko0;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lrk;

    .line 146
    .line 147
    invoke-direct {v3, v1, v0}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v3

    .line 151
    :goto_2
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object p1, v0, Lrk;->w:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v4, p1

    .line 156
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 157
    .line 158
    iget-object p1, v0, Lrk;->x:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Llo0;

    .line 161
    .line 162
    invoke-static {p1}, Ld11;->r(Llo0;)Landroid/media/MediaFormat;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_6
    move-object v7, p1

    .line 167
    move-object v8, v2

    .line 168
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    const/16 v0, 0x23

    .line 171
    .line 172
    if-lt p1, v0, :cond_7

    .line 173
    .line 174
    if-eqz p2, :cond_7

    .line 175
    .line 176
    invoke-static {v8, p2}, Ljq2;->z(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    new-instance v5, Lw10;

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    iget-object v6, p0, Lo20;->w:Landroid/content/Context;

    .line 188
    .line 189
    invoke-direct/range {v5 .. v11}, Lw10;-><init>(Landroid/content/Context;Llo0;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :cond_8
    const-string p0, "No audio media codec found"

    .line 194
    .line 195
    invoke-static {p1, p0}, Lo20;->a(Llo0;Ljava/lang/String;)Lvg0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    throw p0

    .line 200
    :cond_9
    invoke-static {p1, v1}, Lo20;->b(Llo0;Z)Lvg0;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    throw p0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lo20;->y:Liu2;

    .line 2
    .line 3
    sget-object v0, Liu2;->l:Liu2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Liu2;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lo20;->z:Lka1;

    .line 2
    .line 3
    sget-object v0, Lka1;->z:Lka1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public r(Llo0;Landroid/media/metrics/LogSessionId;)Lw10;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lo20;->A:Z

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget v4, v3, Llo0;->y:F

    .line 10
    .line 11
    const/high16 v5, -0x40800000    # -1.0f

    .line 12
    .line 13
    cmpl-float v4, v4, v5

    .line 14
    .line 15
    const/16 v5, 0x1e

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-ge v4, v5, :cond_1

    .line 22
    .line 23
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, "joyeuse"

    .line 26
    .line 27
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3}, Llo0;->a()Lko0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/high16 v4, 0x41f00000    # 30.0f

    .line 38
    .line 39
    iput v4, v3, Lko0;->x:F

    .line 40
    .line 41
    new-instance v4, Llo0;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Llo0;-><init>(Lko0;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v4

    .line 47
    :cond_1
    iget v4, v3, Llo0;->v:I

    .line 48
    .line 49
    iget v6, v3, Llo0;->u:I

    .line 50
    .line 51
    iget-object v7, v3, Llo0;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v3, Llo0;->D:Lmp;

    .line 54
    .line 55
    if-eqz v7, :cond_34

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, -0x1

    .line 59
    if-eq v6, v11, :cond_2

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v12, v10

    .line 64
    :goto_0
    invoke-static {v12}, La41;->g(Z)V

    .line 65
    .line 66
    .line 67
    if-eq v4, v11, :cond_3

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v12, v10

    .line 72
    :goto_1
    invoke-static {v12}, La41;->g(Z)V

    .line 73
    .line 74
    .line 75
    iget v12, v3, Llo0;->z:I

    .line 76
    .line 77
    if-nez v12, :cond_4

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v12, v10

    .line 82
    :goto_2
    invoke-static {v12}, La41;->g(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v12, v0, Lo20;->x:Lgj;

    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v12, v0, Lo20;->y:Liu2;

    .line 91
    .line 92
    invoke-static {v7}, Lmd0;->e(Ljava/lang/String;)Lp21;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    new-instance v14, Lk40;

    .line 97
    .line 98
    const/4 v15, 0x4

    .line 99
    invoke-direct {v14, v15, v7}, Lk40;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v5, Lj51;

    .line 106
    .line 107
    invoke-direct {v5, v13, v14}, Lj51;-><init>(Ljava/lang/Iterable;Lnu1;)V

    .line 108
    .line 109
    .line 110
    instance-of v14, v5, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v14, :cond_5

    .line 113
    .line 114
    check-cast v5, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-static {v5}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-virtual {v5}, Lj51;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lk51;

    .line 126
    .line 127
    invoke-virtual {v5}, Lk51;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-nez v14, :cond_6

    .line 132
    .line 133
    sget-object v5, Lp02;->A:Lp02;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v5}, Lk51;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v5}, Lk51;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-nez v16, :cond_7

    .line 145
    .line 146
    invoke-static {v14}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    new-instance v9, Ln21;

    .line 152
    .line 153
    invoke-direct {v9, v15}, Lj21;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v14}, Lj21;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {v5}, Lk51;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_8

    .line 164
    .line 165
    invoke-virtual {v5}, Lk51;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v9, v14}, Lj21;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    invoke-virtual {v9}, Ln21;->g()Lp02;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move-object v13, v5

    .line 185
    :goto_5
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const-wide v16, 0x3fb1eb851eb851ecL    # 0.07

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    if-eqz v5, :cond_a

    .line 195
    .line 196
    :goto_6
    move/from16 v34, v2

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    :goto_7
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 200
    .line 201
    goto/16 :goto_f

    .line 202
    .line 203
    :cond_a
    if-nez v2, :cond_b

    .line 204
    .line 205
    new-instance v9, Lq20;

    .line 206
    .line 207
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 212
    .line 213
    invoke-direct {v9, v4, v3, v12}, Lq20;-><init>(Landroid/media/MediaCodecInfo;Llo0;Liu2;)V

    .line 214
    .line 215
    .line 216
    move/from16 v34, v2

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    const/16 v9, 0x21

    .line 222
    .line 223
    if-lt v5, v9, :cond_d

    .line 224
    .line 225
    invoke-static {v8}, Lmp;->h(Lmp;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_c

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_c
    new-instance v5, Lri;

    .line 233
    .line 234
    const/4 v9, 0x6

    .line 235
    invoke-direct {v5, v9, v7, v8}, Lri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13, v5}, Lo20;->c(Lp21;Lp20;)Lp21;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    goto :goto_9

    .line 243
    :cond_d
    :goto_8
    invoke-static {v13}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :goto_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_e

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_e
    new-instance v9, Ln20;

    .line 255
    .line 256
    invoke-direct {v9, v7, v6, v4}, Ln20;-><init>(Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v9}, Lo20;->c(Lp21;Lp20;)Lp21;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_f

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_f
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Landroid/media/MediaCodecInfo;

    .line 275
    .line 276
    invoke-static {v9, v7, v6, v4}, Lmd0;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget v6, v12, Liu2;->a:I

    .line 284
    .line 285
    iget v9, v12, Liu2;->d:I

    .line 286
    .line 287
    iget v13, v12, Liu2;->c:I

    .line 288
    .line 289
    if-eq v6, v11, :cond_10

    .line 290
    .line 291
    :goto_a
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_10
    iget v6, v3, Llo0;->h:I

    .line 295
    .line 296
    if-eq v6, v11, :cond_11

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_11
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v18

    .line 307
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 308
    .line 309
    iget v14, v3, Llo0;->y:F

    .line 310
    .line 311
    mul-int v6, v6, v18

    .line 312
    .line 313
    int-to-float v6, v6

    .line 314
    mul-float/2addr v6, v14

    .line 315
    float-to-double v14, v6

    .line 316
    mul-double v14, v14, v16

    .line 317
    .line 318
    mul-double v14, v14, v19

    .line 319
    .line 320
    double-to-int v6, v14

    .line 321
    :goto_b
    new-instance v14, Lm20;

    .line 322
    .line 323
    invoke-direct {v14, v7, v6, v10}, Lm20;-><init>(Ljava/lang/String;II)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v14}, Lo20;->c(Lp21;Lp20;)Lp21;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_12

    .line 335
    .line 336
    :goto_c
    move/from16 v34, v2

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    goto/16 :goto_f

    .line 340
    .line 341
    :cond_12
    iget v14, v12, Liu2;->b:I

    .line 342
    .line 343
    new-instance v15, Lm20;

    .line 344
    .line 345
    const/4 v11, 0x1

    .line 346
    invoke-direct {v15, v7, v14, v11}, Lm20;-><init>(Ljava/lang/String;II)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v15}, Lo20;->c(Lp21;Lp20;)Lp21;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_13

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_13
    iget v11, v12, Liu2;->b:I

    .line 361
    .line 362
    iget v14, v12, Liu2;->e:F

    .line 363
    .line 364
    iget v15, v12, Liu2;->f:I

    .line 365
    .line 366
    iget v10, v12, Liu2;->g:I

    .line 367
    .line 368
    move/from16 v28, v10

    .line 369
    .line 370
    move/from16 v23, v11

    .line 371
    .line 372
    iget-wide v10, v12, Liu2;->h:J

    .line 373
    .line 374
    move/from16 v34, v2

    .line 375
    .line 376
    iget v2, v12, Liu2;->i:I

    .line 377
    .line 378
    move/from16 v31, v2

    .line 379
    .line 380
    iget v2, v12, Liu2;->j:I

    .line 381
    .line 382
    iget v12, v12, Liu2;->k:I

    .line 383
    .line 384
    move/from16 v32, v2

    .line 385
    .line 386
    invoke-virtual {v3}, Llo0;->a()Lko0;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v21, v4

    .line 391
    .line 392
    invoke-static {v7}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iput-object v4, v2, Lko0;->m:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual/range {v21 .. v21}, Landroid/util/Size;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    iput v4, v2, Lko0;->t:I

    .line 403
    .line 404
    invoke-virtual/range {v21 .. v21}, Landroid/util/Size;->getHeight()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    iput v4, v2, Lko0;->u:I

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Landroid/media/MediaCodecInfo;

    .line 416
    .line 417
    invoke-virtual {v5, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v4, v6}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    iput v4, v2, Lko0;->h:I

    .line 447
    .line 448
    const/4 v6, -0x1

    .line 449
    if-eq v13, v6, :cond_15

    .line 450
    .line 451
    if-eq v9, v6, :cond_15

    .line 452
    .line 453
    invoke-static {v5, v7, v13}, Lmd0;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-le v9, v6, :cond_14

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_14
    move/from16 v25, v9

    .line 461
    .line 462
    move/from16 v24, v13

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_15
    :goto_d
    const/16 v24, -0x1

    .line 466
    .line 467
    const/16 v25, -0x1

    .line 468
    .line 469
    :goto_e
    new-instance v9, Lq20;

    .line 470
    .line 471
    new-instance v6, Llo0;

    .line 472
    .line 473
    invoke-direct {v6, v2}, Llo0;-><init>(Lko0;)V

    .line 474
    .line 475
    .line 476
    new-instance v21, Liu2;

    .line 477
    .line 478
    move/from16 v22, v4

    .line 479
    .line 480
    move-wide/from16 v29, v10

    .line 481
    .line 482
    move/from16 v33, v12

    .line 483
    .line 484
    move/from16 v26, v14

    .line 485
    .line 486
    move/from16 v27, v15

    .line 487
    .line 488
    invoke-direct/range {v21 .. v33}, Liu2;-><init>(IIIIFIIJIII)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, v21

    .line 492
    .line 493
    invoke-direct {v9, v5, v6, v2}, Lq20;-><init>(Landroid/media/MediaCodecInfo;Llo0;Liu2;)V

    .line 494
    .line 495
    .line 496
    :goto_f
    if-eqz v9, :cond_33

    .line 497
    .line 498
    iget-object v2, v9, Lrk;->w:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Landroid/media/MediaCodecInfo;

    .line 501
    .line 502
    iget-object v4, v9, Lrk;->x:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v4, Llo0;

    .line 505
    .line 506
    iget-object v5, v9, Lq20;->D:Liu2;

    .line 507
    .line 508
    iget-object v6, v4, Llo0;->n:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    if-eqz v34, :cond_16

    .line 514
    .line 515
    iget v7, v5, Liu2;->a:I

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_16
    iget v7, v5, Liu2;->a:I

    .line 519
    .line 520
    const/4 v9, -0x1

    .line 521
    if-eq v7, v9, :cond_17

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_17
    iget v7, v4, Llo0;->h:I

    .line 525
    .line 526
    if-eq v7, v9, :cond_18

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_18
    iget v7, v4, Llo0;->u:I

    .line 530
    .line 531
    iget v9, v4, Llo0;->v:I

    .line 532
    .line 533
    iget v10, v4, Llo0;->y:F

    .line 534
    .line 535
    mul-int/2addr v7, v9

    .line 536
    int-to-float v7, v7

    .line 537
    mul-float/2addr v7, v10

    .line 538
    float-to-double v9, v7

    .line 539
    mul-double v9, v9, v16

    .line 540
    .line 541
    mul-double v9, v9, v19

    .line 542
    .line 543
    double-to-int v7, v9

    .line 544
    :goto_10
    invoke-virtual {v4}, Llo0;->a()Lko0;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    iput v7, v4, Lko0;->h:I

    .line 549
    .line 550
    new-instance v11, Llo0;

    .line 551
    .line 552
    invoke-direct {v11, v4}, Llo0;-><init>(Lko0;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v11}, Ld11;->r(Llo0;)Landroid/media/MediaFormat;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    iget v4, v5, Liu2;->b:I

    .line 560
    .line 561
    iget v7, v5, Liu2;->d:I

    .line 562
    .line 563
    const-string v9, "bitrate-mode"

    .line 564
    .line 565
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    iget v4, v11, Llo0;->y:F

    .line 569
    .line 570
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    const-string v9, "frame-rate"

    .line 575
    .line 576
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 577
    .line 578
    .line 579
    iget v4, v5, Liu2;->c:I

    .line 580
    .line 581
    const-string v9, "level"

    .line 582
    .line 583
    const-string v10, "profile"

    .line 584
    .line 585
    const/4 v13, -0x1

    .line 586
    if-eq v4, v13, :cond_19

    .line 587
    .line 588
    if-eq v7, v13, :cond_19

    .line 589
    .line 590
    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 594
    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_19
    invoke-static {v8}, Lmp;->h(Lmp;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_1a

    .line 602
    .line 603
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget v4, v8, Lmp;->c:I

    .line 607
    .line 608
    invoke-static {v4, v6}, Lmd0;->d(ILjava/lang/String;)Lp02;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const/4 v7, 0x0

    .line 613
    invoke-virtual {v4, v7}, Lp02;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-virtual {v12, v10, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 624
    .line 625
    .line 626
    :cond_1a
    :goto_11
    const-string v4, "video/avc"

    .line 627
    .line 628
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    const/16 v13, 0x1a

    .line 633
    .line 634
    const/16 v14, 0x1d

    .line 635
    .line 636
    if-eqz v7, :cond_21

    .line 637
    .line 638
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 639
    .line 640
    const/16 v15, 0x8

    .line 641
    .line 642
    if-lt v7, v14, :cond_1c

    .line 643
    .line 644
    if-eqz v8, :cond_1b

    .line 645
    .line 646
    iget v7, v8, Lmp;->c:I

    .line 647
    .line 648
    invoke-static {v7, v4}, Lmd0;->d(ILjava/lang/String;)Lp02;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    if-nez v16, :cond_1b

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    invoke-virtual {v7, v14}, Lp02;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    :cond_1b
    invoke-static {v2, v4, v15}, Lmd0;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    const/4 v7, -0x1

    .line 674
    if-eq v4, v7, :cond_21

    .line 675
    .line 676
    invoke-virtual {v12, v10, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-nez v7, :cond_21

    .line 684
    .line 685
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_1c
    if-lt v7, v13, :cond_1d

    .line 690
    .line 691
    const/16 v14, 0x1b

    .line 692
    .line 693
    if-ne v7, v14, :cond_1e

    .line 694
    .line 695
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 696
    .line 697
    const-string v14, "ASUS_X00T_3"

    .line 698
    .line 699
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v14

    .line 703
    if-nez v14, :cond_1d

    .line 704
    .line 705
    const-string v14, "TC77"

    .line 706
    .line 707
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    if-eqz v7, :cond_1e

    .line 712
    .line 713
    :cond_1d
    const/4 v7, 0x1

    .line 714
    goto :goto_12

    .line 715
    :cond_1e
    invoke-static {v2, v4, v15}, Lmd0;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    const/4 v7, -0x1

    .line 720
    if-eq v4, v7, :cond_21

    .line 721
    .line 722
    invoke-virtual {v12, v10, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-nez v7, :cond_1f

    .line 730
    .line 731
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 732
    .line 733
    .line 734
    :cond_1f
    const-string v4, "latency"

    .line 735
    .line 736
    const/4 v7, 0x1

    .line 737
    invoke-virtual {v12, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 738
    .line 739
    .line 740
    goto :goto_14

    .line 741
    :goto_12
    invoke-static {v2, v4, v7}, Lmd0;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    const/4 v14, -0x1

    .line 746
    if-eq v4, v14, :cond_20

    .line 747
    .line 748
    move v14, v7

    .line 749
    goto :goto_13

    .line 750
    :cond_20
    const/4 v14, 0x0

    .line 751
    :goto_13
    invoke-static {v14}, La41;->s(Z)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-nez v7, :cond_21

    .line 762
    .line 763
    invoke-virtual {v12, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 764
    .line 765
    .line 766
    :cond_21
    :goto_14
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 767
    .line 768
    const-string v7, "color-format"

    .line 769
    .line 770
    const/16 v9, 0x1f

    .line 771
    .line 772
    if-lt v4, v9, :cond_23

    .line 773
    .line 774
    invoke-static {v8}, Lmp;->h(Lmp;)Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    if-eqz v8, :cond_23

    .line 779
    .line 780
    invoke-virtual {v2, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 785
    .line 786
    invoke-static {v6}, Ld11;->c([I)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-static {v6}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    const v8, 0x7f00aaa2

    .line 795
    .line 796
    .line 797
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v6, v10}, Lp21;->contains(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_22

    .line 806
    .line 807
    invoke-virtual {v12, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 808
    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_22
    const-string v0, "Encoding HDR is not supported on this device."

    .line 812
    .line 813
    invoke-static {v3, v0}, Lo20;->a(Llo0;Ljava/lang/String;)Lvg0;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    throw v0

    .line 818
    :cond_23
    const v3, 0x7f000789

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    :goto_15
    iget v3, v5, Liu2;->e:F

    .line 825
    .line 826
    const-string v6, "i-frame-interval"

    .line 827
    .line 828
    const/16 v7, 0x19

    .line 829
    .line 830
    if-lt v4, v7, :cond_24

    .line 831
    .line 832
    invoke-virtual {v12, v6, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 833
    .line 834
    .line 835
    goto :goto_17

    .line 836
    :cond_24
    const/4 v8, 0x0

    .line 837
    cmpl-float v8, v3, v8

    .line 838
    .line 839
    if-lez v8, :cond_25

    .line 840
    .line 841
    const/high16 v8, 0x3f800000    # 1.0f

    .line 842
    .line 843
    cmpg-float v8, v3, v8

    .line 844
    .line 845
    if-gtz v8, :cond_25

    .line 846
    .line 847
    const/4 v3, 0x1

    .line 848
    goto :goto_16

    .line 849
    :cond_25
    float-to-double v14, v3

    .line 850
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 851
    .line 852
    .line 853
    move-result-wide v14

    .line 854
    double-to-int v3, v14

    .line 855
    :goto_16
    invoke-virtual {v12, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 856
    .line 857
    .line 858
    :goto_17
    iget v3, v5, Liu2;->f:I

    .line 859
    .line 860
    iget v6, v5, Liu2;->g:I

    .line 861
    .line 862
    const-string v8, "priority"

    .line 863
    .line 864
    const-string v10, "operating-rate"

    .line 865
    .line 866
    const/4 v14, -0x1

    .line 867
    if-ne v3, v14, :cond_2a

    .line 868
    .line 869
    if-ne v6, v14, :cond_2a

    .line 870
    .line 871
    if-ge v4, v7, :cond_26

    .line 872
    .line 873
    goto/16 :goto_18

    .line 874
    .line 875
    :cond_26
    const/4 v7, 0x1

    .line 876
    invoke-virtual {v12, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 877
    .line 878
    .line 879
    if-ne v4, v13, :cond_27

    .line 880
    .line 881
    const/16 v3, 0x1e

    .line 882
    .line 883
    invoke-virtual {v12, v10, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_18

    .line 887
    .line 888
    :cond_27
    if-lt v4, v9, :cond_29

    .line 889
    .line 890
    const/16 v3, 0x22

    .line 891
    .line 892
    if-gt v4, v3, :cond_29

    .line 893
    .line 894
    invoke-static {}, Lf2;->m()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    const-string v6, "SM8550"

    .line 899
    .line 900
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    if-nez v3, :cond_28

    .line 905
    .line 906
    invoke-static {}, Lf2;->m()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    const-string v6, "SM7450"

    .line 911
    .line 912
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-nez v3, :cond_28

    .line 917
    .line 918
    invoke-static {}, Lf2;->m()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    const-string v6, "SM6450"

    .line 923
    .line 924
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-nez v3, :cond_28

    .line 929
    .line 930
    invoke-static {}, Lf2;->m()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    const-string v6, "SC9863A"

    .line 935
    .line 936
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-nez v3, :cond_28

    .line 941
    .line 942
    invoke-static {}, Lf2;->m()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    const-string v6, "T612"

    .line 947
    .line 948
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-nez v3, :cond_28

    .line 953
    .line 954
    invoke-static {}, Lf2;->m()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    const-string v6, "T606"

    .line 959
    .line 960
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-nez v3, :cond_28

    .line 965
    .line 966
    invoke-static {}, Lf2;->m()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    const-string v6, "T603"

    .line 971
    .line 972
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_29

    .line 977
    .line 978
    :cond_28
    const/16 v3, 0x3e8

    .line 979
    .line 980
    invoke-virtual {v12, v10, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 981
    .line 982
    .line 983
    goto :goto_18

    .line 984
    :cond_29
    const v3, 0x7fffffff

    .line 985
    .line 986
    .line 987
    invoke-virtual {v12, v10, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 988
    .line 989
    .line 990
    goto :goto_18

    .line 991
    :cond_2a
    const/4 v7, -0x2

    .line 992
    if-eq v3, v7, :cond_2b

    .line 993
    .line 994
    invoke-virtual {v12, v10, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 995
    .line 996
    .line 997
    :cond_2b
    if-eq v6, v7, :cond_2c

    .line 998
    .line 999
    invoke-virtual {v12, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1000
    .line 1001
    .line 1002
    :cond_2c
    :goto_18
    iget-wide v6, v5, Liu2;->h:J

    .line 1003
    .line 1004
    const-wide/16 v8, -0x1

    .line 1005
    .line 1006
    cmp-long v3, v6, v8

    .line 1007
    .line 1008
    if-eqz v3, :cond_2d

    .line 1009
    .line 1010
    const-string v3, "repeat-previous-frame-after"

    .line 1011
    .line 1012
    invoke-virtual {v12, v3, v6, v7}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 1013
    .line 1014
    .line 1015
    :cond_2d
    const/16 v3, 0x23

    .line 1016
    .line 1017
    if-lt v4, v3, :cond_2e

    .line 1018
    .line 1019
    iget v3, v0, Lo20;->B:I

    .line 1020
    .line 1021
    neg-int v3, v3

    .line 1022
    const/4 v14, 0x0

    .line 1023
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    const-string v6, "importance"

    .line 1028
    .line 1029
    invoke-virtual {v12, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1030
    .line 1031
    .line 1032
    if-eqz v1, :cond_2e

    .line 1033
    .line 1034
    invoke-static {v12, v1}, Ljq2;->z(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_2e
    iget v1, v5, Liu2;->i:I

    .line 1038
    .line 1039
    const/16 v3, 0x1d

    .line 1040
    .line 1041
    if-lt v4, v3, :cond_2f

    .line 1042
    .line 1043
    const/4 v14, -0x1

    .line 1044
    if-eq v1, v14, :cond_2f

    .line 1045
    .line 1046
    const-string v6, "max-bframes"

    .line 1047
    .line 1048
    invoke-virtual {v12, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 1049
    .line 1050
    .line 1051
    :cond_2f
    iget v1, v5, Liu2;->j:I

    .line 1052
    .line 1053
    iget v5, v5, Liu2;->k:I

    .line 1054
    .line 1055
    if-lt v4, v3, :cond_32

    .line 1056
    .line 1057
    if-ltz v1, :cond_32

    .line 1058
    .line 1059
    if-nez v1, :cond_30

    .line 1060
    .line 1061
    const-string v1, "none"

    .line 1062
    .line 1063
    goto :goto_19

    .line 1064
    :cond_30
    const-string v3, "android.generic."

    .line 1065
    .line 1066
    if-lez v5, :cond_31

    .line 1067
    .line 1068
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1069
    .line 1070
    const-string v4, "+"

    .line 1071
    .line 1072
    invoke-static {v1, v5, v3, v4}, Lgv1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    goto :goto_19

    .line 1077
    :cond_31
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1078
    .line 1079
    invoke-static {v1, v3}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    :goto_19
    const-string v3, "ts-schema"

    .line 1084
    .line 1085
    invoke-virtual {v12, v3, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_32
    new-instance v9, Lw10;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v13

    .line 1094
    const/4 v14, 0x0

    .line 1095
    const/4 v15, 0x0

    .line 1096
    iget-object v10, v0, Lo20;->w:Landroid/content/Context;

    .line 1097
    .line 1098
    invoke-direct/range {v9 .. v15}, Lw10;-><init>(Landroid/content/Context;Llo0;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v9

    .line 1102
    :cond_33
    const-string v0, "The requested video encoding format is not supported."

    .line 1103
    .line 1104
    invoke-static {v3, v0}, Lo20;->a(Llo0;Ljava/lang/String;)Lvg0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    throw v0

    .line 1109
    :cond_34
    const/4 v7, 0x1

    .line 1110
    invoke-static {v3, v7}, Lo20;->b(Llo0;Z)Lvg0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    throw v0
.end method
