.class public final Lm13;
.super Lx03;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final b:Lw61;

.field public final c:Lzj2;

.field public final d:Ltw0;


# direct methods
.method public constructor <init>(ILw61;Lzj2;Ltw0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr13;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lm13;->c:Lzj2;

    .line 5
    .line 6
    iput-object p2, p0, Lm13;->b:Lw61;

    .line 7
    .line 8
    iput-object p4, p0, Lm13;->d:Ltw0;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lw61;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm13;->d:Ltw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lmu0;->k(Lcom/google/android/gms/common/api/Status;)Lj6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lm13;->c:Lzj2;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lzj2;->c(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm13;->c:Lzj2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzj2;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lu03;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm13;->c:Lzj2;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lm13;->b:Lw61;

    .line 4
    .line 5
    iget-object p1, p1, Lu03;->d:Lh6;

    .line 6
    .line 7
    iget-object v1, v1, Lw61;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lw61;

    .line 10
    .line 11
    iget-object v1, v1, Lw61;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ly02;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Ly02;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lzj2;->c(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lr13;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lm13;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final d(Lqv2;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lqv2;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lm13;->c:Lzj2;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lzj2;->a:Lge3;

    .line 15
    .line 16
    new-instance v0, Lqv2;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1, p1, p0}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lge3;->a(Lwo1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(Lu03;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm13;->b:Lw61;

    .line 2
    .line 3
    iget-boolean p0, p0, Lw61;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final g(Lu03;)[Lji0;
    .locals 0

    .line 1
    iget-object p0, p0, Lm13;->b:Lw61;

    .line 2
    .line 3
    iget-object p0, p0, Lw61;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lji0;

    .line 6
    .line 7
    return-object p0
.end method
