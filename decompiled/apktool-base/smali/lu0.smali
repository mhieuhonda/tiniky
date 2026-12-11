.class public final Llu0;
.super Ljava/lang/Exception;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lp21;->x:Lil0;

    .line 2
    .line 3
    sget-object v0, Lp02;->A:Lp02;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Llu0;-><init>(Ljava/lang/String;Lp02;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lp02;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lp21;->t(Ljava/util/Collection;)Lp21;

    return-void
.end method
