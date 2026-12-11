.class public final synthetic Lb32;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lzu;

.field public final synthetic y:Lrs0;


# direct methods
.method public synthetic constructor <init>(Lzu;Lrs0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb32;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lb32;->x:Lzu;

    .line 4
    .line 5
    iput-object p2, p0, Lb32;->y:Lrs0;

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
    iget v0, p0, Lb32;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lb32;->y:Lrs0;

    .line 4
    .line 5
    iget-object p0, p0, Lb32;->x:Lzu;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqs0;

    .line 13
    .line 14
    const-string v0, "No provider data returned"

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lqs0;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p0, v1}, Lzu;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-interface {p0, v1}, Lzu;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
