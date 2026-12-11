.class public final Lj72;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Li72;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lh72;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lh72;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lj72;->a:Li72;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lb02;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {p1, v0}, Lb02;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj72;->a:Li72;

    .line 25
    .line 26
    return-void
.end method
