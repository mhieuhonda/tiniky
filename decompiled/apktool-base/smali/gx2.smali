.class public final synthetic Lgx2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lix2;

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lix2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx2;->w:Lix2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgx2;->x:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lgx2;->y:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgx2;->y:Z

    .line 2
    .line 3
    iget-object v1, p0, Lgx2;->w:Lix2;

    .line 4
    .line 5
    iget-object v1, v1, Lix2;->a:Lqv2;

    .line 6
    .line 7
    iget-boolean p0, p0, Lgx2;->x:Z

    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Lqv2;->a(Lqv2;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
