.class public final Lep2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final r:Lp02;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lap2;

.field public final e:Lp02;

.field public final f:Z

.field public final g:J

.field public final h:I

.field public final i:Lj91;

.field public final j:Llj;

.field public final k:Ls60;

.field public l:Lo20;

.field public m:Lrk1;

.field public final n:Landroid/os/Looper;

.field public final o:Lgj;

.field public final p:Lrj2;

.field public final q:Lvu0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x5a

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xb4

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x10e

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lp21;->x:Lil0;

    .line 25
    .line 26
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v1, v0}, Ljq2;->e(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lp21;->r(I[Ljava/lang/Object;)Lp02;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lep2;->r:Lp02;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lmm0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lep2;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-wide v1, Lhp2;->A:J

    .line 11
    .line 12
    iput-wide v1, p0, Lep2;->g:J

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lep2;->h:I

    .line 16
    .line 17
    sget-object v1, Lp02;->A:Lp02;

    .line 18
    .line 19
    new-instance v1, Llj;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-direct {v1, v2}, Llj;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lep2;->j:Llj;

    .line 27
    .line 28
    new-instance v1, Lr60;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, v1, Lr60;->e:Z

    .line 35
    .line 36
    iput-boolean v2, v1, Lr60;->f:Z

    .line 37
    .line 38
    iput-boolean v2, v1, Lr60;->g:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Lr60;->a()Ls60;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lep2;->k:Ls60;

    .line 45
    .line 46
    new-instance v1, Lo20;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lo20;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lo20;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lo20;-><init>(Lo20;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lep2;->l:Lo20;

    .line 57
    .line 58
    new-instance v0, Ly30;

    .line 59
    .line 60
    invoke-direct {v0}, Ly30;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lep2;->m:Lrk1;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    iput-object v0, p0, Lep2;->n:Landroid/os/Looper;

    .line 77
    .line 78
    sget-object v1, Lgj;->z:Lgj;

    .line 79
    .line 80
    iput-object v1, p0, Lep2;->o:Lgj;

    .line 81
    .line 82
    sget-object v1, Lrj2;->a:Lrj2;

    .line 83
    .line 84
    iput-object v1, p0, Lep2;->p:Lrj2;

    .line 85
    .line 86
    new-instance v1, Lj91;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lj91;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lep2;->i:Lj91;

    .line 92
    .line 93
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v1, 0x23

    .line 96
    .line 97
    if-lt v0, v1, :cond_1

    .line 98
    .line 99
    iput-boolean v2, p0, Lep2;->f:Z

    .line 100
    .line 101
    new-instance v0, Lvu0;

    .line 102
    .line 103
    const/16 v1, 0x9

    .line 104
    .line 105
    invoke-direct {v0, v1, p1}, Lvu0;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lep2;->q:Lvu0;

    .line 109
    .line 110
    :cond_1
    sget-object p1, Lep2;->r:Lp02;

    .line 111
    .line 112
    iput-object p1, p0, Lep2;->e:Lp02;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()Lhp2;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lep2;->d:Lap2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lt6;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, v1, Lt6;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lap2;->a()Lt6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    iget-object v2, v0, Lep2;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lt6;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v2, v0, Lep2;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lt6;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v1}, Lt6;->b()Lap2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lep2;->d:Lap2;

    .line 39
    .line 40
    iget-object v1, v1, Lap2;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "Unsupported sample MIME type %s"

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v3, v0, Lep2;->m:Lrk1;

    .line 47
    .line 48
    invoke-static {v1}, Lmi1;->h(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v3, v4}, Lrk1;->a(I)Lp02;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v1}, Lp21;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3, v2, v1}, La41;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v1, v0, Lep2;->d:Lap2;

    .line 64
    .line 65
    iget-object v1, v1, Lap2;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v3, v0, Lep2;->m:Lrk1;

    .line 70
    .line 71
    invoke-static {v1}, Lmi1;->h(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {v3, v4}, Lrk1;->a(I)Lp02;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v1}, Lp21;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3, v2, v1}, La41;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v1, v0, Lep2;->m:Lrk1;

    .line 87
    .line 88
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "Muxer.Factory %s does not support writing negative timestamps to an edit list."

    .line 93
    .line 94
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    new-instance v3, Lhp2;

    .line 98
    .line 99
    iget-object v5, v0, Lep2;->d:Lap2;

    .line 100
    .line 101
    iget-object v14, v0, Lep2;->l:Lo20;

    .line 102
    .line 103
    iget-object v15, v0, Lep2;->m:Lrk1;

    .line 104
    .line 105
    iget-object v1, v0, Lep2;->p:Lrj2;

    .line 106
    .line 107
    iget-object v2, v0, Lep2;->q:Lvu0;

    .line 108
    .line 109
    iget-object v4, v0, Lep2;->a:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v6, v0, Lep2;->e:Lp02;

    .line 112
    .line 113
    iget-boolean v7, v0, Lep2;->f:Z

    .line 114
    .line 115
    iget-wide v8, v0, Lep2;->g:J

    .line 116
    .line 117
    iget v10, v0, Lep2;->h:I

    .line 118
    .line 119
    iget-object v11, v0, Lep2;->i:Lj91;

    .line 120
    .line 121
    iget-object v12, v0, Lep2;->j:Llj;

    .line 122
    .line 123
    iget-object v13, v0, Lep2;->k:Ls60;

    .line 124
    .line 125
    move-object/from16 v18, v1

    .line 126
    .line 127
    iget-object v1, v0, Lep2;->n:Landroid/os/Looper;

    .line 128
    .line 129
    iget-object v0, v0, Lep2;->o:Lgj;

    .line 130
    .line 131
    move-object/from16 v17, v0

    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    move-object/from16 v19, v2

    .line 136
    .line 137
    invoke-direct/range {v3 .. v19}, Lhp2;-><init>(Landroid/content/Context;Lap2;Lp21;ZJILj91;Llj;Ls60;Lo20;Lrk1;Landroid/os/Looper;Lgj;Lrj2;Lvu0;)V

    .line 138
    .line 139
    .line 140
    return-object v3
.end method
