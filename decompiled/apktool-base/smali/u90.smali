.class public final Lu90;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lv90;


# virtual methods
.method public final a(Ls90;Llo0;)Lq32;
    .locals 1

    .line 1
    iget-object p0, p2, Llo0;->r:Lp90;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lq32;

    .line 8
    .line 9
    new-instance p1, Lq90;

    .line 10
    .line 11
    new-instance p2, Lis2;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1771

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Lq90;-><init>(Ljava/lang/Throwable;I)V

    .line 19
    .line 20
    .line 21
    const/16 p2, 0xf

    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final c(Landroid/os/Looper;Lau1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Llo0;)I
    .locals 0

    .line 1
    iget-object p0, p1, Llo0;->r:Lp90;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
