.class public final Lyh;
.super Lo;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final A:Lie0;

.field public final z:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lau;Ljava/lang/Thread;Lie0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo;-><init>(Lau;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lyh;->z:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lyh;->A:Lie0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lyh;->z:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
