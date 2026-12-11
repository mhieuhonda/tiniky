.class public final Lwo0;
.super Lbf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lxo1;
.implements Lrw2;
.implements Luo1;
.implements Lt62;
.implements Lop0;


# instance fields
.field public final O:Lxo0;

.field public final P:Lxo0;

.field public final Q:Landroid/os/Handler;

.field public final R:Lkp0;

.field public final synthetic S:Lxo0;


# direct methods
.method public constructor <init>(Lxo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo0;->S:Lxo0;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwo0;->O:Lxo0;

    .line 12
    .line 13
    iput-object p1, p0, Lwo0;->P:Lxo0;

    .line 14
    .line 15
    iput-object v0, p0, Lwo0;->Q:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lkp0;

    .line 18
    .line 19
    invoke-direct {p1}, Lkp0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwo0;->R:Lkp0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo0;->S:Lxo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwo0;->S:Lxo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final a()Lto1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo0;->S:Lxo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyq;->a()Lto1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lqw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo0;->S:Lxo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyq;->c()Lqw2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lc32;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo0;->S:Lxo0;

    .line 2
    .line 3
    iget-object p0, p0, Lyq;->z:Lmd2;

    .line 4
    .line 5
    iget-object p0, p0, Lmd2;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lc32;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Lct;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwo0;->S:Lxo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyq;->g(Lct;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lct;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwo0;->S:Lxo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyq;->h(Lct;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Li81;
    .locals 0

    .line 1
    iget-object p0, p0, Lwo0;->S:Lxo0;

    .line 2
    .line 3
    iget-object p0, p0, Lxo0;->R:Li81;

    .line 4
    .line 5
    return-object p0
.end method
