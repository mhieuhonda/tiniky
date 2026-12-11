.class public final Lvk2;
.super Lvf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final O:Lmj;

.field public final P:Lx00;

.field public Q:Lhw;

.field public final R:Lli2;

.field public S:Z

.field public T:I

.field public U:Lji2;

.field public V:Loi2;

.field public W:Lyl;

.field public X:Lyl;

.field public Y:I

.field public final Z:Landroid/os/Handler;

.field public final a0:Luk2;

.field public final b0:Lme0;

.field public c0:Z

.field public d0:Z

.field public e0:Llo0;

.field public f0:J

.field public g0:J


# direct methods
.method public constructor <init>(Luk2;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lli2;->q:Lze2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lvf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvk2;->a0:Luk2;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lvk2;->Z:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object v0, p0, Lvk2;->R:Lli2;

    .line 21
    .line 22
    new-instance p1, Lmj;

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lmj;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lvk2;->O:Lmj;

    .line 30
    .line 31
    new-instance p1, Lx00;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p1, v0}, Lx00;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvk2;->P:Lx00;

    .line 38
    .line 39
    new-instance p1, Lme0;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, p2, v0}, Lme0;-><init>(IZ)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lvk2;->b0:Lme0;

    .line 46
    .line 47
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide p1, p0, Lvk2;->g0:J

    .line 53
    .line 54
    iput-wide p1, p0, Lvk2;->f0:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final C(Llo0;)I
    .locals 3

    .line 1
    iget-object v0, p1, Llo0;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Llo0;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lvk2;->R:Lli2;

    .line 15
    .line 16
    check-cast p0, Lze2;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lze2;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Llj;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Llj;->d(Llo0;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string p0, "application/cea-608"

    .line 32
    .line 33
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "application/x-mp4-cea-608"

    .line 40
    .line 41
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "application/cea-708"

    .line 48
    .line 49
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Lmi1;->l(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {p0, v2, v2, v2}, Lvf;->a(IIII)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Lvf;->a(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    iget p0, p1, Llo0;->O:I

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p0, 0x2

    .line 80
    :goto_1
    invoke-static {p0, v2, v2, v2}, Lvf;->a(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk2;->e0:Llo0;

    .line 2
    .line 3
    iget-object v0, v0, Llo0;->n:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvk2;->e0:Llo0;

    .line 14
    .line 15
    iget-object v0, v0, Llo0;->n:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lvk2;->e0:Llo0;

    .line 26
    .line 27
    iget-object v0, v0, Llo0;->n:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "application/cea-708"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    iget-object p0, p0, Lvk2;->e0:Llo0;

    .line 42
    .line 43
    iget-object p0, p0, Llo0;->n:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string v0, "application/x-media3-cues"

    .line 49
    .line 50
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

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

.method public final H()J
    .locals 4

    .line 1
    iget v0, p0, Lvk2;->Y:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lvk2;->W:Lyl;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lvk2;->Y:I

    .line 18
    .line 19
    iget-object v1, p0, Lvk2;->W:Lyl;

    .line 20
    .line 21
    invoke-virtual {v1}, Lyl;->l()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lvk2;->W:Lyl;

    .line 29
    .line 30
    iget p0, p0, Lvk2;->Y:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lyl;->f(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final I(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, La41;->s(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lvf;->G:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final J()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvk2;->S:Z

    .line 3
    .line 4
    iget-object v1, p0, Lvk2;->e0:Llo0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lvk2;->R:Lli2;

    .line 10
    .line 11
    check-cast v2, Lze2;

    .line 12
    .line 13
    iget-object v2, v2, Lze2;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Llj;

    .line 16
    .line 17
    iget-object v3, v1, Llo0;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, v1, Llo0;->K:I

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    new-instance v0, Lwl;

    .line 68
    .line 69
    iget-object v1, v1, Llo0;->q:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, v4, v1}, Lwl;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    new-instance v0, Lsl;

    .line 76
    .line 77
    invoke-direct {v0, v3, v4}, Lsl;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Llj;->d(Llo0;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Llj;->g(Llo0;)Lri2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lm70;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Decoder"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v0}, Lm70;-><init>(Lri2;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :goto_3
    iput-object v0, p0, Lvk2;->U:Lji2;

    .line 111
    .line 112
    iget-wide v1, p0, Lvf;->H:J

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Ls00;->a(J)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 119
    .line 120
    invoke-static {p0, v3}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvk2;->V:Loi2;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lvk2;->Y:I

    .line 6
    .line 7
    iget-object v1, p0, Lvk2;->W:Lyl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ly00;->g()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvk2;->W:Lyl;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lvk2;->X:Lyl;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ly00;->g()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvk2;->X:Lyl;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lgw;

    .line 9
    .line 10
    iget-object v0, p1, Lgw;->a:Lp02;

    .line 11
    .line 12
    iget-object p0, p0, Lvk2;->a0:Luk2;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Luk2;->f(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Luk2;->d(Lgw;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {}, Lg62;->g()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvk2;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvk2;->e0:Llo0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Llo0;->n:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "application/x-media3-cues"

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lvk2;->Q:Lhw;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lvk2;->f0:J

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lhw;->a(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/high16 v4, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    iget-object p0, p0, Lvf;->E:Lk62;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lk62;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-boolean v0, p0, Lvk2;->d0:Z

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-boolean v0, p0, Lvk2;->c0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lvk2;->W:Lyl;

    .line 53
    .line 54
    iget-wide v2, p0, Lvk2;->f0:J

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lyl;->l()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lyl;->l()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v1

    .line 69
    invoke-virtual {v0, v4}, Lyl;->f(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long v0, v4, v2

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lvk2;->X:Lyl;

    .line 79
    .line 80
    iget-wide v2, p0, Lvk2;->f0:J

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lyl;->l()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lyl;->l()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v4, v1

    .line 95
    invoke-virtual {v0, v4}, Lyl;->f(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    cmp-long v0, v4, v2

    .line 100
    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p0, p0, Lvk2;->V:Loi2;

    .line 105
    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    :cond_5
    :goto_0
    return v1

    .line 109
    :catch_0
    :cond_6
    const/4 p0, 0x0

    .line 110
    return p0
.end method

.method public final m()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvk2;->e0:Llo0;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lvk2;->g0:J

    .line 10
    .line 11
    new-instance v3, Lgw;

    .line 12
    .line 13
    sget-object v4, Lp02;->A:Lp02;

    .line 14
    .line 15
    iget-wide v5, p0, Lvk2;->f0:J

    .line 16
    .line 17
    invoke-virtual {p0, v5, v6}, Lvk2;->I(J)J

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4}, Lgw;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lvk2;->Z:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v4, v3, Lgw;->a:Lp02;

    .line 37
    .line 38
    iget-object v5, p0, Lvk2;->a0:Luk2;

    .line 39
    .line 40
    invoke-interface {v5, v4}, Luk2;->f(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v3}, Luk2;->d(Lgw;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-wide v1, p0, Lvk2;->f0:J

    .line 47
    .line 48
    iget-object v1, p0, Lvk2;->U:Lji2;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lvk2;->K()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lvk2;->U:Lji2;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ls00;->release()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lvk2;->U:Lji2;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lvk2;->T:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final o(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvk2;->f0:J

    .line 2
    .line 3
    iget-object p1, p0, Lvk2;->Q:Lhw;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lhw;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p1, Lgw;

    .line 11
    .line 12
    sget-object p2, Lp02;->A:Lp02;

    .line 13
    .line 14
    iget-wide p3, p0, Lvk2;->f0:J

    .line 15
    .line 16
    invoke-virtual {p0, p3, p4}, Lvk2;->I(J)J

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Lgw;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lvk2;->Z:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p1, Lgw;->a:Lp02;

    .line 36
    .line 37
    iget-object p3, p0, Lvk2;->a0:Luk2;

    .line 38
    .line 39
    invoke-interface {p3, p2}, Luk2;->f(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p1}, Luk2;->d(Lgw;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lvk2;->c0:Z

    .line 47
    .line 48
    iput-boolean p1, p0, Lvk2;->d0:Z

    .line 49
    .line 50
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p2, p0, Lvk2;->g0:J

    .line 56
    .line 57
    iget-object p2, p0, Lvk2;->e0:Llo0;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p2, p2, Llo0;->n:Ljava/lang/String;

    .line 62
    .line 63
    const-string p3, "application/x-media3-cues"

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    iget p2, p0, Lvk2;->T:I

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lvk2;->K()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lvk2;->U:Lji2;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ls00;->release()V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    iput-object p2, p0, Lvk2;->U:Lji2;

    .line 88
    .line 89
    iput p1, p0, Lvk2;->T:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lvk2;->J()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-virtual {p0}, Lvk2;->K()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lvk2;->U:Lji2;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ls00;->flush()V

    .line 104
    .line 105
    .line 106
    iget-wide p2, p0, Lvf;->H:J

    .line 107
    .line 108
    invoke-interface {p1, p2, p3}, Ls00;->a(J)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final u([Llo0;JJLrf1;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lvk2;->e0:Llo0;

    .line 5
    .line 6
    iget-object p1, p1, Llo0;->n:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lvk2;->F()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lvk2;->U:Lji2;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput p2, p0, Lvk2;->T:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lvk2;->J()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lvk2;->e0:Llo0;

    .line 32
    .line 33
    iget p1, p1, Llo0;->L:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lmg1;

    .line 38
    .line 39
    invoke-direct {p1}, Lmg1;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lw21;

    .line 44
    .line 45
    invoke-direct {p1}, Lw21;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lvk2;->Q:Lhw;

    .line 49
    .line 50
    return-void
.end method

.method public final x(JJ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lvf;->J:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v5, v1, Lvk2;->g0:J

    .line 11
    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v5, v7

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v5

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lvk2;->K()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Lvk2;->d0:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Lvk2;->d0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_11

    .line 35
    .line 36
    :cond_1
    iget-object v0, v1, Lvk2;->e0:Llo0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Llo0;->n:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "application/x-media3-cues"

    .line 44
    .line 45
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v5, v1, Lvk2;->a0:Luk2;

    .line 50
    .line 51
    iget-object v6, v1, Lvk2;->Z:Landroid/os/Handler;

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, -0x4

    .line 55
    iget-object v9, v1, Lvk2;->b0:Lme0;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    iget-object v0, v1, Lvk2;->Q:Lhw;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-boolean v0, v1, Lvk2;->c0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    iget-object v0, v1, Lvk2;->P:Lx00;

    .line 72
    .line 73
    invoke-virtual {v1, v9, v0, v10}, Lvf;->w(Lme0;Lx00;I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eq v9, v8, :cond_3

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0, v7}, Lui;->d(I)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    iput-boolean v4, v1, Lvk2;->c0:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v0}, Lx00;->i()V

    .line 91
    .line 92
    .line 93
    iget-object v7, v0, Lx00;->A:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-wide v12, v0, Lx00;->C:J

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iget-object v11, v1, Lvk2;->O:Lmj;

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11, v8, v9, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 125
    .line 126
    .line 127
    const-class v7, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v11, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 138
    .line 139
    .line 140
    const-string v8, "c"

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v11, Liw;

    .line 150
    .line 151
    new-instance v9, Lgj;

    .line 152
    .line 153
    const/16 v14, 0x16

    .line 154
    .line 155
    invoke-direct {v9, v14}, Lgj;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lp21;->s()Ln21;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-ge v10, v15, :cond_5

    .line 167
    .line 168
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v15}, Lgj;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-virtual {v14, v15}, Lj21;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    invoke-virtual {v14}, Ln21;->g()Lp02;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    const-string v8, "d"

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    invoke-direct/range {v11 .. v16}, Liw;-><init>(JJLjava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lx00;->e()V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lvk2;->Q:Lhw;

    .line 204
    .line 205
    invoke-interface {v0, v11, v2, v3}, Lhw;->b(Liw;J)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    :goto_1
    iget-object v0, v1, Lvk2;->Q:Lhw;

    .line 210
    .line 211
    iget-wide v7, v1, Lvk2;->f0:J

    .line 212
    .line 213
    invoke-interface {v0, v7, v8}, Lhw;->a(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    const-wide/high16 v11, -0x8000000000000000L

    .line 218
    .line 219
    cmp-long v0, v7, v11

    .line 220
    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    iget-boolean v9, v1, Lvk2;->c0:Z

    .line 224
    .line 225
    if-eqz v9, :cond_6

    .line 226
    .line 227
    if-nez v10, :cond_6

    .line 228
    .line 229
    iput-boolean v4, v1, Lvk2;->d0:Z

    .line 230
    .line 231
    :cond_6
    if-eqz v0, :cond_7

    .line 232
    .line 233
    cmp-long v0, v7, v2

    .line 234
    .line 235
    if-gtz v0, :cond_7

    .line 236
    .line 237
    move v10, v4

    .line 238
    :cond_7
    if-eqz v10, :cond_9

    .line 239
    .line 240
    iget-object v0, v1, Lvk2;->Q:Lhw;

    .line 241
    .line 242
    invoke-interface {v0, v2, v3}, Lhw;->c(J)Lp21;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v7, v1, Lvk2;->Q:Lhw;

    .line 247
    .line 248
    invoke-interface {v7, v2, v3}, Lhw;->d(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    new-instance v9, Lgw;

    .line 253
    .line 254
    invoke-virtual {v1, v7, v8}, Lvk2;->I(J)J

    .line 255
    .line 256
    .line 257
    invoke-direct {v9, v0}, Lgw;-><init>(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    invoke-virtual {v6, v4, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget-object v0, v9, Lgw;->a:Lp02;

    .line 271
    .line 272
    invoke-interface {v5, v0}, Luk2;->f(Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v5, v9}, Luk2;->d(Lgw;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    iget-object v0, v1, Lvk2;->Q:Lhw;

    .line 279
    .line 280
    invoke-interface {v0, v7, v8}, Lhw;->e(J)V

    .line 281
    .line 282
    .line 283
    :cond_9
    iput-wide v2, v1, Lvk2;->f0:J

    .line 284
    .line 285
    return-void

    .line 286
    :cond_a
    invoke-virtual {v1}, Lvk2;->F()V

    .line 287
    .line 288
    .line 289
    iput-wide v2, v1, Lvk2;->f0:J

    .line 290
    .line 291
    iget-object v0, v1, Lvk2;->X:Lyl;

    .line 292
    .line 293
    const-string v11, "Subtitle decoding failed. streamFormat="

    .line 294
    .line 295
    const-string v12, "TextRenderer"

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    if-nez v0, :cond_c

    .line 299
    .line 300
    iget-object v0, v1, Lvk2;->U:Lji2;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v2, v3}, Lji2;->b(J)V

    .line 306
    .line 307
    .line 308
    :try_start_0
    iget-object v0, v1, Lvk2;->U:Lji2;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Ls00;->c()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lyl;

    .line 318
    .line 319
    iput-object v0, v1, Lvk2;->X:Lyl;
    :try_end_0
    .catch Lki2; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :catch_0
    move-exception v0

    .line 323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v1, Lvk2;->e0:Llo0;

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v12, v2, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lgw;

    .line 341
    .line 342
    sget-object v2, Lp02;->A:Lp02;

    .line 343
    .line 344
    iget-wide v7, v1, Lvk2;->f0:J

    .line 345
    .line 346
    invoke-virtual {v1, v7, v8}, Lvk2;->I(J)J

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v2}, Lgw;-><init>(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    if-eqz v6, :cond_b

    .line 353
    .line 354
    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_b
    iget-object v2, v0, Lgw;->a:Lp02;

    .line 363
    .line 364
    invoke-interface {v5, v2}, Luk2;->f(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v5, v0}, Luk2;->d(Lgw;)V

    .line 368
    .line 369
    .line 370
    :goto_3
    invoke-virtual {v1}, Lvk2;->K()V

    .line 371
    .line 372
    .line 373
    iget-object v0, v1, Lvk2;->U:Lji2;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-interface {v0}, Ls00;->release()V

    .line 379
    .line 380
    .line 381
    iput-object v13, v1, Lvk2;->U:Lji2;

    .line 382
    .line 383
    iput v10, v1, Lvk2;->T:I

    .line 384
    .line 385
    invoke-virtual {v1}, Lvk2;->J()V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_11

    .line 389
    .line 390
    :cond_c
    :goto_4
    iget v0, v1, Lvf;->D:I

    .line 391
    .line 392
    const/4 v14, 0x2

    .line 393
    if-eq v0, v14, :cond_d

    .line 394
    .line 395
    goto/16 :goto_11

    .line 396
    .line 397
    :cond_d
    iget-object v0, v1, Lvk2;->W:Lyl;

    .line 398
    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    invoke-virtual {v1}, Lvk2;->H()J

    .line 402
    .line 403
    .line 404
    move-result-wide v15

    .line 405
    move v0, v10

    .line 406
    :goto_5
    cmp-long v15, v15, v2

    .line 407
    .line 408
    if-gtz v15, :cond_f

    .line 409
    .line 410
    iget v0, v1, Lvk2;->Y:I

    .line 411
    .line 412
    add-int/2addr v0, v4

    .line 413
    iput v0, v1, Lvk2;->Y:I

    .line 414
    .line 415
    invoke-virtual {v1}, Lvk2;->H()J

    .line 416
    .line 417
    .line 418
    move-result-wide v15

    .line 419
    move v0, v4

    .line 420
    goto :goto_5

    .line 421
    :cond_e
    move v0, v10

    .line 422
    :cond_f
    iget-object v15, v1, Lvk2;->X:Lyl;

    .line 423
    .line 424
    if-eqz v15, :cond_10

    .line 425
    .line 426
    invoke-virtual {v15, v7}, Lui;->d(I)Z

    .line 427
    .line 428
    .line 429
    move-result v16

    .line 430
    if-eqz v16, :cond_12

    .line 431
    .line 432
    if-nez v0, :cond_10

    .line 433
    .line 434
    invoke-virtual {v1}, Lvk2;->H()J

    .line 435
    .line 436
    .line 437
    move-result-wide v15

    .line 438
    const-wide v17, 0x7fffffffffffffffL

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    cmp-long v15, v15, v17

    .line 444
    .line 445
    if-nez v15, :cond_10

    .line 446
    .line 447
    iget v15, v1, Lvk2;->T:I

    .line 448
    .line 449
    if-ne v15, v14, :cond_11

    .line 450
    .line 451
    invoke-virtual {v1}, Lvk2;->K()V

    .line 452
    .line 453
    .line 454
    iget-object v15, v1, Lvk2;->U:Lji2;

    .line 455
    .line 456
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-interface {v15}, Ls00;->release()V

    .line 460
    .line 461
    .line 462
    iput-object v13, v1, Lvk2;->U:Lji2;

    .line 463
    .line 464
    iput v10, v1, Lvk2;->T:I

    .line 465
    .line 466
    invoke-virtual {v1}, Lvk2;->J()V

    .line 467
    .line 468
    .line 469
    :cond_10
    :goto_6
    move-object/from16 v16, v9

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_11
    invoke-virtual {v1}, Lvk2;->K()V

    .line 473
    .line 474
    .line 475
    iput-boolean v4, v1, Lvk2;->d0:Z

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_12
    move-object/from16 v16, v9

    .line 479
    .line 480
    iget-wide v8, v15, Ly00;->y:J

    .line 481
    .line 482
    cmp-long v8, v8, v2

    .line 483
    .line 484
    if-gtz v8, :cond_14

    .line 485
    .line 486
    iget-object v0, v1, Lvk2;->W:Lyl;

    .line 487
    .line 488
    if-eqz v0, :cond_13

    .line 489
    .line 490
    invoke-virtual {v0}, Ly00;->g()V

    .line 491
    .line 492
    .line 493
    :cond_13
    invoke-virtual {v15, v2, v3}, Lyl;->c(J)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iput v0, v1, Lvk2;->Y:I

    .line 498
    .line 499
    iput-object v15, v1, Lvk2;->W:Lyl;

    .line 500
    .line 501
    iput-object v13, v1, Lvk2;->X:Lyl;

    .line 502
    .line 503
    move v0, v4

    .line 504
    :cond_14
    :goto_7
    if-eqz v0, :cond_19

    .line 505
    .line 506
    iget-object v0, v1, Lvk2;->W:Lyl;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lvk2;->W:Lyl;

    .line 512
    .line 513
    invoke-virtual {v0, v2, v3}, Lyl;->c(J)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_17

    .line 518
    .line 519
    iget-object v8, v1, Lvk2;->W:Lyl;

    .line 520
    .line 521
    invoke-virtual {v8}, Lyl;->l()I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_15

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_15
    iget-object v8, v1, Lvk2;->W:Lyl;

    .line 529
    .line 530
    const/4 v9, -0x1

    .line 531
    if-ne v0, v9, :cond_16

    .line 532
    .line 533
    invoke-virtual {v8}, Lyl;->l()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    sub-int/2addr v0, v4

    .line 538
    invoke-virtual {v8, v0}, Lyl;->f(I)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    goto :goto_9

    .line 543
    :cond_16
    sub-int/2addr v0, v4

    .line 544
    invoke-virtual {v8, v0}, Lyl;->f(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v8

    .line 548
    goto :goto_9

    .line 549
    :cond_17
    :goto_8
    iget-object v0, v1, Lvk2;->W:Lyl;

    .line 550
    .line 551
    iget-wide v8, v0, Ly00;->y:J

    .line 552
    .line 553
    :goto_9
    invoke-virtual {v1, v8, v9}, Lvk2;->I(J)J

    .line 554
    .line 555
    .line 556
    new-instance v0, Lgw;

    .line 557
    .line 558
    iget-object v8, v1, Lvk2;->W:Lyl;

    .line 559
    .line 560
    invoke-virtual {v8, v2, v3}, Lyl;->j(J)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-direct {v0, v2}, Lgw;-><init>(Ljava/util/List;)V

    .line 565
    .line 566
    .line 567
    if-eqz v6, :cond_18

    .line 568
    .line 569
    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_18
    iget-object v2, v0, Lgw;->a:Lp02;

    .line 578
    .line 579
    invoke-interface {v5, v2}, Luk2;->f(Ljava/util/List;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v5, v0}, Luk2;->d(Lgw;)V

    .line 583
    .line 584
    .line 585
    :cond_19
    :goto_a
    iget v0, v1, Lvk2;->T:I

    .line 586
    .line 587
    if-ne v0, v14, :cond_1a

    .line 588
    .line 589
    goto/16 :goto_11

    .line 590
    .line 591
    :cond_1a
    :goto_b
    :try_start_1
    iget-boolean v0, v1, Lvk2;->c0:Z

    .line 592
    .line 593
    if-nez v0, :cond_23

    .line 594
    .line 595
    iget-object v0, v1, Lvk2;->V:Loi2;

    .line 596
    .line 597
    if-nez v0, :cond_1c

    .line 598
    .line 599
    iget-object v0, v1, Lvk2;->U:Lji2;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-interface {v0}, Ls00;->d()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Loi2;

    .line 609
    .line 610
    if-nez v0, :cond_1b

    .line 611
    .line 612
    goto/16 :goto_11

    .line 613
    .line 614
    :cond_1b
    iput-object v0, v1, Lvk2;->V:Loi2;

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :catch_1
    move-exception v0

    .line 618
    goto :goto_f

    .line 619
    :cond_1c
    :goto_c
    iget v2, v1, Lvk2;->T:I

    .line 620
    .line 621
    if-ne v2, v4, :cond_1d

    .line 622
    .line 623
    iput v7, v0, Lui;->x:I

    .line 624
    .line 625
    iget-object v2, v1, Lvk2;->U:Lji2;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-interface {v2, v0}, Ls00;->e(Loi2;)V

    .line 631
    .line 632
    .line 633
    iput-object v13, v1, Lvk2;->V:Loi2;

    .line 634
    .line 635
    iput v14, v1, Lvk2;->T:I

    .line 636
    .line 637
    return-void

    .line 638
    :cond_1d
    move-object/from16 v2, v16

    .line 639
    .line 640
    invoke-virtual {v1, v2, v0, v10}, Lvf;->w(Lme0;Lx00;I)I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    const/4 v8, -0x4

    .line 645
    if-ne v3, v8, :cond_20

    .line 646
    .line 647
    invoke-virtual {v0, v7}, Lui;->d(I)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_1e

    .line 652
    .line 653
    iput-boolean v4, v1, Lvk2;->c0:Z

    .line 654
    .line 655
    iput-boolean v10, v1, Lvk2;->S:Z

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_1e
    iget-object v3, v2, Lme0;->y:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v3, Llo0;

    .line 661
    .line 662
    if-nez v3, :cond_1f

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_1f
    iget-wide v7, v3, Llo0;->s:J

    .line 666
    .line 667
    iput-wide v7, v0, Loi2;->F:J

    .line 668
    .line 669
    invoke-virtual {v0}, Lx00;->i()V

    .line 670
    .line 671
    .line 672
    iget-boolean v3, v1, Lvk2;->S:Z

    .line 673
    .line 674
    invoke-virtual {v0, v4}, Lui;->d(I)Z

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    xor-int/2addr v7, v4

    .line 679
    and-int/2addr v3, v7

    .line 680
    iput-boolean v3, v1, Lvk2;->S:Z

    .line 681
    .line 682
    :goto_d
    iget-boolean v3, v1, Lvk2;->S:Z

    .line 683
    .line 684
    if-nez v3, :cond_21

    .line 685
    .line 686
    iget-object v3, v1, Lvk2;->U:Lji2;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-interface {v3, v0}, Ls00;->e(Loi2;)V

    .line 692
    .line 693
    .line 694
    iput-object v13, v1, Lvk2;->V:Loi2;
    :try_end_1
    .catch Lki2; {:try_start_1 .. :try_end_1} :catch_1

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_20
    const/4 v0, -0x3

    .line 698
    if-ne v3, v0, :cond_21

    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_21
    :goto_e
    move-object/from16 v16, v2

    .line 702
    .line 703
    const/4 v7, 0x4

    .line 704
    goto :goto_b

    .line 705
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iget-object v3, v1, Lvk2;->e0:Llo0;

    .line 711
    .line 712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-static {v12, v2, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    new-instance v0, Lgw;

    .line 723
    .line 724
    sget-object v2, Lp02;->A:Lp02;

    .line 725
    .line 726
    iget-wide v7, v1, Lvk2;->f0:J

    .line 727
    .line 728
    invoke-virtual {v1, v7, v8}, Lvk2;->I(J)J

    .line 729
    .line 730
    .line 731
    invoke-direct {v0, v2}, Lgw;-><init>(Ljava/util/List;)V

    .line 732
    .line 733
    .line 734
    if-eqz v6, :cond_22

    .line 735
    .line 736
    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 741
    .line 742
    .line 743
    goto :goto_10

    .line 744
    :cond_22
    iget-object v2, v0, Lgw;->a:Lp02;

    .line 745
    .line 746
    invoke-interface {v5, v2}, Luk2;->f(Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v5, v0}, Luk2;->d(Lgw;)V

    .line 750
    .line 751
    .line 752
    :goto_10
    invoke-virtual {v1}, Lvk2;->K()V

    .line 753
    .line 754
    .line 755
    iget-object v0, v1, Lvk2;->U:Lji2;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-interface {v0}, Ls00;->release()V

    .line 761
    .line 762
    .line 763
    iput-object v13, v1, Lvk2;->U:Lji2;

    .line 764
    .line 765
    iput v10, v1, Lvk2;->T:I

    .line 766
    .line 767
    invoke-virtual {v1}, Lvk2;->J()V

    .line 768
    .line 769
    .line 770
    :cond_23
    :goto_11
    return-void
.end method
