.class public final Lqf0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final A:Z

.field public final a:Landroid/content/Context;

.field public b:Lrj2;

.field public c:Lyi2;

.field public d:Lyi2;

.field public e:Lyi2;

.field public f:Lyi2;

.field public g:Lyi2;

.field public final h:Laf0;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:Ld9;

.field public final l:I

.field public final m:Z

.field public final n:Lb82;

.field public final o:Lk72;

.field public p:Lp30;

.field public final q:J

.field public final r:J

.field public s:I

.field public t:I

.field public u:I

.field public final v:I

.field public w:Z

.field public x:Lee3;

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 155
    new-instance v0, Lx9;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lx9;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lx9;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lx9;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v0, v1}, Lqf0;-><init>(Landroid/content/Context;Lyi2;Lyi2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyi2;Lyi2;)V
    .locals 11

    .line 1
    new-instance v0, Lx9;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, v1}, Lx9;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpy;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lpy;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lx9;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, p1, v3}, Lx9;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Laf0;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-direct {v3, v4}, Laf0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lqf0;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lqf0;->c:Lyi2;

    .line 35
    .line 36
    iput-object p3, p0, Lqf0;->d:Lyi2;

    .line 37
    .line 38
    iput-object v0, p0, Lqf0;->e:Lyi2;

    .line 39
    .line 40
    iput-object v1, p0, Lqf0;->f:Lyi2;

    .line 41
    .line 42
    iput-object v2, p0, Lqf0;->g:Lyi2;

    .line 43
    .line 44
    iput-object v3, p0, Lqf0;->h:Laf0;

    .line 45
    .line 46
    sget-object p1, Lit2;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    iput-object p1, p0, Lqf0;->i:Landroid/os/Looper;

    .line 60
    .line 61
    sget-object p1, Ld9;->e:Ld9;

    .line 62
    .line 63
    iput-object p1, p0, Lqf0;->k:Ld9;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput p1, p0, Lqf0;->l:I

    .line 67
    .line 68
    iput-boolean p1, p0, Lqf0;->m:Z

    .line 69
    .line 70
    sget-object p2, Lb82;->d:Lb82;

    .line 71
    .line 72
    iput-object p2, p0, Lqf0;->n:Lb82;

    .line 73
    .line 74
    sget-object p2, Lk72;->b:Lk72;

    .line 75
    .line 76
    iput-object p2, p0, Lqf0;->o:Lk72;

    .line 77
    .line 78
    const-wide/16 p2, 0x14

    .line 79
    .line 80
    invoke-static {p2, p3}, Lit2;->R(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const-wide/16 p2, 0x1f4

    .line 85
    .line 86
    invoke-static {p2, p3}, Lit2;->R(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    new-instance v0, Lp30;

    .line 91
    .line 92
    const v1, 0x3f7851ec    # 0.97f

    .line 93
    .line 94
    .line 95
    const v2, 0x3f83d70a    # 1.03f

    .line 96
    .line 97
    .line 98
    const-wide/16 v3, 0x3e8

    .line 99
    .line 100
    const v5, 0x33d6bf95    # 1.0E-7f

    .line 101
    .line 102
    .line 103
    const v10, 0x3f7fbe77    # 0.999f

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v0 .. v10}, Lp30;-><init>(FFJFJJF)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lqf0;->p:Lp30;

    .line 110
    .line 111
    sget-object v0, Lrj2;->a:Lrj2;

    .line 112
    .line 113
    iput-object v0, p0, Lqf0;->b:Lrj2;

    .line 114
    .line 115
    iput-wide p2, p0, Lqf0;->q:J

    .line 116
    .line 117
    const-wide/16 p2, 0x7d0

    .line 118
    .line 119
    iput-wide p2, p0, Lqf0;->r:J

    .line 120
    .line 121
    const p2, 0x927c0

    .line 122
    .line 123
    .line 124
    iput p2, p0, Lqf0;->s:I

    .line 125
    .line 126
    sget p3, Landroidx/media3/exoplayer/ExoPlayer;->a:I

    .line 127
    .line 128
    iput p3, p0, Lqf0;->t:I

    .line 129
    .line 130
    const p3, 0xea60

    .line 131
    .line 132
    .line 133
    iput p3, p0, Lqf0;->u:I

    .line 134
    .line 135
    iput p2, p0, Lqf0;->v:I

    .line 136
    .line 137
    iput-boolean p1, p0, Lqf0;->w:Z

    .line 138
    .line 139
    const-string p2, ""

    .line 140
    .line 141
    iput-object p2, p0, Lqf0;->z:Ljava/lang/String;

    .line 142
    .line 143
    const/16 p2, -0x3e8

    .line 144
    .line 145
    iput p2, p0, Lqf0;->j:I

    .line 146
    .line 147
    new-instance p2, Llj;

    .line 148
    .line 149
    invoke-direct {p2}, Llj;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-boolean p1, p0, Lqf0;->A:Z

    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final a()Lig0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqf0;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, La41;->s(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lqf0;->y:Z

    .line 9
    .line 10
    new-instance v0, Lig0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lig0;-><init>(Lqf0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Ls30;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqf0;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, La41;->s(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lg40;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lg40;-><init>(Ls30;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqf0;->f:Lyi2;

    .line 17
    .line 18
    return-void
.end method

.method public final c(Lqf1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqf0;->y:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, La41;->s(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lw30;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1, p1}, Lw30;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqf0;->d:Lyi2;

    .line 18
    .line 19
    return-void
.end method

.method public final d(Lx50;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqf0;->y:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, La41;->s(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lw30;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1, p1}, Lw30;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqf0;->e:Lyi2;

    .line 18
    .line 19
    return-void
.end method
