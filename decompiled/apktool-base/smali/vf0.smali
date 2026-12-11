.class public abstract Lvf0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ltt1;


# instance fields
.field public final A:Landroidx/media3/exoplayer/ExoPlayer;

.field public final B:Lly1;

.field public w:Z

.field public x:Z

.field public final y:Landroid/os/Handler;

.field public final z:Lc6;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lly1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvf0;->w:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lvf0;->x:Z

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvf0;->y:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, Lc6;

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvf0;->z:Lc6;

    .line 28
    .line 29
    iput-object p1, p0, Lvf0;->A:Landroidx/media3/exoplayer/ExoPlayer;

    .line 30
    .line 31
    iput-object p2, p0, Lvf0;->B:Lly1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A(Lpf0;)V
    .locals 3

    .line 1
    iget v0, p1, Lpf0;->w:I

    .line 2
    .line 3
    const/16 v1, 0x3ea

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvf0;->A:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    check-cast p0, Lig0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lig0;->g()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, p1, v0, v1, v2}, Lig0;->z(IJZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lig0;->x()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Video player had error "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lvf0;->B:Lly1;

    .line 43
    .line 44
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljk1;

    .line 47
    .line 48
    new-instance v0, Lpy1;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lpy1;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljk1;->g0()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final I(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvf0;->B:Lly1;

    .line 2
    .line 3
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljk1;

    .line 6
    .line 7
    new-instance v0, Li51;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Li51;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljk1;->g0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lvf0;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lvf0;->A:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    check-cast v0, Lig0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lig0;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    iget-object v2, p0, Lvf0;->z:Lc6;

    .line 22
    .line 23
    iget-object v3, p0, Lvf0;->y:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lig0;->k()Lyl2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v5, v0, Lig0;->b:Lxl2;

    .line 34
    .line 35
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lig0;->g()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v1, v6, v5, v7, v8}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lxl2;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Lig0;->k()Lyl2;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lig0;->g()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0, v5, v7, v8}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-boolean v0, v0, Lxl2;->i:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :goto_0
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lvf0;->x:Z

    .line 82
    .line 83
    iput-boolean v4, p0, Lvf0;->w:Z

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lvf0;->i()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-boolean v0, p0, Lvf0;->x:Z

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iput-boolean v4, p0, Lvf0;->x:Z

    .line 97
    .line 98
    const-wide/16 v0, 0x7d0

    .line 99
    .line 100
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public abstract i()V
.end method

.method public final p(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lqr1;->C:Lqr1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lqr1;->B:Lqr1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lvf0;->b()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lqr1;->A:Lqr1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Lqr1;->z:Lqr1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    sget-object p1, Lqr1;->y:Lqr1;

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lvf0;->B:Lly1;

    .line 31
    .line 32
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljk1;

    .line 35
    .line 36
    new-instance v0, Lkt1;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lkt1;-><init>(Lqr1;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ljk1;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljk1;->g0()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final t(Lro2;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lro2;->a:Lp21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lp21;->v(I)Lil0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Lg0;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "_"

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lg0;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lqo2;

    .line 23
    .line 24
    iget-object v6, v3, Lqo2;->b:Lao2;

    .line 25
    .line 26
    iget v6, v6, Lao2;->c:I

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-ne v6, v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lqo2;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v1

    .line 38
    :goto_1
    iget v7, v3, Lqo2;->a:I

    .line 39
    .line 40
    if-ge v6, v7, :cond_1

    .line 41
    .line 42
    iget-object v7, v3, Lqo2;->e:[Z

    .line 43
    .line 44
    aget-boolean v7, v7, v6

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v0, v4

    .line 74
    :goto_2
    iget-object p0, p0, Lvf0;->B:Lly1;

    .line 75
    .line 76
    iget-object v2, p0, Lly1;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljk1;

    .line 79
    .line 80
    new-instance v3, Lic;

    .line 81
    .line 82
    invoke-direct {v3, v0}, Lic;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, Ljk1;->y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljk1;->g0()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lro2;->a:Lp21;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lp21;->v(I)Lil0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move v0, v1

    .line 102
    :goto_3
    invoke-virtual {p1}, Lg0;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Lg0;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lqo2;

    .line 113
    .line 114
    iget-object v3, v2, Lqo2;->b:Lao2;

    .line 115
    .line 116
    iget v3, v3, Lao2;->c:I

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    if-ne v3, v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Lqo2;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    move v3, v1

    .line 128
    :goto_4
    iget v6, v2, Lqo2;->a:I

    .line 129
    .line 130
    if-ge v3, v6, :cond_4

    .line 131
    .line 132
    iget-object v6, v2, Lqo2;->e:[Z

    .line 133
    .line 134
    aget-boolean v6, v6, v3

    .line 135
    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    goto :goto_5

    .line 157
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    :goto_5
    iget-object p0, p0, Lly1;->x:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljk1;

    .line 166
    .line 167
    new-instance p1, Lew2;

    .line 168
    .line 169
    invoke-direct {p1, v4}, Lew2;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljk1;->g0()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final x(Lyl2;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lvf0;->x:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvf0;->A:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    check-cast p1, Lig0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lig0;->p()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x3

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lvf0;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
