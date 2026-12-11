.class public final synthetic Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ltj0;

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(Ltj0;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lsj0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lsj0;->x:Ltj0;

    .line 4
    .line 5
    iput-wide p2, p0, Lsj0;->y:J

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
    .locals 3

    .line 1
    iget v0, p0, Lsj0;->w:I

    .line 2
    .line 3
    iget-wide v1, p0, Lsj0;->y:J

    .line 4
    .line 5
    iget-object p0, p0, Lsj0;->x:Ltj0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltj0;->j:Lsu2;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p0, v1, v2, v0}, Lsu2;->e(JZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Ltj0;->j:Lsu2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, v1, v2, v0}, Lsu2;->e(JZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
