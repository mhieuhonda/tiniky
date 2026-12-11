.class public Lss;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;


# instance fields
.field public w:Lji1;

.field public x:Lhe0;

.field public y:Lps;


# virtual methods
.method public final onAttachedToEngine(Lxm0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lxm0;->c:Ldh;

    .line 2
    .line 3
    iget-object p1, p1, Lxm0;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Lji1;

    .line 6
    .line 7
    const-string v2, "dev.fluttercommunity.plus/connectivity"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lss;->w:Lji1;

    .line 13
    .line 14
    new-instance v1, Lhe0;

    .line 15
    .line 16
    const-string v2, "dev.fluttercommunity.plus/connectivity_status"

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lhe0;-><init>(Ldh;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lss;->x:Lhe0;

    .line 22
    .line 23
    const-string v0, "connectivity"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    new-instance v0, Lml2;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {v0, v1, p1}, Lml2;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lx23;

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-direct {p1, v1, v0}, Lx23;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lps;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lps;-><init>(Lml2;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lss;->y:Lps;

    .line 49
    .line 50
    iget-object v0, p0, Lss;->w:Lji1;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lji1;->b(Lhi1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lss;->x:Lhe0;

    .line 56
    .line 57
    iget-object p0, p0, Lss;->y:Lps;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lhe0;->a(Lge0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lss;->w:Lji1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lji1;->b(Lhi1;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lss;->x:Lhe0;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lhe0;->a(Lge0;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lss;->y:Lps;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lps;->onCancel(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lss;->w:Lji1;

    .line 18
    .line 19
    iput-object v0, p0, Lss;->x:Lhe0;

    .line 20
    .line 21
    iput-object v0, p0, Lss;->y:Lps;

    .line 22
    .line 23
    return-void
.end method
