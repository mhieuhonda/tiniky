.class public final Lvd0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lny;


# instance fields
.field public final a:Lny;

.field public final b:Lz50;


# direct methods
.method public constructor <init>(Lny;Lz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd0;->a:Lny;

    .line 5
    .line 6
    iput-object p2, p0, Lvd0;->b:Lz50;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 2
    .line 3
    invoke-interface {p0}, Lny;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 2
    .line 3
    invoke-interface {p0}, Lny;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 2
    .line 3
    invoke-interface {p0}, Lny;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(Lpo2;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lny;->d(Lpo2;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e(Lpo2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lny;->e(Lpo2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lpo2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lny;->f(Lpo2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 2
    .line 3
    invoke-interface {p0}, Lny;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvd0;->b:Lz50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz50;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 16
    .line 17
    invoke-interface {p0}, Lny;->h()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final i(Lpo2;)Landroid/media/MediaFormat;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lny;->i(Lpo2;)Landroid/media/MediaFormat;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 2
    .line 3
    invoke-interface {p0}, Lny;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 2
    .line 3
    invoke-interface {p0}, Lny;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lly;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lny;->k(Lly;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lvd0;->a:Lny;

    .line 2
    .line 3
    invoke-interface {p0}, Lny;->l()[D

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
