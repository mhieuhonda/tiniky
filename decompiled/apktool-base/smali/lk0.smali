.class public final Llk0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lif1;


# instance fields
.field public A:Ljava/lang/Object;

.field public w:J

.field public x:Z

.field public y:I

.field public z:Ljava/lang/Object;


# virtual methods
.method public a(Ljf1;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llk0;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, Llk0;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpv1;

    .line 7
    .line 8
    iget-object v0, v0, Lpv1;->N:Ltj2;

    .line 9
    .line 10
    new-instance v1, Lov1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lov1;-><init>(Llk0;Ljf1;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Ljf1;Lrf1;)V
    .locals 13

    .line 1
    iget-object v0, p0, Llk0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpv1;

    .line 4
    .line 5
    iget-object v1, v0, Lpv1;->U:Landroid/util/Pair;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Llk0;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkb;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lpv1;->N:Ltj2;

    .line 23
    .line 24
    iget-object v0, v0, Ltj2;->a:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Llk0;->z:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Llk0;->A:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpv1;

    .line 34
    .line 35
    iget-object v4, v0, Lsf;->C:Lau1;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Llk0;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lpv1;

    .line 43
    .line 44
    iget-object v5, v0, Lpv1;->T:Lyl2;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Llk0;->x:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Lh92;->s()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    :goto_0
    move-wide v7, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    new-instance v3, Lq91;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/high16 v9, 0x3f800000    # 1.0f

    .line 71
    .line 72
    move-object v6, p2

    .line 73
    invoke-direct/range {v3 .. v12}, Lq91;-><init>(Lau1;Lyl2;Lrf1;JFZJ)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Llk0;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lpv1;

    .line 79
    .line 80
    iget-object p2, p2, Lpv1;->L:Ls30;

    .line 81
    .line 82
    invoke-virtual {p2, v3}, Ls30;->e(Lq91;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/4 v0, -0x1

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iput v0, p0, Llk0;->y:I

    .line 90
    .line 91
    new-instance p2, Lea1;

    .line 92
    .line 93
    invoke-direct {p2}, Lea1;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Llk0;->w:J

    .line 97
    .line 98
    iput-wide v0, p2, Lea1;->a:J

    .line 99
    .line 100
    new-instance p0, Lfa1;

    .line 101
    .line 102
    invoke-direct {p0, p2}, Lfa1;-><init>(Lea1;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p0}, Lh92;->r(Lfa1;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget p2, p0, Llk0;->y:I

    .line 110
    .line 111
    if-eq p2, v0, :cond_4

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    if-ge p2, v1, :cond_4

    .line 116
    .line 117
    add-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    iput p2, p0, Llk0;->y:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-object p2, p0, Llk0;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Lpv1;

    .line 125
    .line 126
    iget-object p2, p2, Lpv1;->H:Lvu0;

    .line 127
    .line 128
    iget-object v1, p2, Lvu0;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lo40;

    .line 131
    .line 132
    iget-object v3, v1, Lo40;->a:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v3

    .line 135
    :try_start_0
    iget v4, v1, Lo40;->i:I

    .line 136
    .line 137
    iget v5, v1, Lo40;->j:I

    .line 138
    .line 139
    if-lt v4, v5, :cond_5

    .line 140
    .line 141
    monitor-exit v3

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    iget-object v1, v1, Lo40;->h:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v2, v1

    .line 153
    check-cast v2, Ll40;

    .line 154
    .line 155
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    :goto_2
    if-eqz v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {v2}, Ll40;->a()Lpv1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lpv1;->G()V

    .line 163
    .line 164
    .line 165
    iget-object p2, p2, Lvu0;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lo40;

    .line 168
    .line 169
    iget-object v1, p2, Lo40;->a:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v1

    .line 172
    :try_start_1
    iget v0, p2, Lo40;->j:I

    .line 173
    .line 174
    add-int/lit8 v0, v0, -0x1

    .line 175
    .line 176
    iput v0, p2, Lo40;->j:I

    .line 177
    .line 178
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    const/4 p2, 0x0

    .line 180
    iput p2, p0, Llk0;->y:I

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    throw p0

    .line 187
    :cond_6
    iput v0, p0, Llk0;->y:I

    .line 188
    .line 189
    :goto_3
    new-instance p2, Lkb;

    .line 190
    .line 191
    const/16 v0, 0xc

    .line 192
    .line 193
    invoke-direct {p2, p0, p1, v6, v0}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    iput-object p2, p0, Llk0;->z:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object p0, p0, Llk0;->A:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lpv1;

    .line 201
    .line 202
    iget-object p0, p0, Lpv1;->N:Ltj2;

    .line 203
    .line 204
    const-wide/16 v0, 0x64

    .line 205
    .line 206
    invoke-virtual {p0, p2, v0, v1}, Ltj2;->d(Ljava/lang/Runnable;J)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    throw p0

    .line 212
    :cond_7
    :goto_5
    return-void
.end method

.method public g(Lh92;)V
    .locals 3

    .line 1
    check-cast p1, Ljf1;

    .line 2
    .line 3
    iget-object v0, p0, Llk0;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpv1;

    .line 6
    .line 7
    iget-object v0, v0, Lpv1;->N:Ltj2;

    .line 8
    .line 9
    new-instance v1, Lov1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lov1;-><init>(Llk0;Ljf1;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
