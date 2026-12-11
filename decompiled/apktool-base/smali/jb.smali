.class public final synthetic Ljb;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    iput p7, p0, Ljb;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ljb;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljb;->x:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, Ljb;->y:J

    .line 8
    .line 9
    iput-wide p5, p0, Ljb;->z:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ljb;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Ljb;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lqv2;

    .line 9
    .line 10
    iget-object v0, v1, Lqv2;->y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lrv2;

    .line 14
    .line 15
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p0, Ljb;->y:J

    .line 18
    .line 19
    iget-object v4, p0, Ljb;->x:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, p0, Ljb;->z:J

    .line 22
    .line 23
    invoke-interface/range {v1 .. v6}, Lrv2;->p(JLjava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v1, Lrk;

    .line 28
    .line 29
    iget-object v0, v1, Lrk;->x:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lmb;

    .line 33
    .line 34
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v2, p0, Ljb;->y:J

    .line 37
    .line 38
    iget-object v4, p0, Ljb;->x:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v5, p0, Ljb;->z:J

    .line 41
    .line 42
    invoke-interface/range {v1 .. v6}, Lmb;->s(JLjava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
