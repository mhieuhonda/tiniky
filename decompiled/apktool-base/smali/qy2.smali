.class public Lqy2;
.super Lpy2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public s:Lz31;

.field public t:Lz31;

.field public u:Lz31;


# direct methods
.method public constructor <init>(Lyy2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpy2;-><init>(Lyy2;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lqy2;->s:Lz31;

    .line 6
    .line 7
    iput-object p1, p0, Lqy2;->t:Lz31;

    .line 8
    .line 9
    iput-object p1, p0, Lqy2;->u:Lz31;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public i()Lz31;
    .locals 1

    .line 1
    iget-object v0, p0, Lqy2;->t:Lz31;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lny2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lkq2;->o(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lz31;->b(Landroid/graphics/Insets;)Lz31;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqy2;->t:Lz31;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lqy2;->t:Lz31;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Lz31;
    .locals 1

    .line 1
    iget-object v0, p0, Lqy2;->s:Lz31;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lny2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lkq2;->r(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lz31;->b(Landroid/graphics/Insets;)Lz31;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqy2;->s:Lz31;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lqy2;->s:Lz31;

    .line 18
    .line 19
    return-object p0
.end method

.method public m()Lz31;
    .locals 1

    .line 1
    iget-object v0, p0, Lqy2;->u:Lz31;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lny2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lkq2;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lz31;->b(Landroid/graphics/Insets;)Lz31;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqy2;->u:Lz31;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lqy2;->u:Lz31;

    .line 18
    .line 19
    return-object p0
.end method

.method public v(Lz31;)V
    .locals 0

    .line 1
    return-void
.end method
