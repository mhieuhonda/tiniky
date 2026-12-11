.class public final Ljz1;
.super Lxf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final y:Lpo2;

.field public final z:Lql2;


# direct methods
.method public constructor <init>(Lpo2;Lql2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lxf;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljz1;->y:Lpo2;

    .line 6
    .line 7
    iput-object p2, p0, Ljz1;->z:Lql2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Log2;Z)La41;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lng2;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p2, p1, Log2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Liz1;

    .line 12
    .line 13
    iget-object p2, p2, Liz1;->a:Lly;

    .line 14
    .line 15
    iget-object v0, p0, Ljz1;->y:Lpo2;

    .line 16
    .line 17
    iget-wide v1, p2, Lly;->c:J

    .line 18
    .line 19
    iget-object p0, p0, Ljz1;->z:Lql2;

    .line 20
    .line 21
    invoke-interface {p0, v0, v1, v2}, Lql2;->a(Lpo2;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p2, Lly;->c:J

    .line 26
    .line 27
    return-object p1
.end method
