.class public final Lnp1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwt0;


# instance fields
.field public final a:Lp21;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnp1;->a:Lp21;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lhu0;
    .locals 1

    .line 1
    new-instance v0, Lrp1;

    .line 2
    .line 3
    iget-object p0, p0, Lnp1;->a:Lp21;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lrp1;-><init>(Landroid/content/Context;ZLp21;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
