.class public final synthetic Lhx2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lix2;

.field public final synthetic x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lix2;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx2;->w:Lix2;

    .line 5
    .line 6
    iput-object p2, p0, Lhx2;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhx2;->y:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lhx2;->z:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhx2;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhx2;->w:Lix2;

    .line 8
    .line 9
    iget-object v0, v0, Lix2;->a:Lqv2;

    .line 10
    .line 11
    iget-boolean v1, p0, Lhx2;->y:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lhx2;->z:Z

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lqv2;->a(Lqv2;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
