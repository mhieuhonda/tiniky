.class public final synthetic Lov2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lqv2;

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lqv2;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lov2;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lov2;->x:Lqv2;

    .line 8
    .line 9
    iput p2, p0, Lov2;->z:I

    .line 10
    .line 11
    iput-wide p3, p0, Lov2;->y:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lqv2;JI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lov2;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov2;->x:Lqv2;

    iput-wide p2, p0, Lov2;->y:J

    iput p4, p0, Lov2;->z:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lov2;->w:I

    .line 2
    .line 3
    iget v1, p0, Lov2;->z:I

    .line 4
    .line 5
    iget-wide v2, p0, Lov2;->y:J

    .line 6
    .line 7
    iget-object p0, p0, Lov2;->x:Lqv2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrv2;

    .line 15
    .line 16
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p0, v1, v2, v3}, Lrv2;->i(IJ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lrv2;

    .line 25
    .line 26
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p0, v1, v2, v3}, Lrv2;->o(IJ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
