.class public Lj62;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Leo2;


# instance fields
.field public A:Llo0;

.field public B:Llo0;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Le62;

.field public final b:Lq7;

.field public final c:Lz10;

.field public final d:Lv90;

.field public final e:Ls90;

.field public f:Li62;

.field public g:Llo0;

.field public h:Lq32;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Ldo2;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lz4;Lv90;Ls90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj62;->d:Lv90;

    .line 5
    .line 6
    iput-object p3, p0, Lj62;->e:Ls90;

    .line 7
    .line 8
    new-instance p2, Le62;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Le62;-><init>(Lz4;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lj62;->a:Le62;

    .line 14
    .line 15
    new-instance p1, Lq7;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lj62;->b:Lq7;

    .line 21
    .line 22
    const/16 p1, 0x3e8

    .line 23
    .line 24
    iput p1, p0, Lj62;->i:I

    .line 25
    .line 26
    new-array p2, p1, [J

    .line 27
    .line 28
    iput-object p2, p0, Lj62;->j:[J

    .line 29
    .line 30
    new-array p2, p1, [J

    .line 31
    .line 32
    iput-object p2, p0, Lj62;->k:[J

    .line 33
    .line 34
    new-array p2, p1, [J

    .line 35
    .line 36
    iput-object p2, p0, Lj62;->n:[J

    .line 37
    .line 38
    new-array p2, p1, [I

    .line 39
    .line 40
    iput-object p2, p0, Lj62;->m:[I

    .line 41
    .line 42
    new-array p2, p1, [I

    .line 43
    .line 44
    iput-object p2, p0, Lj62;->l:[I

    .line 45
    .line 46
    new-array p1, p1, [Ldo2;

    .line 47
    .line 48
    iput-object p1, p0, Lj62;->o:[Ldo2;

    .line 49
    .line 50
    new-instance p1, Lz10;

    .line 51
    .line 52
    new-instance p2, Lg62;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-direct {p2, p3}, Lg62;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Lz10;-><init>(Lg62;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lj62;->c:Lz10;

    .line 62
    .line 63
    const-wide/high16 p1, -0x8000000000000000L

    .line 64
    .line 65
    iput-wide p1, p0, Lj62;->t:J

    .line 66
    .line 67
    iput-wide p1, p0, Lj62;->u:J

    .line 68
    .line 69
    iput-wide p1, p0, Lj62;->v:J

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lj62;->y:Z

    .line 73
    .line 74
    iput-boolean p1, p0, Lj62;->x:Z

    .line 75
    .line 76
    iput-boolean p1, p0, Lj62;->D:Z

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final A(Llo0;Lme0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj62;->g:Llo0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Llo0;->r:Lp90;

    .line 13
    .line 14
    :goto_1
    iput-object p1, p0, Lj62;->g:Llo0;

    .line 15
    .line 16
    iget-object v2, p1, Llo0;->r:Lp90;

    .line 17
    .line 18
    iget-object v3, p0, Lj62;->d:Lv90;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, p1}, Lv90;->d(Llo0;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Llo0;->a()Lko0;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, Lko0;->N:I

    .line 31
    .line 32
    new-instance v4, Llo0;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Llo0;-><init>(Lko0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    iput-object v4, p2, Lme0;->y:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, p0, Lj62;->h:Lq32;

    .line 42
    .line 43
    iput-object v4, p2, Lme0;->x:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, p0, Lj62;->h:Lq32;

    .line 58
    .line 59
    iget-object v1, p0, Lj62;->e:Ls90;

    .line 60
    .line 61
    invoke-interface {v3, v1, p1}, Lv90;->a(Ls90;Llo0;)Lq32;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lj62;->h:Lq32;

    .line 66
    .line 67
    iput-object p1, p2, Lme0;->x:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lq32;->A(Ls90;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_3
    return-void
.end method

.method public final declared-synchronized B()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lj62;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lj62;->u(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lj62;->s:I

    .line 9
    .line 10
    iget v2, p0, Lj62;->p:I

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lj62;->j:[J

    .line 20
    .line 21
    aget-wide v0, v1, v0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-wide v0, p0, Lj62;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :goto_1
    monitor-exit p0

    .line 29
    return-wide v0

    .line 30
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final C(Lme0;Lx00;IZ)I
    .locals 10

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lj62;->b:Lq7;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iput-boolean v1, p2, Lx00;->B:Z

    .line 14
    .line 15
    iget v4, p0, Lj62;->s:I

    .line 16
    .line 17
    iget v5, p0, Lj62;->p:I

    .line 18
    .line 19
    if-eq v4, v5, :cond_1

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v4, v1

    .line 24
    :goto_1
    const/4 v5, -0x4

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, -0x3

    .line 27
    const/4 v8, -0x5

    .line 28
    if-nez v4, :cond_6

    .line 29
    .line 30
    if-nez p4, :cond_5

    .line 31
    .line 32
    iget-boolean p4, p0, Lj62;->w:Z

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_2
    iget-object p4, p0, Lj62;->B:Llo0;

    .line 38
    .line 39
    if-eqz p4, :cond_4

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lj62;->g:Llo0;

    .line 44
    .line 45
    if-eq p4, v0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_3
    :goto_2
    invoke-virtual {p0, p4, p1}, Lj62;->A(Llo0;Lme0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    :goto_3
    move v7, v8

    .line 56
    goto :goto_7

    .line 57
    :cond_4
    monitor-exit p0

    .line 58
    goto :goto_7

    .line 59
    :cond_5
    :goto_4
    :try_start_1
    iput v6, p2, Lui;->x:I

    .line 60
    .line 61
    const-wide/high16 v3, -0x8000000000000000L

    .line 62
    .line 63
    iput-wide v3, p2, Lx00;->C:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    :goto_5
    move v7, v5

    .line 67
    goto :goto_7

    .line 68
    :cond_6
    :try_start_2
    iget-object v4, p0, Lj62;->c:Lz10;

    .line 69
    .line 70
    invoke-virtual {p0}, Lj62;->t()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v4, v9}, Lz10;->h(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lh62;

    .line 79
    .line 80
    iget-object v4, v4, Lh62;->a:Llo0;

    .line 81
    .line 82
    if-nez v0, :cond_b

    .line 83
    .line 84
    iget-object v0, p0, Lj62;->g:Llo0;

    .line 85
    .line 86
    if-eq v4, v0, :cond_7

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    iget p1, p0, Lj62;->s:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lj62;->u(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Lj62;->y(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    iput-boolean v2, p2, Lx00;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    goto :goto_7

    .line 105
    :cond_8
    :try_start_3
    iget-object v0, p0, Lj62;->m:[I

    .line 106
    .line 107
    aget v0, v0, p1

    .line 108
    .line 109
    iput v0, p2, Lui;->x:I

    .line 110
    .line 111
    iget v0, p0, Lj62;->s:I

    .line 112
    .line 113
    iget v4, p0, Lj62;->p:I

    .line 114
    .line 115
    sub-int/2addr v4, v2

    .line 116
    if-ne v0, v4, :cond_a

    .line 117
    .line 118
    if-nez p4, :cond_9

    .line 119
    .line 120
    iget-boolean p4, p0, Lj62;->w:Z

    .line 121
    .line 122
    if-eqz p4, :cond_a

    .line 123
    .line 124
    :cond_9
    const/high16 p4, 0x20000000

    .line 125
    .line 126
    invoke-virtual {p2, p4}, Lui;->a(I)V

    .line 127
    .line 128
    .line 129
    :cond_a
    iget-object p4, p0, Lj62;->n:[J

    .line 130
    .line 131
    aget-wide v7, p4, p1

    .line 132
    .line 133
    iput-wide v7, p2, Lx00;->C:J

    .line 134
    .line 135
    iget-object p4, p0, Lj62;->l:[I

    .line 136
    .line 137
    aget p4, p4, p1

    .line 138
    .line 139
    iput p4, v3, Lq7;->a:I

    .line 140
    .line 141
    iget-object p4, p0, Lj62;->k:[J

    .line 142
    .line 143
    aget-wide v7, p4, p1

    .line 144
    .line 145
    iput-wide v7, v3, Lq7;->b:J

    .line 146
    .line 147
    iget-object p4, p0, Lj62;->o:[Ldo2;

    .line 148
    .line 149
    aget-object p1, p4, p1

    .line 150
    .line 151
    iput-object p1, v3, Lq7;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    monitor-exit p0

    .line 154
    goto :goto_5

    .line 155
    :cond_b
    :goto_6
    :try_start_4
    invoke-virtual {p0, v4, p1}, Lj62;->A(Llo0;Lme0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    goto :goto_3

    .line 160
    :goto_7
    if-ne v7, v5, :cond_f

    .line 161
    .line 162
    invoke-virtual {p2, v6}, Lui;->d(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_f

    .line 167
    .line 168
    and-int/lit8 p1, p3, 0x1

    .line 169
    .line 170
    if-eqz p1, :cond_c

    .line 171
    .line 172
    move v1, v2

    .line 173
    :cond_c
    and-int/lit8 p1, p3, 0x4

    .line 174
    .line 175
    if-nez p1, :cond_e

    .line 176
    .line 177
    iget-object p1, p0, Lj62;->a:Le62;

    .line 178
    .line 179
    iget-object p3, p0, Lj62;->b:Lq7;

    .line 180
    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    iget-object p4, p1, Le62;->e:Lii;

    .line 184
    .line 185
    iget-object p1, p1, Le62;->c:Lxp1;

    .line 186
    .line 187
    invoke-static {p4, p2, p3, p1}, Le62;->e(Lii;Lx00;Lq7;Lxp1;)Lii;

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    iget-object p4, p1, Le62;->e:Lii;

    .line 192
    .line 193
    iget-object v0, p1, Le62;->c:Lxp1;

    .line 194
    .line 195
    invoke-static {p4, p2, p3, v0}, Le62;->e(Lii;Lx00;Lq7;Lxp1;)Lii;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iput-object p2, p1, Le62;->e:Lii;

    .line 200
    .line 201
    :cond_e
    :goto_8
    if-nez v1, :cond_f

    .line 202
    .line 203
    iget p1, p0, Lj62;->s:I

    .line 204
    .line 205
    add-int/2addr p1, v2

    .line 206
    iput p1, p0, Lj62;->s:I

    .line 207
    .line 208
    :cond_f
    return v7

    .line 209
    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    throw p1
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lj62;->E(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lj62;->h:Lq32;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lj62;->e:Ls90;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq32;->A(Ls90;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lj62;->h:Lq32;

    .line 16
    .line 17
    iput-object v0, p0, Lj62;->g:Llo0;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final E(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lj62;->a:Le62;

    .line 2
    .line 3
    iget-object v1, v0, Le62;->d:Lii;

    .line 4
    .line 5
    iget-object v2, v0, Le62;->a:Lz4;

    .line 6
    .line 7
    iget-object v3, v1, Lii;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ly4;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v2, v1}, Lz4;->a(Lii;)V

    .line 16
    .line 17
    .line 18
    iput-object v4, v1, Lii;->y:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v4, v1, Lii;->z:Ljava/lang/Object;

    .line 21
    .line 22
    :goto_0
    iget-object v1, v0, Le62;->d:Lii;

    .line 23
    .line 24
    iget v3, v0, Le62;->b:I

    .line 25
    .line 26
    iget-object v5, v1, Lii;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ly4;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v6

    .line 37
    :goto_1
    invoke-static {v5}, La41;->s(Z)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    iput-wide v8, v1, Lii;->w:J

    .line 43
    .line 44
    int-to-long v10, v3

    .line 45
    iput-wide v10, v1, Lii;->x:J

    .line 46
    .line 47
    iget-object v1, v0, Le62;->d:Lii;

    .line 48
    .line 49
    iput-object v1, v0, Le62;->e:Lii;

    .line 50
    .line 51
    iput-object v1, v0, Le62;->f:Lii;

    .line 52
    .line 53
    iput-wide v8, v0, Le62;->g:J

    .line 54
    .line 55
    invoke-interface {v2}, Lz4;->k()V

    .line 56
    .line 57
    .line 58
    iput v6, p0, Lj62;->p:I

    .line 59
    .line 60
    iput v6, p0, Lj62;->q:I

    .line 61
    .line 62
    iput v6, p0, Lj62;->r:I

    .line 63
    .line 64
    iput v6, p0, Lj62;->s:I

    .line 65
    .line 66
    iput-boolean v7, p0, Lj62;->x:Z

    .line 67
    .line 68
    const-wide/high16 v0, -0x8000000000000000L

    .line 69
    .line 70
    iput-wide v0, p0, Lj62;->t:J

    .line 71
    .line 72
    iput-wide v0, p0, Lj62;->u:J

    .line 73
    .line 74
    iput-wide v0, p0, Lj62;->v:J

    .line 75
    .line 76
    iput-boolean v6, p0, Lj62;->w:Z

    .line 77
    .line 78
    iget-object v0, p0, Lj62;->c:Lz10;

    .line 79
    .line 80
    iget-object v1, v0, Lz10;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroid/util/SparseArray;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v6, v2, :cond_2

    .line 89
    .line 90
    iget-object v2, v0, Lz10;->z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lg62;

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lg62;->accept(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 v2, -0x1

    .line 105
    iput v2, v0, Lz10;->x:I

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iput-object v4, p0, Lj62;->A:Llo0;

    .line 113
    .line 114
    iput-object v4, p0, Lj62;->B:Llo0;

    .line 115
    .line 116
    iput-boolean v7, p0, Lj62;->y:Z

    .line 117
    .line 118
    iput-boolean v7, p0, Lj62;->D:Z

    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final declared-synchronized F(I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Lj62;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Lj62;->a:Le62;

    .line 7
    .line 8
    iget-object v2, v1, Le62;->d:Lii;

    .line 9
    .line 10
    iput-object v2, v1, Le62;->e:Lii;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    :try_start_2
    monitor-exit p0

    .line 13
    iget v1, p0, Lj62;->q:I

    .line 14
    .line 15
    if-lt p1, v1, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lj62;->p:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    if-le p1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide v2, p0, Lj62;->t:J

    .line 26
    .line 27
    sub-int/2addr p1, v1

    .line 28
    iput p1, p0, Lj62;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    monitor-exit p0

    .line 36
    return v0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    :try_start_4
    throw p1

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized G(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Lj62;->s:I

    .line 5
    .line 6
    iget-object v1, p0, Lj62;->a:Le62;

    .line 7
    .line 8
    iget-object v2, v1, Le62;->d:Lii;

    .line 9
    .line 10
    iput-object v2, v1, Le62;->e:Lii;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 11
    .line 12
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 13
    :try_start_3
    invoke-virtual {p0, v0}, Lj62;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17
    :try_start_4
    iget v1, p0, Lj62;->s:I

    .line 18
    .line 19
    iget v2, p0, Lj62;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v3, v9

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v0

    .line 27
    :goto_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :try_start_5
    iget-object v3, p0, Lj62;->n:[J

    .line 30
    .line 31
    aget-wide v5, v3, v4

    .line 32
    .line 33
    cmp-long v3, p1, v5

    .line 34
    .line 35
    if-ltz v3, :cond_1

    .line 36
    .line 37
    iget-wide v5, p0, Lj62;->v:J

    .line 38
    .line 39
    cmp-long v3, p1, v5

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object v3, p0

    .line 46
    goto :goto_5

    .line 47
    :cond_2
    iget-boolean v3, p0, Lj62;->D:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 48
    .line 49
    const/4 v10, -0x1

    .line 50
    if-eqz v3, :cond_7

    .line 51
    .line 52
    sub-int/2addr v2, v1

    .line 53
    move v1, v0

    .line 54
    :goto_1
    if-ge v1, v2, :cond_5

    .line 55
    .line 56
    :try_start_6
    iget-object v3, p0, Lj62;->n:[J

    .line 57
    .line 58
    aget-wide v5, v3, v4

    .line 59
    .line 60
    cmp-long v3, v5, p1

    .line 61
    .line 62
    if-ltz v3, :cond_3

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    iget v3, p0, Lj62;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 69
    .line 70
    if-ne v4, v3, :cond_4

    .line 71
    .line 72
    move v4, v0

    .line 73
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    move-object v3, p0

    .line 79
    goto :goto_8

    .line 80
    :cond_5
    if-eqz p3, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move v2, v10

    .line 84
    :goto_2
    move-object v3, p0

    .line 85
    move-wide v6, p1

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    sub-int v5, v2, v1

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    move-object v3, p0

    .line 91
    move-wide v6, p1

    .line 92
    :try_start_7
    invoke-virtual/range {v3 .. v8}, Lj62;->o(IIJZ)I

    .line 93
    .line 94
    .line 95
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 96
    :goto_3
    if-ne v2, v10, :cond_8

    .line 97
    .line 98
    monitor-exit v3

    .line 99
    return v0

    .line 100
    :cond_8
    :try_start_8
    iput-wide v6, v3, Lj62;->t:J

    .line 101
    .line 102
    iget p0, v3, Lj62;->s:I

    .line 103
    .line 104
    add-int/2addr p0, v2

    .line 105
    iput p0, v3, Lj62;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 106
    .line 107
    monitor-exit v3

    .line 108
    return v9

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :goto_4
    move-object p1, v0

    .line 111
    goto :goto_8

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object v3, p0

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    monitor-exit v3

    .line 116
    return v0

    .line 117
    :catchall_3
    move-exception v0

    .line 118
    move-object v3, p0

    .line 119
    :goto_6
    move-object p0, v0

    .line 120
    move-object p1, p0

    .line 121
    goto :goto_8

    .line 122
    :catchall_4
    move-exception v0

    .line 123
    move-object v3, p0

    .line 124
    goto :goto_6

    .line 125
    :catchall_5
    move-exception v0

    .line 126
    move-object v3, p0

    .line 127
    :goto_7
    move-object p0, v0

    .line 128
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 129
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 130
    :catchall_6
    move-exception v0

    .line 131
    goto :goto_6

    .line 132
    :catchall_7
    move-exception v0

    .line 133
    goto :goto_7

    .line 134
    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 135
    throw p1
.end method

.method public final declared-synchronized H(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lj62;->s:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Lj62;->p:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, La41;->g(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lj62;->s:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Lj62;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public a(JIIILdo2;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lj62;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj62;->A:Llo0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lj62;->g(Llo0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_0
    iget-boolean v4, p0, Lj62;->x:Z

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    iput-boolean v1, p0, Lj62;->x:Z

    .line 31
    .line 32
    :cond_3
    iget-wide v4, p0, Lj62;->F:J

    .line 33
    .line 34
    add-long/2addr p1, v4

    .line 35
    iget-boolean v4, p0, Lj62;->D:Z

    .line 36
    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    iget-wide v4, p0, Lj62;->t:J

    .line 40
    .line 41
    cmp-long v4, p1, v4

    .line 42
    .line 43
    if-gez v4, :cond_4

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-boolean v0, p0, Lj62;->E:Z

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    const-string v0, "SampleQueue"

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "Overriding unexpected non-sync sample for format: "

    .line 57
    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lj62;->B:Llo0;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v0, v4}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Lj62;->E:Z

    .line 74
    .line 75
    :cond_5
    or-int/lit8 p3, p3, 0x1

    .line 76
    .line 77
    :cond_6
    iget-boolean v0, p0, Lj62;->G:Z

    .line 78
    .line 79
    if-eqz v0, :cond_c

    .line 80
    .line 81
    if-eqz v3, :cond_b

    .line 82
    .line 83
    monitor-enter p0

    .line 84
    :try_start_0
    iget v0, p0, Lj62;->p:I

    .line 85
    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    iget-wide v3, p0, Lj62;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    cmp-long v0, p1, v3

    .line 91
    .line 92
    if-lez v0, :cond_7

    .line 93
    .line 94
    move v0, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    move v0, v1

    .line 97
    :goto_1
    monitor-exit p0

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :cond_8
    :try_start_1
    invoke-virtual {p0}, Lj62;->r()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    cmp-long v0, v3, p1

    .line 106
    .line 107
    if-ltz v0, :cond_9

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    move v0, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lj62;->h(J)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v3, p0, Lj62;->q:I

    .line 117
    .line 118
    add-int/2addr v3, v0

    .line 119
    invoke-virtual {p0, v3}, Lj62;->m(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    move v0, v2

    .line 124
    :goto_2
    if-nez v0, :cond_a

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_a
    iput-boolean v1, p0, Lj62;->G:Z

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    throw p1

    .line 132
    :cond_b
    :goto_4
    return-void

    .line 133
    :cond_c
    :goto_5
    iget-object v0, p0, Lj62;->a:Le62;

    .line 134
    .line 135
    iget-wide v3, v0, Le62;->g:J

    .line 136
    .line 137
    int-to-long v5, p4

    .line 138
    sub-long/2addr v3, v5

    .line 139
    int-to-long v5, p5

    .line 140
    sub-long/2addr v3, v5

    .line 141
    monitor-enter p0

    .line 142
    :try_start_4
    iget p5, p0, Lj62;->p:I

    .line 143
    .line 144
    if-lez p5, :cond_e

    .line 145
    .line 146
    sub-int/2addr p5, v2

    .line 147
    invoke-virtual {p0, p5}, Lj62;->u(I)I

    .line 148
    .line 149
    .line 150
    move-result p5

    .line 151
    iget-object v0, p0, Lj62;->k:[J

    .line 152
    .line 153
    aget-wide v5, v0, p5

    .line 154
    .line 155
    iget-object v0, p0, Lj62;->l:[I

    .line 156
    .line 157
    aget p5, v0, p5

    .line 158
    .line 159
    int-to-long v7, p5

    .line 160
    add-long/2addr v5, v7

    .line 161
    cmp-long p5, v5, v3

    .line 162
    .line 163
    if-gtz p5, :cond_d

    .line 164
    .line 165
    move p5, v2

    .line 166
    goto :goto_6

    .line 167
    :cond_d
    move p5, v1

    .line 168
    :goto_6
    invoke-static {p5}, La41;->g(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :cond_e
    :goto_7
    const/high16 p5, 0x20000000

    .line 176
    .line 177
    and-int/2addr p5, p3

    .line 178
    if-eqz p5, :cond_f

    .line 179
    .line 180
    move p5, v2

    .line 181
    goto :goto_8

    .line 182
    :cond_f
    move p5, v1

    .line 183
    :goto_8
    iput-boolean p5, p0, Lj62;->w:Z

    .line 184
    .line 185
    iget-wide v5, p0, Lj62;->v:J

    .line 186
    .line 187
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    iput-wide v5, p0, Lj62;->v:J

    .line 192
    .line 193
    iget p5, p0, Lj62;->p:I

    .line 194
    .line 195
    invoke-virtual {p0, p5}, Lj62;->u(I)I

    .line 196
    .line 197
    .line 198
    move-result p5

    .line 199
    iget-object v0, p0, Lj62;->n:[J

    .line 200
    .line 201
    aput-wide p1, v0, p5

    .line 202
    .line 203
    iget-object p1, p0, Lj62;->k:[J

    .line 204
    .line 205
    aput-wide v3, p1, p5

    .line 206
    .line 207
    iget-object p1, p0, Lj62;->l:[I

    .line 208
    .line 209
    aput p4, p1, p5

    .line 210
    .line 211
    iget-object p1, p0, Lj62;->m:[I

    .line 212
    .line 213
    aput p3, p1, p5

    .line 214
    .line 215
    iget-object p1, p0, Lj62;->o:[Ldo2;

    .line 216
    .line 217
    aput-object p6, p1, p5

    .line 218
    .line 219
    iget-object p1, p0, Lj62;->j:[J

    .line 220
    .line 221
    iget-wide p2, p0, Lj62;->C:J

    .line 222
    .line 223
    aput-wide p2, p1, p5

    .line 224
    .line 225
    iget-object p1, p0, Lj62;->c:Lz10;

    .line 226
    .line 227
    iget-object p1, p1, Lz10;->y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Landroid/util/SparseArray;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_10

    .line 236
    .line 237
    move p1, v2

    .line 238
    goto :goto_9

    .line 239
    :cond_10
    move p1, v1

    .line 240
    :goto_9
    if-nez p1, :cond_11

    .line 241
    .line 242
    iget-object p1, p0, Lj62;->c:Lz10;

    .line 243
    .line 244
    iget-object p1, p1, Lz10;->y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Landroid/util/SparseArray;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    sub-int/2addr p2, v2

    .line 253
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lh62;

    .line 258
    .line 259
    iget-object p1, p1, Lh62;->a:Llo0;

    .line 260
    .line 261
    iget-object p2, p0, Lj62;->B:Llo0;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Llo0;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_17

    .line 268
    .line 269
    :cond_11
    iget-object p1, p0, Lj62;->B:Llo0;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lj62;->d:Lv90;

    .line 275
    .line 276
    if-eqz p2, :cond_12

    .line 277
    .line 278
    sget-object p2, Lgj;->A:Lgj;

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_12
    sget-object p2, Lgj;->A:Lgj;

    .line 282
    .line 283
    :goto_a
    iget-object p3, p0, Lj62;->c:Lz10;

    .line 284
    .line 285
    iget p4, p0, Lj62;->q:I

    .line 286
    .line 287
    iget p5, p0, Lj62;->p:I

    .line 288
    .line 289
    add-int/2addr p4, p5

    .line 290
    new-instance p5, Lh62;

    .line 291
    .line 292
    invoke-direct {p5, p2, p1}, Lh62;-><init>(Lgj;Llo0;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p3, Lz10;->y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Landroid/util/SparseArray;

    .line 298
    .line 299
    iget p2, p3, Lz10;->x:I

    .line 300
    .line 301
    const/4 p6, -0x1

    .line 302
    if-ne p2, p6, :cond_14

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_13

    .line 309
    .line 310
    move p2, v2

    .line 311
    goto :goto_b

    .line 312
    :cond_13
    move p2, v1

    .line 313
    :goto_b
    invoke-static {p2}, La41;->s(Z)V

    .line 314
    .line 315
    .line 316
    iput v1, p3, Lz10;->x:I

    .line 317
    .line 318
    :cond_14
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-lez p2, :cond_16

    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    sub-int/2addr p2, v2

    .line 329
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-lt p4, p2, :cond_15

    .line 334
    .line 335
    move p6, v2

    .line 336
    goto :goto_c

    .line 337
    :cond_15
    move p6, v1

    .line 338
    :goto_c
    invoke-static {p6}, La41;->g(Z)V

    .line 339
    .line 340
    .line 341
    if-ne p2, p4, :cond_16

    .line 342
    .line 343
    iget-object p2, p3, Lz10;->z:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p2, Lg62;

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    sub-int/2addr p3, v2

    .line 352
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    invoke-virtual {p2, p3}, Lg62;->accept(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_16
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_17
    iget p1, p0, Lj62;->p:I

    .line 363
    .line 364
    add-int/2addr p1, v2

    .line 365
    iput p1, p0, Lj62;->p:I

    .line 366
    .line 367
    iget p2, p0, Lj62;->i:I

    .line 368
    .line 369
    if-ne p1, p2, :cond_18

    .line 370
    .line 371
    add-int/lit16 p1, p2, 0x3e8

    .line 372
    .line 373
    new-array p3, p1, [J

    .line 374
    .line 375
    new-array p4, p1, [J

    .line 376
    .line 377
    new-array p5, p1, [J

    .line 378
    .line 379
    new-array p6, p1, [I

    .line 380
    .line 381
    new-array v0, p1, [I

    .line 382
    .line 383
    new-array v2, p1, [Ldo2;

    .line 384
    .line 385
    iget v3, p0, Lj62;->r:I

    .line 386
    .line 387
    sub-int/2addr p2, v3

    .line 388
    iget-object v4, p0, Lj62;->k:[J

    .line 389
    .line 390
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 391
    .line 392
    .line 393
    iget-object v3, p0, Lj62;->n:[J

    .line 394
    .line 395
    iget v4, p0, Lj62;->r:I

    .line 396
    .line 397
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 398
    .line 399
    .line 400
    iget-object v3, p0, Lj62;->m:[I

    .line 401
    .line 402
    iget v4, p0, Lj62;->r:I

    .line 403
    .line 404
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    iget-object v3, p0, Lj62;->l:[I

    .line 408
    .line 409
    iget v4, p0, Lj62;->r:I

    .line 410
    .line 411
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    iget-object v3, p0, Lj62;->o:[Ldo2;

    .line 415
    .line 416
    iget v4, p0, Lj62;->r:I

    .line 417
    .line 418
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    iget-object v3, p0, Lj62;->j:[J

    .line 422
    .line 423
    iget v4, p0, Lj62;->r:I

    .line 424
    .line 425
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 426
    .line 427
    .line 428
    iget v3, p0, Lj62;->r:I

    .line 429
    .line 430
    iget-object v4, p0, Lj62;->k:[J

    .line 431
    .line 432
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    iget-object v4, p0, Lj62;->n:[J

    .line 436
    .line 437
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 438
    .line 439
    .line 440
    iget-object v4, p0, Lj62;->m:[I

    .line 441
    .line 442
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 443
    .line 444
    .line 445
    iget-object v4, p0, Lj62;->l:[I

    .line 446
    .line 447
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 448
    .line 449
    .line 450
    iget-object v4, p0, Lj62;->o:[Ldo2;

    .line 451
    .line 452
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    iget-object v4, p0, Lj62;->j:[J

    .line 456
    .line 457
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 458
    .line 459
    .line 460
    iput-object p4, p0, Lj62;->k:[J

    .line 461
    .line 462
    iput-object p5, p0, Lj62;->n:[J

    .line 463
    .line 464
    iput-object p6, p0, Lj62;->m:[I

    .line 465
    .line 466
    iput-object v0, p0, Lj62;->l:[I

    .line 467
    .line 468
    iput-object v2, p0, Lj62;->o:[Ldo2;

    .line 469
    .line 470
    iput-object p3, p0, Lj62;->j:[J

    .line 471
    .line 472
    iput v1, p0, Lj62;->r:I

    .line 473
    .line 474
    iput p1, p0, Lj62;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 475
    .line 476
    :cond_18
    monitor-exit p0

    .line 477
    return-void

    .line 478
    :goto_d
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 479
    throw p1
.end method

.method public final b(Lxp1;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, Lj62;->a:Le62;

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Le62;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Le62;->f:Lii;

    .line 10
    .line 11
    iget-object v2, v1, Lii;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ly4;

    .line 14
    .line 15
    iget-object v3, v2, Ly4;->a:[B

    .line 16
    .line 17
    iget-wide v4, p3, Le62;->g:J

    .line 18
    .line 19
    iget-wide v6, v1, Lii;->w:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    long-to-int v1, v4

    .line 23
    iget v2, v2, Ly4;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p1, v3, v1, v0}, Lxp1;->k([BII)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-wide v1, p3, Le62;->g:J

    .line 31
    .line 32
    int-to-long v3, v0

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p3, Le62;->g:J

    .line 35
    .line 36
    iget-object v0, p3, Le62;->f:Lii;

    .line 37
    .line 38
    iget-wide v3, v0, Lii;->x:J

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lii;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lii;

    .line 47
    .line 48
    iput-object v0, p3, Le62;->f:Lii;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c(Lgy;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Lj62;->a:Le62;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Le62;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Le62;->f:Lii;

    .line 8
    .line 9
    iget-object v1, v0, Lii;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ly4;

    .line 12
    .line 13
    iget-object v2, v1, Ly4;->a:[B

    .line 14
    .line 15
    iget-wide v3, p0, Le62;->g:J

    .line 16
    .line 17
    iget-wide v5, v0, Lii;->w:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    long-to-int v0, v3

    .line 21
    iget v1, v1, Ly4;->b:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    invoke-interface {p1, v2, v0, p2}, Lgy;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    return p2

    .line 34
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    iget-wide p2, p0, Le62;->g:J

    .line 41
    .line 42
    int-to-long v0, p1

    .line 43
    add-long/2addr p2, v0

    .line 44
    iput-wide p2, p0, Le62;->g:J

    .line 45
    .line 46
    iget-object v0, p0, Le62;->f:Lii;

    .line 47
    .line 48
    iget-wide v1, v0, Lii;->x:J

    .line 49
    .line 50
    cmp-long p2, p2, v1

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iget-object p2, v0, Lii;->z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lii;

    .line 57
    .line 58
    iput-object p2, p0, Le62;->f:Lii;

    .line 59
    .line 60
    :cond_2
    return p1
.end method

.method public final g(Llo0;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lj62;->p(Llo0;)Llo0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lj62;->z:Z

    .line 7
    .line 8
    iput-object p1, p0, Lj62;->A:Llo0;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Lj62;->y:Z

    .line 12
    .line 13
    iget-object p1, p0, Lj62;->B:Llo0;

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :try_start_1
    iget-object p1, p0, Lj62;->c:Lz10;

    .line 24
    .line 25
    iget-object p1, p1, Lz10;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, v1

    .line 39
    :goto_0
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lj62;->c:Lz10;

    .line 42
    .line 43
    iget-object p1, p1, Lz10;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v3, v2

    .line 52
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lh62;

    .line 57
    .line 58
    iget-object p1, p1, Lh62;->a:Llo0;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Llo0;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lj62;->c:Lz10;

    .line 67
    .line 68
    iget-object p1, p1, Lz10;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int/2addr v0, v2

    .line 77
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lh62;

    .line 82
    .line 83
    iget-object p1, p1, Lh62;->a:Llo0;

    .line 84
    .line 85
    iput-object p1, p0, Lj62;->B:Llo0;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iput-object v0, p0, Lj62;->B:Llo0;

    .line 91
    .line 92
    :goto_1
    iget-boolean p1, p0, Lj62;->D:Z

    .line 93
    .line 94
    iget-object v0, p0, Lj62;->B:Llo0;

    .line 95
    .line 96
    iget-object v3, v0, Llo0;->n:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v0, Llo0;->k:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3, v0}, Lmi1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    and-int/2addr p1, v0

    .line 105
    iput-boolean p1, p0, Lj62;->D:Z

    .line 106
    .line 107
    iput-boolean v1, p0, Lj62;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    move v1, v2

    .line 111
    :goto_2
    iget-object p0, p0, Lj62;->f:Li62;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-interface {p0}, Li62;->b()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw p1
.end method

.method public final h(J)I
    .locals 5

    .line 1
    iget v0, p0, Lj62;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lj62;->u(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :cond_0
    :goto_0
    iget v2, p0, Lj62;->s:I

    .line 10
    .line 11
    if-le v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lj62;->n:[J

    .line 14
    .line 15
    aget-wide v3, v2, v1

    .line 16
    .line 17
    cmp-long v2, v3, p1

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lj62;->i:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public final i(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lj62;->u:J

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj62;->s(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lj62;->u:J

    .line 12
    .line 13
    iget v0, p0, Lj62;->p:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Lj62;->p:I

    .line 17
    .line 18
    iget v0, p0, Lj62;->q:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Lj62;->q:I

    .line 22
    .line 23
    iget v1, p0, Lj62;->r:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Lj62;->r:I

    .line 27
    .line 28
    iget v2, p0, Lj62;->i:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Lj62;->r:I

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Lj62;->s:I

    .line 36
    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Lj62;->s:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iput p1, p0, Lj62;->s:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lj62;->c:Lz10;

    .line 46
    .line 47
    iget-object v2, v1, Lz10;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroid/util/SparseArray;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    if-ge p1, v3, :cond_3

    .line 58
    .line 59
    add-int/lit8 v3, p1, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lt v0, v4, :cond_3

    .line 66
    .line 67
    iget-object v4, v1, Lz10;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lg62;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Lg62;->accept(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 79
    .line 80
    .line 81
    iget p1, v1, Lz10;->x:I

    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v1, Lz10;->x:I

    .line 88
    .line 89
    :cond_2
    move p1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget p1, p0, Lj62;->p:I

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget p1, p0, Lj62;->r:I

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget p1, p0, Lj62;->i:I

    .line 100
    .line 101
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 102
    .line 103
    iget-object v0, p0, Lj62;->k:[J

    .line 104
    .line 105
    aget-wide v1, v0, p1

    .line 106
    .line 107
    iget-object p0, p0, Lj62;->l:[I

    .line 108
    .line 109
    aget p0, p0, p1

    .line 110
    .line 111
    int-to-long p0, p0

    .line 112
    add-long/2addr v1, p0

    .line 113
    return-wide v1

    .line 114
    :cond_5
    iget-object p1, p0, Lj62;->k:[J

    .line 115
    .line 116
    iget p0, p0, Lj62;->r:I

    .line 117
    .line 118
    aget-wide p0, p1, p0

    .line 119
    .line 120
    return-wide p0
.end method

.method public final j(JZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lj62;->a:Le62;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lj62;->p:I

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lj62;->n:[J

    .line 11
    .line 12
    iget v6, p0, Lj62;->r:I

    .line 13
    .line 14
    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    cmp-long v4, p1, v7

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v5, p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-eqz p4, :cond_2

    .line 23
    .line 24
    :try_start_1
    iget p4, p0, Lj62;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eq p4, v1, :cond_2

    .line 27
    .line 28
    add-int/lit8 v1, p4, 0x1

    .line 29
    .line 30
    :cond_2
    move-object v5, p0

    .line 31
    move-wide v8, p1

    .line 32
    move v10, p3

    .line 33
    move v7, v1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    move-object v5, p0

    .line 38
    goto :goto_4

    .line 39
    :goto_0
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lj62;->o(IIJZ)I

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    const/4 p1, -0x1

    .line 44
    if-ne p0, p1, :cond_3

    .line 45
    .line 46
    monitor-exit v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :try_start_3
    invoke-virtual {v5, p0}, Lj62;->i(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    monitor-exit v5

    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :goto_1
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-object v5, p0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    monitor-exit v5

    .line 61
    :goto_3
    invoke-virtual {v0, v2, v3}, Le62;->a(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw p1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj62;->a:Le62;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lj62;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lj62;->i(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Le62;->a(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget v0, p0, Lj62;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lj62;->r()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, La41;->g(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lj62;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p0, Lj62;->q:I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    invoke-virtual {p0, p2}, Lj62;->n(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m(I)J
    .locals 8

    .line 1
    iget v0, p0, Lj62;->q:I

    .line 2
    .line 3
    iget v1, p0, Lj62;->p:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    sub-int/2addr v0, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v4, p0, Lj62;->s:I

    .line 12
    .line 13
    sub-int/2addr v1, v4

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-static {v1}, La41;->g(Z)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lj62;->p:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, Lj62;->p:I

    .line 26
    .line 27
    iget-wide v4, p0, Lj62;->u:J

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj62;->s(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, p0, Lj62;->v:J

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lj62;->w:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_1
    iput-boolean v2, p0, Lj62;->w:Z

    .line 47
    .line 48
    iget-object v0, p0, Lj62;->c:Lz10;

    .line 49
    .line 50
    iget-object v1, v0, Lz10;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, v3

    .line 59
    :goto_1
    if-ltz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge p1, v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Lz10;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lg62;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Lg62;->accept(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, -0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lez p1, :cond_3

    .line 89
    .line 90
    iget p1, v0, Lz10;->x:I

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v3

    .line 97
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 p1, -0x1

    .line 103
    :goto_2
    iput p1, v0, Lz10;->x:I

    .line 104
    .line 105
    iget p1, p0, Lj62;->p:I

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    sub-int/2addr p1, v3

    .line 110
    invoke-virtual {p0, p1}, Lj62;->u(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v0, p0, Lj62;->k:[J

    .line 115
    .line 116
    aget-wide v1, v0, p1

    .line 117
    .line 118
    iget-object p0, p0, Lj62;->l:[I

    .line 119
    .line 120
    aget p0, p0, p1

    .line 121
    .line 122
    int-to-long p0, p0

    .line 123
    add-long/2addr v1, p0

    .line 124
    return-wide v1

    .line 125
    :cond_4
    const-wide/16 p0, 0x0

    .line 126
    .line 127
    return-wide p0
.end method

.method public final n(I)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lj62;->m(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lj62;->a:Le62;

    .line 6
    .line 7
    iget p1, p0, Le62;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Le62;->a:Lz4;

    .line 10
    .line 11
    iget-wide v3, p0, Le62;->g:J

    .line 12
    .line 13
    cmp-long v3, v0, v3

    .line 14
    .line 15
    if-gtz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-static {v3}, La41;->g(Z)V

    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Le62;->g:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v3, v0, v3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_6

    .line 31
    .line 32
    iget-object v3, p0, Le62;->d:Lii;

    .line 33
    .line 34
    iget-wide v5, v3, Lii;->w:J

    .line 35
    .line 36
    cmp-long v0, v0, v5

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_1
    iget-wide v0, p0, Le62;->g:J

    .line 42
    .line 43
    iget-wide v5, v3, Lii;->x:J

    .line 44
    .line 45
    cmp-long v0, v0, v5

    .line 46
    .line 47
    iget-object v1, v3, Lii;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lii;

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lii;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ly4;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-interface {v2, v1}, Lz4;->a(Lii;)V

    .line 66
    .line 67
    .line 68
    iput-object v4, v1, Lii;->y:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v4, v1, Lii;->z:Ljava/lang/Object;

    .line 71
    .line 72
    :goto_2
    new-instance v0, Lii;

    .line 73
    .line 74
    iget-wide v4, v3, Lii;->x:J

    .line 75
    .line 76
    invoke-direct {v0, v4, v5, p1}, Lii;-><init>(JI)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v3, Lii;->z:Ljava/lang/Object;

    .line 80
    .line 81
    iget-wide v4, p0, Le62;->g:J

    .line 82
    .line 83
    iget-wide v6, v3, Lii;->x:J

    .line 84
    .line 85
    cmp-long p1, v4, v6

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    :cond_4
    iput-object v3, p0, Le62;->f:Lii;

    .line 91
    .line 92
    iget-object p1, p0, Le62;->e:Lii;

    .line 93
    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    iput-object v0, p0, Le62;->e:Lii;

    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :cond_6
    :goto_3
    iget-object v0, p0, Le62;->d:Lii;

    .line 100
    .line 101
    iget-object v1, v0, Lii;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ly4;

    .line 104
    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    invoke-interface {v2, v0}, Lz4;->a(Lii;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, v0, Lii;->y:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v4, v0, Lii;->z:Ljava/lang/Object;

    .line 114
    .line 115
    :goto_4
    new-instance v0, Lii;

    .line 116
    .line 117
    iget-wide v1, p0, Le62;->g:J

    .line 118
    .line 119
    invoke-direct {v0, v1, v2, p1}, Lii;-><init>(JI)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Le62;->d:Lii;

    .line 123
    .line 124
    iput-object v0, p0, Le62;->e:Lii;

    .line 125
    .line 126
    iput-object v0, p0, Le62;->f:Lii;

    .line 127
    .line 128
    return-void
.end method

.method public final o(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Lj62;->n:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lj62;->m:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Lj62;->i:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
.end method

.method public p(Llo0;)Llo0;
    .locals 4

    .line 1
    iget-wide v0, p0, Lj62;->F:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Llo0;->s:J

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Llo0;->a()Lko0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p1, Llo0;->s:J

    .line 25
    .line 26
    iget-wide p0, p0, Lj62;->F:J

    .line 27
    .line 28
    add-long/2addr v1, p0

    .line 29
    iput-wide v1, v0, Lko0;->r:J

    .line 30
    .line 31
    new-instance p0, Llo0;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Llo0;-><init>(Lko0;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    return-object p1
.end method

.method public final declared-synchronized q()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lj62;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized r()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lj62;->u:J

    .line 3
    .line 4
    iget v2, p0, Lj62;->s:I

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Lj62;->s(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final s(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lj62;->u(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lj62;->n:[J

    .line 16
    .line 17
    aget-wide v5, v4, v2

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Lj62;->m:[I

    .line 24
    .line 25
    aget v4, v4, v2

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lj62;->i:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-wide v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lj62;->q:I

    .line 2
    .line 3
    iget p0, p0, Lj62;->s:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final u(I)I
    .locals 1

    .line 1
    iget v0, p0, Lj62;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Lj62;->i:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final declared-synchronized v(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lj62;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lj62;->u(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget v0, p0, Lj62;->s:I

    .line 9
    .line 10
    iget v1, p0, Lj62;->p:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v7

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lj62;->n:[J

    .line 21
    .line 22
    aget-wide v4, v3, v2

    .line 23
    .line 24
    cmp-long v3, p1, v4

    .line 25
    .line 26
    if-gez v3, :cond_2

    .line 27
    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-wide v3, p0, Lj62;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    cmp-long v3, p1, v3

    .line 33
    .line 34
    if-lez v3, :cond_3

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    monitor-exit p0

    .line 40
    return v1

    .line 41
    :cond_3
    sub-int v3, v1, v0

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-wide v4, p1

    .line 46
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lj62;->o(IIJZ)I

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    const/4 p1, -0x1

    .line 51
    if-ne p0, p1, :cond_4

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return v7

    .line 55
    :cond_4
    monitor-exit v1

    .line 56
    return p0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object p0, v0

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    monitor-exit v1

    .line 64
    return v7

    .line 65
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p0
.end method

.method public final declared-synchronized w()Llo0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lj62;->y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lj62;->B:Llo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized x(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lj62;->s:I

    .line 3
    .line 4
    iget v1, p0, Lj62;->p:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    if-nez v0, :cond_3

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Lj62;->w:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lj62;->B:Llo0;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lj62;->g:Llo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    move v2, v3

    .line 33
    :cond_2
    monitor-exit p0

    .line 34
    return v2

    .line 35
    :cond_3
    :try_start_1
    iget-object p1, p0, Lj62;->c:Lz10;

    .line 36
    .line 37
    invoke-virtual {p0}, Lj62;->t()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Lz10;->h(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lh62;

    .line 46
    .line 47
    iget-object p1, p1, Lh62;->a:Llo0;

    .line 48
    .line 49
    iget-object v0, p0, Lj62;->g:Llo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    if-eq p1, v0, :cond_4

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return v3

    .line 55
    :cond_4
    :try_start_2
    iget p1, p0, Lj62;->s:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lj62;->u(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Lj62;->y(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return p1

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final y(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj62;->h:Lq32;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lq32;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lj62;->m:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lj62;->h:Lq32;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj62;->h:Lq32;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lq32;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lj62;->h:Lq32;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq32;->q()Lq90;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method
