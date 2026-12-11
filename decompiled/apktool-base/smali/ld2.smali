.class public final Lld2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Z

.field public final synthetic x:Los;


# direct methods
.method public constructor <init>(Los;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld2;->x:Los;

    .line 5
    .line 6
    iput-boolean p2, p0, Lld2;->w:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lht2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lld2;->x:Los;

    .line 5
    .line 6
    iget-object v0, v0, Los;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg9;

    .line 9
    .line 10
    iget-boolean v1, v0, Lg9;->w:Z

    .line 11
    .line 12
    iget-boolean p0, p0, Lld2;->w:Z

    .line 13
    .line 14
    iput-boolean p0, v0, Lg9;->w:Z

    .line 15
    .line 16
    if-eq v1, p0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lg9;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkd2;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lkd2;->a(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
