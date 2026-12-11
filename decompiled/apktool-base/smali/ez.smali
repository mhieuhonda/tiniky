.class public final Lez;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public synthetic A:Ljava/lang/Object;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrg2;

    .line 2
    .line 3
    check-cast p2, Ltt;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lez;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lez;

    .line 10
    .line 11
    sget-object p1, Lhr2;->a:Lhr2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lez;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 1

    .line 1
    new-instance p0, Lez;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p1}, Ljj2;-><init>(ILtt;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lez;->A:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lez;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrg2;

    .line 7
    .line 8
    instance-of p0, p0, Lrj0;

    .line 9
    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
