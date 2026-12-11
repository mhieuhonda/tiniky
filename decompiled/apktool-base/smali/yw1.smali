.class public final Lyw1;
.super Lpo0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lyl2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyw1;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lpo0;-><init>(Lyl2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILwl2;Z)Lwl2;
    .locals 2

    .line 1
    iget v0, p0, Lyw1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lpo0;->f(ILwl2;Z)Lwl2;

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p2, Lwl2;->f:Z

    .line 11
    .line 12
    return-object p2

    .line 13
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lpo0;->f(ILwl2;Z)Lwl2;

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p2, Lwl2;->f:Z

    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILxl2;J)Lxl2;
    .locals 2

    .line 1
    iget v0, p0, Lyw1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lpo0;->m(ILxl2;J)Lxl2;

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p2, Lxl2;->k:Z

    .line 11
    .line 12
    return-object p2

    .line 13
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lpo0;->m(ILxl2;J)Lxl2;

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p2, Lxl2;->k:Z

    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
