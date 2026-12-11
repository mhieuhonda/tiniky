.class public final Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lvd3;
.implements Lbp1;
.implements Lyo1;
.implements Lvo1;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/util/concurrent/Executor;

.field public final y:Lut;

.field public final z:Lge3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lut;Lge3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc73;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lc73;->x:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lc73;->y:Lut;

    .line 6
    .line 7
    iput-object p3, p0, Lc73;->z:Lge3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lge3;)V
    .locals 4

    .line 1
    iget v0, p0, Lc73;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lc73;->x:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lor0;

    .line 10
    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    invoke-direct {v0, v3, p0, p1, v2}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Lj73;

    .line 21
    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    invoke-direct {v0, v3, p0, p1, v2}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc73;->z:Lge3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lge3;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc73;->z:Lge3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lge3;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc73;->z:Lge3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lge3;->m(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
