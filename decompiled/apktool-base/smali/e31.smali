.class public Le31;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lw3;


# instance fields
.field public w:Lei1;


# virtual methods
.method public final onAttachedToActivity(Lx3;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgr;

    .line 3
    .line 4
    iget-object v0, v0, Lgr;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxo0;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "PROXY_PACKAGE"

    .line 13
    .line 14
    const-string v2, "io.flutter.plugins.inapppurchase"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Le31;->w:Lei1;

    .line 20
    .line 21
    check-cast p1, Lgr;

    .line 22
    .line 23
    iget-object p1, p1, Lgr;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lxo0;

    .line 26
    .line 27
    iput-object p1, p0, Lei1;->y:Landroid/app/Activity;

    .line 28
    .line 29
    return-void
.end method

.method public final onAttachedToEngine(Lxm0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lxm0;->c:Ldh;

    .line 2
    .line 3
    iget-object p1, p1, Lxm0;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Ld31;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ld31;-><init>(Ldh;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lei1;

    .line 11
    .line 12
    new-instance v3, Lka1;

    .line 13
    .line 14
    const/16 v4, 0x1b

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lka1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p1, v1, v3}, Lei1;-><init>(Landroid/content/Context;Ld31;Lka1;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Le31;->w:Lei1;

    .line 23
    .line 24
    sget-object p0, Lb31;->j:La31;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, La31;->b(Ldh;Lei1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object p0, p0, Le31;->w:Lei1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lei1;->y:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v1, p0, Lei1;->w:Lvg;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lvg;->c()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lei1;->w:Lvg;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 1

    .line 1
    iget-object p0, p0, Le31;->w:Lei1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lei1;->y:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lxm0;->c:Ldh;

    .line 2
    .line 3
    sget-object v0, Lb31;->j:La31;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, La31;->b(Ldh;Lei1;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Le31;->w:Lei1;

    .line 13
    .line 14
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lx3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le31;->onAttachedToActivity(Lx3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
