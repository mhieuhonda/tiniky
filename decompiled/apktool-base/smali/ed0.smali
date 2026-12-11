.class public final Led0;
.super Lqb3;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic y:I

.field public final synthetic z:Lgd0;


# direct methods
.method public synthetic constructor <init>(Lgd0;I)V
    .locals 0

    .line 1
    iput p2, p0, Led0;->y:I

    .line 2
    .line 3
    iput-object p1, p0, Led0;->z:Lgd0;

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    invoke-direct {p0, p1}, Lqb3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final n(Lq61;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget p2, p0, Led0;->y:I

    .line 2
    .line 3
    iget-object p0, p0, Led0;->z:Lgd0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lgd0;->l(Lgd0;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {p0}, Lgd0;->l(Lgd0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
