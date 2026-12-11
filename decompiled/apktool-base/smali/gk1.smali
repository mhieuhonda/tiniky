.class public final synthetic Lgk1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Z

.field public final synthetic z:Lsu2;


# direct methods
.method public synthetic constructor <init>(Lsu2;JZI)V
    .locals 0

    .line 1
    iput p5, p0, Lgk1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lgk1;->z:Lsu2;

    .line 4
    .line 5
    iput-wide p2, p0, Lgk1;->x:J

    .line 6
    .line 7
    iput-boolean p4, p0, Lgk1;->y:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lgk1;->w:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lgk1;->y:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lgk1;->x:J

    .line 6
    .line 7
    iget-object p0, p0, Lgk1;->z:Lsu2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lsx;

    .line 13
    .line 14
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvc2;

    .line 17
    .line 18
    iget-object p0, p0, Lvc2;->d:Lcv2;

    .line 19
    .line 20
    invoke-interface {p0, v2, v3, v1}, Lcv2;->e(JZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lx23;

    .line 25
    .line 26
    iget-object p0, p0, Lx23;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lkk1;

    .line 29
    .line 30
    iget-object p0, p0, Lkk1;->e:Lcv2;

    .line 31
    .line 32
    invoke-interface {p0, v2, v3, v1}, Lcv2;->e(JZ)V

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
