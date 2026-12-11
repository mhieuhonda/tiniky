.class public final Lj92;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lo61;


# instance fields
.field public final synthetic w:Lp70;


# direct methods
.method public constructor <init>(Lp70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj92;->w:Lp70;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lo70;

    .line 2
    .line 3
    iget-object p0, p0, Lj92;->w:Lp70;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lo70;-><init>(Lp70;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
