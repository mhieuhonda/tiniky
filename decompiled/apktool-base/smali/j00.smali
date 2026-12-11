.class public final synthetic Lj00;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lj00;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lj00;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj00;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lj00;->y:J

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
    iget v0, p0, Lj00;->w:I

    .line 2
    .line 3
    iget-wide v1, p0, Lj00;->y:J

    .line 4
    .line 5
    iget-object v3, p0, Lj00;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lj00;->z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lqv2;

    .line 13
    .line 14
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrv2;

    .line 17
    .line 18
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, v1, v2, v3}, Lrv2;->A(JLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Ltj0;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Exception;

    .line 27
    .line 28
    iget-object p0, p0, Ltj0;->j:Lsu2;

    .line 29
    .line 30
    invoke-static {v3, v1, v2}, Lku2;->a(Ljava/lang/Exception;J)Lku2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v0}, Lsu2;->a(Lku2;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p0, Lk00;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Exception;

    .line 41
    .line 42
    iget-object p0, p0, Lk00;->g:Leu0;

    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lku2;->a(Ljava/lang/Exception;J)Lku2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p0, v0}, Leu0;->a(Lku2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
