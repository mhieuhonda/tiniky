.class public final synthetic Lek1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:Lsu2;


# direct methods
.method public synthetic constructor <init>(Lsu2;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lek1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lek1;->y:Lsu2;

    .line 4
    .line 5
    iput p2, p0, Lek1;->x:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lek1;->w:I

    .line 2
    .line 3
    iget v1, p0, Lek1;->x:F

    .line 4
    .line 5
    iget-object p0, p0, Lek1;->y:Lsu2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsx;

    .line 11
    .line 12
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvc2;

    .line 15
    .line 16
    iget-object p0, p0, Lvc2;->d:Lcv2;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lcv2;->f(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lx23;

    .line 23
    .line 24
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lkk1;

    .line 27
    .line 28
    iget-object p0, p0, Lkk1;->e:Lcv2;

    .line 29
    .line 30
    invoke-interface {p0, v1}, Lcv2;->f(F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
