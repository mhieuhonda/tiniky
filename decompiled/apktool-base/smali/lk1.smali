.class public final Llk1;
.super Lqb3;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 20
    sget-object p1, Lvu;->y:Lvu;

    invoke-direct {p0, p1}, Llk1;-><init>(Lqb3;)V

    return-void
.end method

.method public constructor <init>(Lqb3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-direct {p0, v0}, Lqb3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqb3;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object p1, p1, Lqb3;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
