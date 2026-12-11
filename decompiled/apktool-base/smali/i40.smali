.class public final Li40;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Los0;

.field public final b:Lj40;

.field public final c:Landroid/content/Context;

.field public final d:Lee3;

.field public final e:Lf10;

.field public final f:Lx9;

.field public g:Lyi2;

.field public h:Lyi2;

.field public final i:Lrj2;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Los0;)V
    .locals 1

    .line 1
    new-instance v0, Lj40;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj40;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Li40;->a:Los0;

    .line 10
    .line 11
    iput-object v0, p0, Li40;->b:Lj40;

    .line 12
    .line 13
    iput-object p1, p0, Li40;->c:Landroid/content/Context;

    .line 14
    .line 15
    new-instance p2, Lee3;

    .line 16
    .line 17
    invoke-direct {p2}, Lee3;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Li40;->d:Lee3;

    .line 21
    .line 22
    new-instance p2, Lf10;

    .line 23
    .line 24
    const/16 v0, 0x17

    .line 25
    .line 26
    invoke-direct {p2, v0}, Lf10;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Li40;->e:Lf10;

    .line 30
    .line 31
    new-instance p2, Lx9;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p2, p1, v0}, Lx9;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Li40;->f:Lx9;

    .line 38
    .line 39
    new-instance p2, Lx9;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p2, p1, v0}, Lx9;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lh03;->N(Lyi2;)Lyi2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Li40;->g:Lyi2;

    .line 50
    .line 51
    new-instance p1, Lpy;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lpy;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lh03;->N(Lyi2;)Lyi2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Li40;->h:Lyi2;

    .line 61
    .line 62
    sget-object p1, Lrj2;->a:Lrj2;

    .line 63
    .line 64
    iput-object p1, p0, Li40;->i:Lrj2;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Lig0;
    .locals 6

    .line 1
    new-instance v0, Lqf0;

    .line 2
    .line 3
    iget-object v1, p0, Li40;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqf0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Li40;->k:Z

    .line 10
    .line 11
    iget-object v3, p0, Li40;->b:Lj40;

    .line 12
    .line 13
    invoke-virtual {v3}, Lj40;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lqf1;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lqf0;->c(Lqf1;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Li40;->f:Lx9;

    .line 23
    .line 24
    iget-object v3, v3, Lx9;->x:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v3}, Lv10;->c(Landroid/content/Context;)Lv10;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-boolean v4, v0, Lqf0;->y:Z

    .line 31
    .line 32
    xor-int/2addr v4, v2

    .line 33
    invoke-static {v4}, La41;->s(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lw30;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-direct {v4, v5, v3}, Lw30;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, v0, Lqf0;->g:Lyi2;

    .line 46
    .line 47
    iget-object v3, p0, Li40;->g:Lyi2;

    .line 48
    .line 49
    invoke-interface {v3}, Lyi2;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lh12;

    .line 54
    .line 55
    iget-boolean v4, v0, Lqf0;->y:Z

    .line 56
    .line 57
    xor-int/2addr v4, v2

    .line 58
    invoke-static {v4}, La41;->s(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v4, Lw30;

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-direct {v4, v5, v3}, Lw30;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lqf0;->c:Lyi2;

    .line 71
    .line 72
    iget-object v3, p0, Li40;->h:Lyi2;

    .line 73
    .line 74
    invoke-interface {v3}, Lyi2;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ls30;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lqf0;->b(Ls30;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v3, v0, Lqf0;->y:Z

    .line 84
    .line 85
    xor-int/2addr v2, v3

    .line 86
    invoke-static {v2}, La41;->s(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Li40;->d:Lee3;

    .line 90
    .line 91
    iput-object v2, v0, Lqf0;->x:Lee3;

    .line 92
    .line 93
    iget-object p0, p0, Li40;->e:Lf10;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p0, Lx50;

    .line 99
    .line 100
    invoke-direct {p0, v1}, Lx50;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lqf0;->d(Lx50;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lqf0;->a()Lig0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
