.class public final Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgc;Ld9;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ll9;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ll9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ll9;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ll9;->i:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p2}, Lit2;->p(Le90;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Ll9;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p4, Li5;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p4, v0, p0}, Li5;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Ll9;->e:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p4, Lk9;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p4, v0, p0}, Lk9;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p4, p0, Ll9;->f:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p4, Li9;->c:Li9;

    .line 40
    .line 41
    sget-object p4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "Amazon"

    .line 44
    .line 45
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string v0, "Xiaomi"

    .line 52
    .line 53
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object p4, p2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    const-string p4, "external_surround_sound_enabled"

    .line 63
    .line 64
    invoke-static {p4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    :goto_1
    if-eqz p4, :cond_2

    .line 69
    .line 70
    new-instance p2, Lj9;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p2, p0, p3, p1, p4}, Lj9;-><init>(Ll9;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-object p2, p0, Ll9;->g:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmp;Lxt0;Lpu2;Ljava/util/concurrent/Executor;Lm60;ZZZ)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Ll9;->a:Landroid/content/Context;

    .line 84
    iput-object p2, p0, Ll9;->c:Ljava/lang/Object;

    .line 85
    iput-object p3, p0, Ll9;->d:Ljava/lang/Object;

    .line 86
    iput-object p4, p0, Ll9;->e:Ljava/lang/Object;

    .line 87
    iput-object p5, p0, Ll9;->g:Ljava/lang/Object;

    .line 88
    iput-object p6, p0, Ll9;->f:Ljava/lang/Object;

    .line 89
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll9;->h:Ljava/lang/Object;

    .line 90
    iput-boolean p8, p0, Ll9;->b:Z

    .line 91
    new-instance p0, Lw31;

    new-instance p2, Lrh0;

    invoke-direct {p2, p3, p4, p7, p8}, Lrh0;-><init>(Lxt0;Lpu2;ZZ)V

    invoke-direct {p0, p2}, Lw31;-><init>(Lzk2;)V

    const/4 p2, 0x1

    .line 92
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p2, 0x4

    .line 93
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    new-instance p0, Lw31;

    new-instance p2, Lvh;

    invoke-direct {p2, p3, p4, p9}, Lvh;-><init>(Lxt0;Lpu2;Z)V

    invoke-direct {p0, p2}, Lw31;-><init>(Lzk2;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    new-instance p0, Lw31;

    new-instance p2, Ljk2;

    invoke-direct {p2, p3, p4}, Ljk2;-><init>(Lxt0;Lpu2;)V

    invoke-direct {p0, p2}, Lw31;-><init>(Lzk2;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Li9;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll9;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ll9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Li9;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Li9;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Ll9;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Ll9;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lgc;

    .line 20
    .line 21
    iget-object p0, p0, Lgc;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lhc;

    .line 24
    .line 25
    invoke-virtual {p0}, Lhc;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhc;->g:Li9;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Li9;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Lhc;->g:Li9;

    .line 39
    .line 40
    iget-object p0, p0, Lhc;->e:Lj91;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance p1, Lgj;

    .line 45
    .line 46
    const/16 v0, 0xd

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lgj;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p0, v0, p1}, Lj91;->e(ILg91;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object p0, p0, Ll9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lw31;

    .line 21
    .line 22
    iget-boolean v2, v1, Lw31;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Lw31;->d:Z

    .line 28
    .line 29
    iget-object v2, v1, Lw31;->a:Lzk2;

    .line 30
    .line 31
    invoke-virtual {v2}, Lzk2;->h()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lw31;->b:Lu40;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lu40;->release()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method
