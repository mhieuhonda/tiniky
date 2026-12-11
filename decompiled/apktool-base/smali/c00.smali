.class public interface abstract Lc00;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# virtual methods
.method public a(Lzz;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lgc1;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lgc1;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :goto_0
    new-instance v0, La00;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, La00;-><init>(Lgc1;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lc00;->c(La00;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c(La00;)V
.end method

.method public abstract start()V
.end method
