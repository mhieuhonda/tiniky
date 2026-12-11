.class public final Lyb0;
.super Lbf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic O:Lzb0;


# direct methods
.method public constructor <init>(Lzb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb0;->O:Lzb0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb0;->O:Lzb0;

    .line 2
    .line 3
    iget-object p0, p0, Lzb0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldc0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldc0;->d(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F(Ll92;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyb0;->O:Lzb0;

    .line 2
    .line 3
    iput-object p1, p0, Lzb0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Lrk;

    .line 6
    .line 7
    iget-object v0, p0, Lzb0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ll92;

    .line 10
    .line 11
    new-instance v1, Llj;

    .line 12
    .line 13
    const/16 v2, 0x19

    .line 14
    .line 15
    invoke-direct {v1, v2}, Llj;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzb0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ldc0;

    .line 21
    .line 22
    iget-object v1, v1, Ldc0;->h:Lv20;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lrk;->w:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v1, p1, Lrk;->x:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, p0, Lzb0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lzb0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ldc0;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ldc0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :try_start_0
    iput v0, p0, Ldc0;->c:I

    .line 53
    .line 54
    iget-object v0, p0, Ldc0;->b:Lz7;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ldc0;->b:Lz7;

    .line 60
    .line 61
    invoke-virtual {v0}, Lz7;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ldc0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ldc0;->d:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v1, Lbc0;

    .line 76
    .line 77
    iget p0, p0, Ldc0;->c:I

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, p1, p0, v2}, Lbc0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    iget-object p0, p0, Ldc0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
