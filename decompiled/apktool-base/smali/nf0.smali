.class public abstract Lnf0;
.super Lvf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public O:J

.field public P:Ld62;

.field public Q:Lw10;

.field public R:Z

.field public S:Llo0;

.field public T:Llo0;

.field public final U:Lsx;

.field public final V:Lg8;

.field public final W:Lx00;

.field public X:Z

.field public Y:Z

.field public Z:Z


# direct methods
.method public constructor <init>(ILsx;Lg8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvf;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnf0;->U:Lsx;

    .line 5
    .line 6
    iput-object p3, p0, Lnf0;->V:Lg8;

    .line 7
    .line 8
    new-instance p1, Lx00;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lx00;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnf0;->W:Lx00;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final C(Llo0;)I
    .locals 1

    .line 1
    iget-object p1, p1, Llo0;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lmi1;->h(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p0, p0, Lvf;->x:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    :goto_0
    invoke-static {p0, v0, v0, v0}, Lvf;->a(IIII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final F()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnf0;->P:Ld62;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lnf0;->T:Llo0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lnf0;->Q:Lw10;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lnf0;->S:Llo0;

    .line 17
    .line 18
    iget-object v0, v0, Llo0;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lh03;->I(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lnf0;->Q:Lw10;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lw10;->g(Z)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lw10;->j:Llo0;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0, v0}, Lnf0;->M(Llo0;)Llo0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lnf0;->T:Llo0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lnf0;->S:Llo0;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lnf0;->M(Llo0;)Llo0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lnf0;->T:Llo0;

    .line 50
    .line 51
    :cond_3
    :goto_0
    iget-object v0, p0, Lnf0;->V:Lg8;

    .line 52
    .line 53
    iget-object v3, p0, Lnf0;->T:Llo0;

    .line 54
    .line 55
    invoke-interface {v0, v3}, Lg8;->c(Llo0;)Ld62;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    :goto_1
    return v2

    .line 62
    :cond_4
    iput-object v0, p0, Lnf0;->P:Ld62;

    .line 63
    .line 64
    return v1
.end method

.method public abstract H()Z
.end method

.method public abstract I(Llo0;)V
.end method

.method public J(Lx00;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Llo0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Llo0;)Llo0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public M(Llo0;)Llo0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final N(Lx00;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvf;->y:Lme0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lme0;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, v1}, Lvf;->w(Lme0;Lx00;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x5

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v2, -0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lx00;->i()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Lui;->d(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lvf;->x:I

    .line 29
    .line 30
    iget-wide v1, p1, Lx00;->C:J

    .line 31
    .line 32
    iget-object p0, p0, Lnf0;->U:Lsx;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lsx;->R(IJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const-string p0, "Format changes are not supported."

    .line 40
    .line 41
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public final O()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lnf0;->S:Llo0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lnf0;->Y:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lvf;->y:Lme0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lme0;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lnf0;->W:Lx00;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v4, v2}, Lvf;->w(Lme0;Lx00;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x5

    .line 27
    if-eq v4, v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, Lme0;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Llo0;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lnf0;->L(Llo0;)Llo0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lnf0;->S:Llo0;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lnf0;->K(Llo0;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lnf0;->S:Llo0;

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    iget-object v5, p0, Lnf0;->V:Lg8;

    .line 50
    .line 51
    invoke-interface {v5, v4, v0}, Lg8;->g(ILlo0;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lnf0;->Y:Z

    .line 56
    .line 57
    :cond_2
    iget-boolean v0, p0, Lnf0;->Y:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lnf0;->S:Llo0;

    .line 62
    .line 63
    iget-object v0, v0, Llo0;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lh03;->I(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lnf0;->F()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    :goto_0
    return v3

    .line 78
    :cond_3
    iget-object v0, p0, Lnf0;->S:Llo0;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lnf0;->I(Llo0;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v3, p0, Lnf0;->Y:Z

    .line 84
    .line 85
    :cond_4
    :goto_1
    return v1
.end method

.method public abstract P(Lx00;)Z
.end method

.method public final g()Lnd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnf0;->U:Lsx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnf0;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(ZZ)V
    .locals 2

    .line 1
    iget p1, p0, Lvf;->x:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-object p0, p0, Lnf0;->U:Lsx;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lsx;->R(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnf0;->Q:Lw10;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw10;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnf0;->X:Z

    .line 3
    .line 4
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnf0;->X:Z

    .line 3
    .line 4
    return-void
.end method

.method public final u([Llo0;JJLrf1;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lnf0;->O:J

    .line 2
    .line 3
    return-void
.end method

.method public final x(JJ)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lnf0;->X:Z

    .line 3
    .line 4
    if-eqz p2, :cond_c

    .line 5
    .line 6
    iget-boolean p2, p0, Lnf0;->R:Z

    .line 7
    .line 8
    if-nez p2, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, Lnf0;->O()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lnf0;->Q:Lw10;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    if-eqz p2, :cond_6

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lnf0;->F()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lnf0;->H()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p2

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_2
    move p2, p1

    .line 38
    :goto_0
    iget-object p4, p0, Lnf0;->Q:Lw10;

    .line 39
    .line 40
    iget-object v0, p0, Lnf0;->W:Lx00;

    .line 41
    .line 42
    invoke-virtual {p4, v0}, Lw10;->f(Lx00;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    :goto_1
    move p4, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p0, v0}, Lnf0;->N(Lx00;)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0, v0}, Lnf0;->P(Lx00;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_5

    .line 62
    .line 63
    :goto_2
    move p4, p3

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-virtual {p0, v0}, Lnf0;->J(Lx00;)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p0, Lnf0;->Q:Lw10;

    .line 69
    .line 70
    invoke-virtual {p4, v0}, Lw10;->h(Lx00;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    or-int/2addr p2, p4

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_6
    invoke-virtual {p0}, Lnf0;->F()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_c

    .line 83
    .line 84
    :goto_4
    iget-object p2, p0, Lnf0;->P:Ld62;

    .line 85
    .line 86
    invoke-interface {p2}, Ld62;->b()Lx00;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    :goto_5
    move p2, p1

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    iget-boolean p4, p0, Lnf0;->Z:Z

    .line 95
    .line 96
    if-nez p4, :cond_a

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lnf0;->N(Lx00;)Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-nez p4, :cond_8

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    invoke-virtual {p0, p2}, Lnf0;->P(Lx00;)Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-eqz p4, :cond_9

    .line 110
    .line 111
    move p2, p3

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    iput-boolean p3, p0, Lnf0;->Z:Z

    .line 114
    .line 115
    :cond_a
    const/4 p4, 0x4

    .line 116
    invoke-virtual {p2, p4}, Lui;->d(I)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iget-object p4, p0, Lnf0;->P:Ld62;

    .line 121
    .line 122
    invoke-interface {p4}, Ld62;->f()Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-nez p4, :cond_b

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_b
    iput-boolean p1, p0, Lnf0;->Z:Z

    .line 130
    .line 131
    iput-boolean p2, p0, Lnf0;->R:Z
    :try_end_0
    .catch Lvg0; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    xor-int/lit8 p2, p2, 0x1

    .line 134
    .line 135
    :goto_6
    if-eqz p2, :cond_c

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_c
    :goto_7
    return-void

    .line 139
    :goto_8
    iput-boolean p1, p0, Lnf0;->X:Z

    .line 140
    .line 141
    iget-object p0, p0, Lnf0;->V:Lg8;

    .line 142
    .line 143
    invoke-interface {p0, p2}, Lg8;->a(Lvg0;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
