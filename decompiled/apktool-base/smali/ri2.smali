.class public interface abstract Lri2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# virtual methods
.method public d([BII)Lii2;
    .locals 6

    .line 1
    invoke-static {}, Lp21;->s()Ln21;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v5, Los0;

    .line 6
    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    invoke-direct {v5, v0, p2}, Los0;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v4, Lqi2;->c:Lqi2;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lri2;->n([BIILqi2;Lbt;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljw;

    .line 22
    .line 23
    invoke-virtual {p2}, Ln21;->g()Lp02;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljw;-><init>(Lp02;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public abstract n([BIILqi2;Lbt;)V
.end method

.method public abstract o()I
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
