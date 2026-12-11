.class public final Lyg;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lof;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Z

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# virtual methods
.method public a(Ljs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lev0;

    .line 4
    .line 5
    iget-object v0, v0, Lev0;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lyg;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lk6;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lu03;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lu03;->p(Ljs;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public f(Ljs;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyg;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lev0;

    .line 4
    .line 5
    iget-object v0, v0, Lev0;->I:Lw13;

    .line 6
    .line 7
    new-instance v1, Lj73;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, p0, p1, v3}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
