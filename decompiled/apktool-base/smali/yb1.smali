.class public final synthetic Lyb1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/tiniky/social/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tiniky/social/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyb1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lyb1;->x:Lcom/tiniky/social/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lyb1;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lyb1;->x:Lcom/tiniky/social/MainActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tiniky/social/MainActivity;->d0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tiniky/social/MainActivity;->w(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :pswitch_0
    sget v0, Lcom/tiniky/social/MainActivity;->i0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tiniky/social/MainActivity;->B()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    sget v0, Lcom/tiniky/social/MainActivity;->i0:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/tiniky/social/MainActivity;->y(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
