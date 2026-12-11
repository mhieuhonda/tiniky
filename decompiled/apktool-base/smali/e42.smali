.class public final Le42;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ly91;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:Lc42;

.field public C:Ld42;

.field public D:Lf42;

.field public E:Lt20;

.field public volatile F:Z

.field public volatile G:J

.field public volatile H:J

.field public final w:I

.field public final x:La52;

.field public final y:Los0;

.field public final z:Ljk1;


# direct methods
.method public constructor <init>(ILa52;Los0;Ljk1;Lc42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le42;->w:I

    .line 5
    .line 6
    iput-object p2, p0, Le42;->x:La52;

    .line 7
    .line 8
    iput-object p3, p0, Le42;->y:Los0;

    .line 9
    .line 10
    iput-object p4, p0, Le42;->z:Ljk1;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lit2;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Le42;->A:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p5, p0, Le42;->B:Lc42;

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Le42;->G:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Le42;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Le42;->F:Z

    .line 7
    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Le42;->C:Ld42;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Le42;->B:Lc42;

    .line 14
    .line 15
    iget v3, p0, Le42;->w:I

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lc42;->a(I)Ld42;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Le42;->C:Ld42;

    .line 22
    .line 23
    invoke-interface {v0}, Ld42;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Le42;->C:Ld42;

    .line 28
    .line 29
    iget-object v4, p0, Le42;->A:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v5, Lkb;

    .line 32
    .line 33
    const/16 v6, 0xe

    .line 34
    .line 35
    invoke-direct {v5, p0, v0, v3, v6}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    new-instance v7, Lt20;

    .line 42
    .line 43
    iget-object v8, p0, Le42;->C:Ld42;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    const-wide/16 v11, -0x1

    .line 51
    .line 52
    invoke-direct/range {v7 .. v12}, Lt20;-><init>(Lgy;JJ)V

    .line 53
    .line 54
    .line 55
    iput-object v7, p0, Le42;->E:Lt20;

    .line 56
    .line 57
    new-instance v0, Lf42;

    .line 58
    .line 59
    iget-object v3, p0, Le42;->x:La52;

    .line 60
    .line 61
    iget-object v3, v3, La52;->a:Ln42;

    .line 62
    .line 63
    iget v4, p0, Le42;->w:I

    .line 64
    .line 65
    invoke-direct {v0, v3, v4}, Lf42;-><init>(Ln42;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Le42;->D:Lf42;

    .line 69
    .line 70
    iget-object v3, p0, Le42;->z:Ljk1;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lf42;->e(Luh0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    iget-boolean v0, p0, Le42;->F:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-wide v3, p0, Le42;->G:J

    .line 83
    .line 84
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v0, v3, v5

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Le42;->D:Lf42;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-wide v3, p0, Le42;->H:J

    .line 99
    .line 100
    iget-wide v7, p0, Le42;->G:J

    .line 101
    .line 102
    invoke-virtual {v0, v3, v4, v7, v8}, Lf42;->a(JJ)V

    .line 103
    .line 104
    .line 105
    iput-wide v5, p0, Le42;->G:J

    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Le42;->D:Lf42;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Le42;->E:Lt20;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v4, Lqk0;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v4}, Lf42;->b(Lth0;Lqk0;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v3, -0x1

    .line 127
    if-ne v0, v3, :cond_1

    .line 128
    .line 129
    :cond_3
    iput-boolean v1, p0, Le42;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    iget-object v0, p0, Le42;->C:Ld42;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ld42;->o()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Le42;->C:Ld42;

    .line 143
    .line 144
    invoke-static {v0}, Lnu0;->g(Loy;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Le42;->C:Ld42;

    .line 148
    .line 149
    :cond_4
    return-void

    .line 150
    :goto_1
    iget-object v1, p0, Le42;->C:Ld42;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ld42;->o()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget-object v1, p0, Le42;->C:Ld42;

    .line 162
    .line 163
    invoke-static {v1}, Lnu0;->g(Loy;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Le42;->C:Ld42;

    .line 167
    .line 168
    :cond_5
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le42;->F:Z

    .line 3
    .line 4
    return-void
.end method
