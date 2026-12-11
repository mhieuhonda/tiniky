.class public abstract Lzu0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lrk;

.field public final d:Lg6;

.field public final e:Lk6;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:Lw03;

.field public final i:Ltw0;

.field public final j:Lev0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzu0;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lr2;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lzu0;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lzu0;->c:Lrk;

    .line 45
    .line 46
    iput-object p3, p0, Lzu0;->d:Lg6;

    .line 47
    .line 48
    iget-object v1, p4, Lyu0;->b:Landroid/os/Looper;

    .line 49
    .line 50
    iput-object v1, p0, Lzu0;->f:Landroid/os/Looper;

    .line 51
    .line 52
    new-instance v1, Lk6;

    .line 53
    .line 54
    invoke-direct {v1, p2, p3, p1}, Lk6;-><init>(Lrk;Lg6;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lzu0;->e:Lk6;

    .line 58
    .line 59
    new-instance p1, Lw03;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lw03;-><init>(Lzu0;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lzu0;->h:Lw03;

    .line 65
    .line 66
    invoke-static {v0}, Lev0;->g(Landroid/content/Context;)Lev0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lzu0;->j:Lev0;

    .line 71
    .line 72
    iget-object p2, p1, Lev0;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lzu0;->g:I

    .line 79
    .line 80
    iget-object p2, p4, Lyu0;->a:Ltw0;

    .line 81
    .line 82
    iput-object p2, p0, Lzu0;->i:Ltw0;

    .line 83
    .line 84
    iget-object p1, p1, Lev0;->I:Lw13;

    .line 85
    .line 86
    const/4 p2, 0x7

    .line 87
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()Lm7;
    .locals 4

    .line 1
    new-instance v0, Lm7;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v2, v0, Lm7;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lz7;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lz7;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lz7;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lm7;->x:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Lm7;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lz7;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lz7;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lzu0;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lm7;->z:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lm7;->y:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0
.end method

.method public final b(Le91;I)Lge3;
    .locals 3

    .line 1
    const-string v0, "Listener key cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzu0;->j:Lev0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lzj2;

    .line 12
    .line 13
    invoke-direct {v1}, Lzj2;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p0, v1}, Lev0;->f(ILzu0;Lzj2;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Ll13;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, Ll13;-><init>(Le91;Lzj2;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lev0;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v2, Lb13;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {v2, p2, p1, p0}, Lb13;-><init>(Lr13;ILzu0;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lev0;->I:Lw13;

    .line 36
    .line 37
    const/16 p1, 0xd

    .line 38
    .line 39
    invoke-virtual {p0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, v1, Lzj2;->a:Lge3;

    .line 47
    .line 48
    return-object p0
.end method

.method public final c(ILw61;)Lge3;
    .locals 4

    .line 1
    new-instance v0, Lzj2;

    .line 2
    .line 3
    invoke-direct {v0}, Lzj2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzu0;->j:Lev0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lw61;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0, v0}, Lev0;->f(ILzu0;Lzj2;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lm13;

    .line 17
    .line 18
    iget-object v3, p0, Lzu0;->i:Ltw0;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lm13;-><init>(ILw61;Lzj2;Ltw0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lev0;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lb13;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lb13;-><init>(Lr13;ILzu0;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lev0;->I:Lw13;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lzj2;->a:Lge3;

    .line 45
    .line 46
    return-object p0
.end method
