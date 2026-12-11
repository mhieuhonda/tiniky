.class public final Lo40;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ln40;

.field public final c:Los0;

.field public final d:Lqf1;

.field public final e:Lj91;

.field public final f:Lrk;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:Lm40;

.field public final l:Lml2;

.field public final m:Lx50;

.field public final n:Lee3;

.field public final o:Lmv1;

.field public final p:Ltj2;

.field public q:Z


# direct methods
.method public constructor <init>(Li40;)V
    .locals 14

    .line 1
    new-instance v0, Ln40;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Ln40;->w:I

    .line 8
    .line 9
    iget-object v1, p1, Li40;->a:Los0;

    .line 10
    .line 11
    iget-object v2, p1, Li40;->b:Lj40;

    .line 12
    .line 13
    invoke-virtual {v2}, Lj40;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lqf1;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, p0, Lo40;->a:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v4}, Lit2;->p(Le90;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, p0, Lo40;->g:Landroid/os/Handler;

    .line 35
    .line 36
    iput-object v0, p0, Lo40;->b:Ln40;

    .line 37
    .line 38
    iput-object v1, p0, Lo40;->c:Los0;

    .line 39
    .line 40
    iput-object v3, p0, Lo40;->d:Lqf1;

    .line 41
    .line 42
    new-instance v1, Lj91;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v1, v3}, Lj91;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lo40;->e:Lj91;

    .line 52
    .line 53
    new-instance v1, Lrk;

    .line 54
    .line 55
    const/16 v3, 0xb

    .line 56
    .line 57
    invoke-direct {v1, v3}, Lrk;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lo40;->f:Lrk;

    .line 61
    .line 62
    new-instance v1, Lgc;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-direct {v1, v3, p0}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Ln40;->x:Lgc;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lo40;->h:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v0, p1, Li40;->g:Lyi2;

    .line 78
    .line 79
    invoke-interface {v0}, Lyi2;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v5, v0

    .line 84
    check-cast v5, Lh12;

    .line 85
    .line 86
    invoke-static {v4}, Lit2;->p(Le90;)Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Llj;

    .line 91
    .line 92
    const/16 v0, 0x11

    .line 93
    .line 94
    invoke-direct {v7, v0}, Llj;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v8, Lmj;

    .line 98
    .line 99
    invoke-direct {v8, v0}, Lmj;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lf10;

    .line 103
    .line 104
    const/16 v0, 0x18

    .line 105
    .line 106
    invoke-direct {v9, v0}, Lf10;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lf10;

    .line 110
    .line 111
    const/16 v0, 0x19

    .line 112
    .line 113
    invoke-direct {v10, v0}, Lf10;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface/range {v5 .. v10}, Lh12;->b(Landroid/os/Handler;Lrv2;Lmb;Luk2;Lth1;)[Lvf;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lml2;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lml2;-><init>([Lvf;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lo40;->l:Lml2;

    .line 126
    .line 127
    iget-object v0, p1, Li40;->d:Lee3;

    .line 128
    .line 129
    iput-object v0, p0, Lo40;->n:Lee3;

    .line 130
    .line 131
    iget-object v3, p1, Li40;->e:Lf10;

    .line 132
    .line 133
    iget-object v5, p1, Li40;->c:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v9, Lx50;

    .line 139
    .line 140
    invoke-direct {v9, v5}, Lx50;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v9, p0, Lo40;->m:Lx50;

    .line 144
    .line 145
    iget-object v3, p1, Li40;->f:Lx9;

    .line 146
    .line 147
    iget-object v3, v3, Lx9;->x:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v3}, Lv10;->c(Landroid/content/Context;)Lv10;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-instance v3, Lf10;

    .line 154
    .line 155
    const/16 v5, 0x16

    .line 156
    .line 157
    invoke-direct {v3, v5}, Lf10;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iget-object v5, v9, Lx50;->a:Llo2;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    if-nez v5, :cond_0

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    move v5, v6

    .line 168
    :goto_0
    invoke-static {v5}, La41;->s(Z)V

    .line 169
    .line 170
    .line 171
    iput-object v3, v9, Lx50;->a:Llo2;

    .line 172
    .line 173
    iput-object v10, v9, Lx50;->b:Lv10;

    .line 174
    .line 175
    invoke-virtual {v0}, Lee3;->d()Landroid/os/Looper;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    move v0, v6

    .line 180
    new-instance v6, Lmv1;

    .line 181
    .line 182
    invoke-virtual {v2}, Lj40;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v7, v2

    .line 187
    check-cast v7, Lqf1;

    .line 188
    .line 189
    new-instance v8, Lvu0;

    .line 190
    .line 191
    const/16 v2, 0x8

    .line 192
    .line 193
    invoke-direct {v8, v2, p0}, Lvu0;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Lml2;->x:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, [Lvf;

    .line 199
    .line 200
    array-length v2, v1

    .line 201
    new-array v11, v2, [Lvf;

    .line 202
    .line 203
    :goto_1
    array-length v2, v1

    .line 204
    if-ge v0, v2, :cond_1

    .line 205
    .line 206
    aget-object v2, v1, v0

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    aput-object v2, v11, v0

    .line 212
    .line 213
    add-int/lit8 v0, v0, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    iget-object v0, p1, Li40;->h:Lyi2;

    .line 217
    .line 218
    invoke-interface {v0}, Lyi2;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v12, v0

    .line 223
    check-cast v12, Ls30;

    .line 224
    .line 225
    invoke-direct/range {v6 .. v13}, Lmv1;-><init>(Lqf1;Lvu0;Lx50;Lv10;[Lvf;Ls30;Landroid/os/Looper;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Li40;->i:Lrj2;

    .line 229
    .line 230
    iput-object p1, v6, Lmv1;->h:Lrj2;

    .line 231
    .line 232
    iput-object v6, p0, Lo40;->o:Lmv1;

    .line 233
    .line 234
    invoke-virtual {p1, v13, v4}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lo40;->p:Ltj2;

    .line 239
    .line 240
    return-void
.end method


# virtual methods
.method public final a()Ll40;
    .locals 3

    .line 1
    iget v0, p0, Lo40;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lo40;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget p0, p0, Lo40;->i:I

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ll40;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b(Lze1;)Lpv1;
    .locals 2

    .line 1
    iget-object v0, p0, Lo40;->f:Lrk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lrk;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lo40;->f:Lrk;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lrk;->f(Lze1;)Ll40;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ll40;->a()Lpv1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method public final c(Lsf;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo40;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lo40;->a()Ll40;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ll40;->a()Lpv1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lo40;->k:Lm40;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo40;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lo40;->j()V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget v1, p0, Lo40;->i:I

    .line 8
    .line 9
    iget-object v2, p0, Lo40;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lo40;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lo40;->i:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, p0, Lo40;->i:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo40;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :cond_0
    :try_start_0
    iget v1, p0, Lo40;->i:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lo40;->i:I

    .line 9
    .line 10
    iget-object v2, p0, Lo40;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lo40;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final f()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lo40;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lo40;->i:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll40;

    .line 10
    .line 11
    iget-boolean v1, v0, Ll40;->y:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v1, v0, Ll40;->w:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v3, p0, Lo40;->c:Los0;

    .line 20
    .line 21
    iget-object v3, v3, Los0;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lan2;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-boolean v4, v3, Lan2;->k:Z

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    iget-boolean v4, v3, Lan2;->l:Z

    .line 36
    .line 37
    if-nez v4, :cond_7

    .line 38
    .line 39
    iget v4, v3, Lan2;->h:I

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sub-int v4, v1, v4

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    div-int/lit8 v4, v4, 0x4

    .line 51
    .line 52
    iget v7, v3, Lan2;->h:I

    .line 53
    .line 54
    sub-int/2addr v1, v7

    .line 55
    iget v3, v3, Lan2;->i:I

    .line 56
    .line 57
    mul-int/2addr v1, v3

    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    move v1, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, v2

    .line 63
    :goto_0
    if-eqz v1, :cond_3

    .line 64
    .line 65
    if-ne v4, v6, :cond_3

    .line 66
    .line 67
    new-instance v1, Lm40;

    .line 68
    .line 69
    const-wide/16 v3, 0xbb8

    .line 70
    .line 71
    invoke-direct {v1, v5, v3, v4}, Lm40;-><init>(IJ)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    if-eqz v1, :cond_4

    .line 76
    .line 77
    if-ne v4, v5, :cond_4

    .line 78
    .line 79
    new-instance v1, Lm40;

    .line 80
    .line 81
    const-wide/16 v3, 0x5dc

    .line 82
    .line 83
    invoke-direct {v1, v5, v3, v4}, Lm40;-><init>(IJ)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    if-ne v4, v3, :cond_5

    .line 91
    .line 92
    new-instance v1, Lm40;

    .line 93
    .line 94
    const-wide/16 v3, 0x2ee

    .line 95
    .line 96
    invoke-direct {v1, v5, v3, v4}, Lm40;-><init>(IJ)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-nez v1, :cond_6

    .line 101
    .line 102
    if-ne v4, v6, :cond_6

    .line 103
    .line 104
    new-instance v1, Lm40;

    .line 105
    .line 106
    const-wide/16 v3, 0x3e8

    .line 107
    .line 108
    invoke-direct {v1, v5, v3, v4}, Lm40;-><init>(IJ)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    sget-object v1, Lm40;->e:Lm40;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    :goto_1
    new-instance v1, Lm40;

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    invoke-direct {v1, v5, v3, v4}, Lm40;-><init>(IJ)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iput-object v1, p0, Lo40;->k:Lm40;

    .line 123
    .line 124
    iget-boolean v3, p0, Lo40;->q:Z

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    return v6

    .line 129
    :cond_8
    invoke-virtual {v0}, Ll40;->a()Lpv1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget v3, v1, Lm40;->a:I

    .line 134
    .line 135
    const/high16 v4, -0x80000000

    .line 136
    .line 137
    const/4 v7, -0x1

    .line 138
    if-eq v3, v4, :cond_9

    .line 139
    .line 140
    if-eq v3, v7, :cond_9

    .line 141
    .line 142
    if-nez v3, :cond_a

    .line 143
    .line 144
    :cond_9
    invoke-virtual {v0}, Lpv1;->G()V

    .line 145
    .line 146
    .line 147
    :cond_a
    sget-object v3, Lm40;->d:Lm40;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Lm40;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_b

    .line 154
    .line 155
    new-instance v1, Lf30;

    .line 156
    .line 157
    invoke-direct {v1, v5}, Lf30;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Luf;

    .line 161
    .line 162
    invoke-direct {v3, p0, v0, v1, v2}, Luf;-><init>(Lo40;Lsf;Lnu1;I)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lo40;->g:Landroid/os/Handler;

    .line 166
    .line 167
    invoke-static {p0, v3}, Lit2;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return v6

    .line 171
    :cond_b
    iget p0, v1, Lm40;->a:I

    .line 172
    .line 173
    if-eq p0, v7, :cond_c

    .line 174
    .line 175
    iget-wide v1, v1, Lm40;->b:J

    .line 176
    .line 177
    invoke-static {v1, v2}, Lit2;->R(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iget-object p0, v0, Lpv1;->N:Ltj2;

    .line 182
    .line 183
    new-instance v3, Lhb;

    .line 184
    .line 185
    invoke-direct {v3, v0, v1, v2, v6}, Lhb;-><init>(Ljava/lang/Object;JI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v3}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return v6

    .line 192
    :cond_c
    const-string p0, "DefaultPreloadManager wasn\'t configured with a Cache"

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-static {v0, p0}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public final g(Lsf;Lnu1;)V
    .locals 2

    .line 1
    new-instance v0, Luf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Luf;-><init>(Lo40;Lsf;Lnu1;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo40;->g:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Ll40;)V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lo40;->q:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, p1, Ll40;->y:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Ll40;->a()Lpv1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lpv1;->O:Ltj2;

    .line 14
    .line 15
    new-instance v0, Llv1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Llv1;-><init>(Lpv1;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Lze1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo40;->f:Lrk;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrk;->f(Lze1;)Ll40;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lo40;->h(Ll40;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lo40;->f:Lrk;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v1, Lrk;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ll40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    iget-object v2, v1, Lrk;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Ll40;->a()Lpv1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lze1;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    :goto_0
    iget-object p1, p0, Lo40;->a:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_2
    invoke-virtual {p0}, Lo40;->a()Ll40;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lo40;->e()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    throw p0

    .line 72
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo40;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo40;->f:Lrk;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v1, Lrk;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v1

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lo40;->i:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    iput v0, p0, Lo40;->j:I

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method
