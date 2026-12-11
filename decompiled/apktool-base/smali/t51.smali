.class public final Lt51;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public final synthetic A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lxu1;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxu1;Ljava/lang/Object;Ltt;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt51;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Lt51;->C:Lxu1;

    .line 4
    .line 5
    iput-object p2, p0, Lt51;->D:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljj2;-><init>(ILtt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt51;->A:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    check-cast p1, Lnk1;

    .line 6
    .line 7
    check-cast p2, Ltt;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lt51;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt51;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt51;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt51;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lt51;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lt51;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 3

    .line 1
    iget v0, p0, Lt51;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Lt51;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt51;->C:Lxu1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lt51;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v1, p1, v2}, Lt51;-><init>(Lxu1;Ljava/lang/Object;Ltt;I)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v0, Lt51;->B:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lt51;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v1, p1, v2}, Lt51;-><init>(Lxu1;Ljava/lang/Object;Ltt;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lt51;->B:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt51;->A:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    iget-object v2, p0, Lt51;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lt51;->C:Lxu1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lt51;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnk1;

    .line 15
    .line 16
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3, v2}, Lnk1;->f(Lxu1;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lt51;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lnk1;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v2}, Lnk1;->e(Lxu1;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
