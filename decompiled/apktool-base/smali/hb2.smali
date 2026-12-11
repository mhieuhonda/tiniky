.class public final Lhb2;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lxu1;

.field public final synthetic C:D


# direct methods
.method public constructor <init>(Lxu1;DLtt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb2;->B:Lxu1;

    .line 2
    .line 3
    iput-wide p2, p0, Lhb2;->C:D

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Ljj2;-><init>(ILtt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnk1;

    .line 2
    .line 3
    check-cast p2, Ltt;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lhb2;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhb2;

    .line 10
    .line 11
    sget-object p1, Lhr2;->a:Lhr2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhb2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 4

    .line 1
    new-instance v0, Lhb2;

    .line 2
    .line 3
    iget-object v1, p0, Lhb2;->B:Lxu1;

    .line 4
    .line 5
    iget-wide v2, p0, Lhb2;->C:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lhb2;-><init>(Lxu1;DLtt;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lhb2;->A:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhb2;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnk1;

    .line 4
    .line 5
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/Double;

    .line 9
    .line 10
    iget-wide v1, p0, Lhb2;->C:D

    .line 11
    .line 12
    invoke-direct {p1, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhb2;->B:Lxu1;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lnk1;->f(Lxu1;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lhr2;->a:Lhr2;

    .line 24
    .line 25
    return-object p0
.end method
