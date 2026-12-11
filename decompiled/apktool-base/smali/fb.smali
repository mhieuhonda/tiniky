.class public final synthetic Lfb;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lrk;

.field public final synthetic y:Lu00;


# direct methods
.method public synthetic constructor <init>(Lrk;Lu00;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfb;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb;->x:Lrk;

    .line 4
    .line 5
    iput-object p2, p0, Lfb;->y:Lu00;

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
    iget v0, p0, Lfb;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfb;->x:Lrk;

    .line 7
    .line 8
    iget-object p0, p0, Lfb;->y:Lu00;

    .line 9
    .line 10
    iget-object v0, v0, Lrk;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmb;

    .line 13
    .line 14
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lmb;->C(Lu00;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lfb;->x:Lrk;

    .line 21
    .line 22
    iget-object p0, p0, Lfb;->y:Lu00;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    monitor-exit p0

    .line 26
    iget-object v0, v0, Lrk;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmb;

    .line 29
    .line 30
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lmb;->l(Lu00;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
