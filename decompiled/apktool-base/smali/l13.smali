.class public final Ll13;
.super Lx03;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final b:Lzj2;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILzj2;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lr13;-><init>(I)V

    .line 12
    iput-object p2, p0, Ll13;->b:Lzj2;

    return-void
.end method

.method public constructor <init>(Lc13;Lzj2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll13;->c:I

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Ll13;-><init>(ILzj2;)V

    iput-object p1, p0, Ll13;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le91;Lzj2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll13;->c:I

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Ll13;-><init>(ILzj2;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ll13;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final bridge synthetic i(Lqv2;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lqv2;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lj6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll13;->b:Lzj2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lzj2;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll13;->b:Lzj2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzj2;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lu03;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ll13;->h(Lu03;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Ll13;->b:Lzj2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzj2;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lr13;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ll13;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lr13;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ll13;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final bridge synthetic d(Lqv2;Z)V
    .locals 0

    .line 1
    iget p0, p0, Ll13;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lu03;)Z
    .locals 2

    .line 1
    iget v0, p0, Ll13;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lu03;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Ll13;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Le91;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lc13;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    :pswitch_0
    return v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lu03;)[Lji0;
    .locals 2

    .line 1
    iget v0, p0, Ll13;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lu03;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Ll13;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Le91;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lc13;

    .line 18
    .line 19
    :pswitch_0
    return-object v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lu03;)V
    .locals 3

    .line 1
    iget v0, p0, Ll13;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll13;->b:Lzj2;

    .line 7
    .line 8
    iget-object v1, p1, Lu03;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object p0, p0, Ll13;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Le91;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lc13;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lu03;->d:Lh6;

    .line 23
    .line 24
    iget-object v1, p0, Lc13;->b:Lqs2;

    .line 25
    .line 26
    iget-object v1, v1, Lqs2;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lee3;

    .line 29
    .line 30
    iget-object v1, v1, Lee3;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lmd2;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lmd2;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lc13;->a:Lqv2;

    .line 38
    .line 39
    iget-object p0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lzb0;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lzb0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lzb0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lzj2;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Ll13;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lc13;

    .line 58
    .line 59
    iget-object v0, v0, Lc13;->a:Lqv2;

    .line 60
    .line 61
    iget-object v1, p1, Lu03;->d:Lh6;

    .line 62
    .line 63
    iget-object v2, p0, Ll13;->b:Lzj2;

    .line 64
    .line 65
    iget-object v0, v0, Lqv2;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lee3;

    .line 68
    .line 69
    iget-object v0, v0, Lee3;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lqv2;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lqv2;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ll13;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lc13;

    .line 79
    .line 80
    iget-object v0, v0, Lc13;->a:Lqv2;

    .line 81
    .line 82
    iget-object v0, v0, Lqv2;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lzb0;

    .line 85
    .line 86
    iget-object v0, v0, Lzb0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Le91;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object p1, p1, Lu03;->h:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-object p0, p0, Ll13;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lc13;

    .line 97
    .line 98
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
