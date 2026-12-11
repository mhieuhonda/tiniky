.class public final Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfl;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lfl;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfl;->w:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    iget-object v2, p0, Lfl;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lf02;

    .line 11
    .line 12
    iput-object p1, v2, Lf02;->w:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Le;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Le;-><init>(Lwk0;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    check-cast p1, Lhr2;

    .line 21
    .line 22
    check-cast v2, Lvz;

    .line 23
    .line 24
    iget-object p0, v2, Lvz;->D:Lx23;

    .line 25
    .line 26
    invoke-virtual {p0}, Lx23;->m()Lrg2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of p0, p0, Lrj0;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {v2, p0, p2}, Lvz;->f(Lvz;ZLtt;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Liu;->w:Liu;

    .line 40
    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    :cond_0
    return-object v1

    .line 45
    :pswitch_1
    check-cast v2, Lct;

    .line 46
    .line 47
    invoke-interface {v2, p1}, Lct;->accept(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
