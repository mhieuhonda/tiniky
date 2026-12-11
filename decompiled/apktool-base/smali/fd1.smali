.class public interface abstract Lfd1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwt0;


# virtual methods
.method public a(Landroid/content/Context;Z)Lhu0;
    .locals 1

    .line 1
    invoke-static {p0}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lp02;->A:Lp02;

    .line 6
    .line 7
    invoke-static {p1, p0, v0, p2}, Lu40;->j(Landroid/content/Context;Lp02;Lp02;Z)Lu40;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    const/16 p0, 0x2601

    .line 2
    .line 3
    return p0
.end method

.method public d(II)Lpd2;
    .locals 0

    .line 1
    new-instance p0, Lpd2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lpd2;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract e(J)Landroid/graphics/Matrix;
.end method
