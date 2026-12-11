.class public final Ltv0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lw3;


# instance fields
.field public w:Lqv0;

.field public x:Ldh;

.field public y:Lx3;


# virtual methods
.method public final onAttachedToActivity(Lx3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv0;->y:Lx3;

    .line 5
    .line 6
    iget-object p0, p0, Ltv0;->w:Lqv0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lgr;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lgr;->c(Lfu1;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lgr;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lxo0;

    .line 18
    .line 19
    iput-object p1, p0, Lqv0;->z:Landroid/app/Activity;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAttachedToEngine(Lxm0;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxm0;->c:Ldh;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lxm0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lqv0;

    .line 15
    .line 16
    new-instance v2, Lrv0;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    sget-object v4, Lyu;->a:Lyu;

    .line 22
    .line 23
    const-class v5, Lyu;

    .line 24
    .line 25
    const-string v6, "create"

    .line 26
    .line 27
    const-string v7, "create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;"

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v2 .. v10}, Lrv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lsv0;->D:Lsv0;

    .line 34
    .line 35
    new-instance v3, Lug;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v3, v4}, Lug;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1, v2, v3}, Lqv0;-><init>(Landroid/content/Context;Lrv0;Lug;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltv0;->x:Ldh;

    .line 45
    .line 46
    iput-object v1, p0, Ltv0;->w:Lqv0;

    .line 47
    .line 48
    sget-object p0, Lmv0;->h:Llv0;

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Llv0;->b(Llv0;Ldh;Lqv0;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltv0;->w:Lqv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ltv0;->y:Lx3;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v2, Lgr;

    .line 11
    .line 12
    iget-object v2, v2, Lgr;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, v0, Lqv0;->z:Landroid/app/Activity;

    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Ltv0;->y:Lx3;

    .line 22
    .line 23
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltv0;->w:Lqv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Ltv0;->y:Lx3;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v2, Lgr;

    .line 11
    .line 12
    iget-object v2, v2, Lgr;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, v0, Lqv0;->z:Landroid/app/Activity;

    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Ltv0;->y:Lx3;

    .line 22
    .line 23
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ltv0;->w:Lqv0;

    .line 6
    .line 7
    iget-object v0, p0, Ltv0;->x:Ldh;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lmv0;->h:Llv0;

    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Llv0;->b(Llv0;Ldh;Lqv0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Ltv0;->x:Ldh;

    .line 17
    .line 18
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lx3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv0;->y:Lx3;

    .line 5
    .line 6
    iget-object p0, p0, Ltv0;->w:Lqv0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lgr;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lgr;->c(Lfu1;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lgr;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lxo0;

    .line 18
    .line 19
    iput-object p1, p0, Lqv0;->z:Landroid/app/Activity;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
