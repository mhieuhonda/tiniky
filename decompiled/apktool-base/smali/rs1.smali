.class public final Lrs1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lsg1;

.field public final b:Los0;


# direct methods
.method public constructor <init>(Los0;)V
    .locals 1

    .line 1
    sget-object v0, Ly5;->a:Lx5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lx5;->a()Lsg1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrs1;->a:Lsg1;

    .line 14
    .line 15
    iput-object p1, p0, Lrs1;->b:Los0;

    .line 16
    .line 17
    return-void
.end method
