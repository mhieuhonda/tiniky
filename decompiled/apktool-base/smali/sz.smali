.class public final Lsz;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lnq0;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsz;->x:I

    .line 2
    .line 3
    iput-object p2, p0, Lsz;->y:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsz;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lsz;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljk1;

    .line 15
    .line 16
    iget-object p1, p0, Ljk1;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v2, Luo2;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, v1}, Luo2;-><init>(Ljk1;D)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    sget-object p0, Lhr2;->a:Lhr2;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 32
    .line 33
    iget-object p0, p0, Lsz;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lvz;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lvz;->D:Lx23;

    .line 40
    .line 41
    new-instance v1, Lrj0;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lrj0;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lx23;->y(Lrg2;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lvz;->F:Loj2;

    .line 50
    .line 51
    iget-object p1, p1, Loj2;->x:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v0, Ltw0;->L:Ltw0;

    .line 54
    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lvz;->F:Loj2;

    .line 58
    .line 59
    invoke-virtual {p0}, Loj2;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lfj0;

    .line 64
    .line 65
    invoke-virtual {p0}, Lfj0;->close()V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p0, Lhr2;->a:Lhr2;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
