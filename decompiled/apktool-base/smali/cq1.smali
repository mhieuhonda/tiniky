.class public final Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ly91;


# instance fields
.field public final A:Lbq1;

.field public volatile B:Ljava/lang/Object;

.field public final w:J

.field public final x:Lwy;

.field public final y:I

.field public final z:Lxg2;


# direct methods
.method public constructor <init>(Loy;Lwy;ILbq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxg2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lxg2;-><init>(Loy;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcq1;->z:Lxg2;

    .line 10
    .line 11
    iput-object p2, p0, Lcq1;->x:Lwy;

    .line 12
    .line 13
    iput p3, p0, Lcq1;->y:I

    .line 14
    .line 15
    iput-object p4, p0, Lcq1;->A:Lbq1;

    .line 16
    .line 17
    sget-object p1, Lt91;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lcq1;->w:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcq1;->z:Lxg2;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lxg2;->x:J

    .line 6
    .line 7
    new-instance v0, Lty;

    .line 8
    .line 9
    iget-object v1, p0, Lcq1;->z:Lxg2;

    .line 10
    .line 11
    iget-object v2, p0, Lcq1;->x:Lwy;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lty;-><init>(Loy;Lwy;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lty;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcq1;->z:Lxg2;

    .line 20
    .line 21
    iget-object v1, v1, Lxg2;->w:Loy;

    .line 22
    .line 23
    invoke-interface {v1}, Loy;->J()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcq1;->A:Lbq1;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Lbq1;->u(Landroid/net/Uri;Lty;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcq1;->B:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-static {v0}, Lit2;->h(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {v0}, Lit2;->h(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
