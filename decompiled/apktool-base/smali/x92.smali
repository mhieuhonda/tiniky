.class public final Lx92;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lw3;


# instance fields
.field public w:Lj8;

.field public x:Ly92;

.field public y:Lji1;


# virtual methods
.method public final onAttachedToActivity(Lx3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx92;->x:Ly92;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lgr;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgr;->c(Lfu1;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lx92;->w:Lj8;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lgr;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lxo0;

    .line 21
    .line 22
    iput-object p1, p0, Lj8;->x:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "share"

    .line 26
    .line 27
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    const-string p0, "manager"

    .line 32
    .line 33
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public final onAttachedToEngine(Lxm0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lji1;

    .line 5
    .line 6
    iget-object v1, p1, Lxm0;->c:Ldh;

    .line 7
    .line 8
    const-string v2, "dev.fluttercommunity.plus/share"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lx92;->y:Lji1;

    .line 14
    .line 15
    new-instance v0, Ly92;

    .line 16
    .line 17
    iget-object p1, p1, Lxm0;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Ly92;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput-object v0, p0, Lx92;->x:Ly92;

    .line 34
    .line 35
    new-instance v1, Lj8;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lj8;->w:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, v1, Lj8;->x:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, v1, Lj8;->y:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Llw0;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-direct {v0, v2, v1}, Llw0;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Loj2;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Loj2;-><init>(Llq0;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, Lj8;->z:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v0, Li4;

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v2}, Li4;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Loj2;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Loj2;-><init>(Llq0;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v1, Lj8;->A:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, p0, Lx92;->w:Lj8;

    .line 77
    .line 78
    new-instance v0, Lme0;

    .line 79
    .line 80
    iget-object v2, p0, Lx92;->x:Ly92;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Lme0;-><init>(Lj8;Ly92;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lx92;->y:Lji1;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lji1;->b(Lhi1;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    const-string p0, "methodChannel"

    .line 96
    .line 97
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_1
    const-string p0, "manager"

    .line 102
    .line 103
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final onDetachedFromActivity()V
    .locals 1

    .line 1
    iget-object p0, p0, Lx92;->w:Lj8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iput-object v0, p0, Lj8;->x:Ljava/lang/Object;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "share"

    .line 10
    .line 11
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx92;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx92;->y:Lji1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lji1;->b(Lhi1;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "methodChannel"

    .line 14
    .line 15
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final onReattachedToActivityForConfigChanges(Lx3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lx92;->onAttachedToActivity(Lx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
