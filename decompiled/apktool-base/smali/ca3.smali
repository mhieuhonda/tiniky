.class public final Lca3;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lvd3;
.implements Lbp1;
.implements Lyo1;
.implements Lvo1;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/util/concurrent/Executor;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lbp1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lca3;->w:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lca3;->y:Ljava/lang/Object;

    iput-object p1, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lca3;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lti2;Lge3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lca3;->w:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lca3;->y:Ljava/lang/Object;

    iput-object p3, p0, Lca3;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lvo1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lca3;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lca3;->y:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p2, p0, Lca3;->z:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lwo1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lca3;->w:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lca3;->y:Ljava/lang/Object;

    iput-object p1, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lca3;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lyo1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lca3;->w:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lca3;->y:Ljava/lang/Object;

    iput-object p1, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lca3;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lge3;)V
    .locals 4

    .line 1
    iget v0, p0, Lca3;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lor0;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, p1, v1}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Lge3;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lca3;->y:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v2, Lor0;

    .line 33
    .line 34
    const/16 v3, 0xf

    .line 35
    .line 36
    invoke-direct {v2, v3, p0, p1, v1}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_0
    :goto_0
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {p1}, Lge3;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p1, Lge3;->d:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lca3;->y:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    iget-object v0, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v2, Lj73;

    .line 64
    .line 65
    const/16 v3, 0xe

    .line 66
    .line 67
    invoke-direct {v2, v3, p0, p1, v1}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw p0

    .line 77
    :cond_1
    :goto_1
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lca3;->y:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    iget-object v0, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance v2, Lj73;

    .line 85
    .line 86
    const/16 v3, 0xd

    .line 87
    .line 88
    invoke-direct {v2, v3, p0, p1, v1}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    throw p0

    .line 98
    :pswitch_3
    iget-boolean p1, p1, Lge3;->d:Z

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lca3;->y:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter p1

    .line 105
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 106
    iget-object p1, p0, Lca3;->x:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v0, Lu3;

    .line 109
    .line 110
    const/16 v1, 0x16

    .line 111
    .line 112
    invoke-direct {v0, v1, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_3
    move-exception p0

    .line 120
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 121
    throw p0

    .line 122
    :cond_2
    :goto_2
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lca3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lge3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lge3;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lca3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lge3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lge3;->n(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lca3;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lge3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lge3;->m(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
