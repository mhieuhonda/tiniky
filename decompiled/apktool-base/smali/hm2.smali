.class public final Lhm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhu0;


# instance fields
.field public final a:Los0;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Liu0;

.field public e:Lfu0;

.field public f:Lgu0;


# direct methods
.method public constructor <init>(Los0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb02;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhm2;->e:Lfu0;

    .line 12
    .line 13
    new-instance v0, La02;

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    invoke-direct {v0, v1}, La02;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lhm2;->f:Lgu0;

    .line 21
    .line 22
    iput-object p1, p0, Lhm2;->a:Los0;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lhm2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhm2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhm2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhm2;->f:Lgu0;

    .line 10
    .line 11
    invoke-interface {p0}, Lgu0;->f()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lhm2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lm7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm2;->f:Lgu0;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lxt0;Liu0;J)V
    .locals 3

    .line 1
    iput-object p2, p0, Lhm2;->d:Liu0;

    .line 2
    .line 3
    iget-object p1, p0, Lhm2;->a:Los0;

    .line 4
    .line 5
    new-instance p2, Lgm2;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lgm2;-><init>(Lhm2;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Los0;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lye2;

    .line 13
    .line 14
    iget-object v0, p1, Lye2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p1, Lye2;->j:Lza;

    .line 18
    .line 19
    iget v1, v1, Lza;->a:I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, Lye2;->e:Lki;

    .line 25
    .line 26
    invoke-virtual {v1, p3, p4}, Lki;->d(J)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lye2;->f:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object p1, p1, Lye2;->c:Lka1;

    .line 40
    .line 41
    invoke-static {v1, p3, p4, p1}, Lye2;->a(IJLka1;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    invoke-virtual {p2, p3, p4}, Lgm2;->a(J)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Lhm2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public final e(Liu0;)V
    .locals 2

    .line 1
    iget v0, p1, Liu0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhm2;->d:Liu0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, Liu0;->a:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, La41;->s(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhm2;->e:Lfu0;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lfu0;->n(Liu0;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lhm2;->e:Lfu0;

    .line 24
    .line 25
    invoke-interface {p0}, Lfu0;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Lm60;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This effect is not supported for previewing."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final g(Lfu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm2;->e:Lfu0;

    .line 2
    .line 3
    iget-object p0, p0, Lhm2;->d:Liu0;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lfu0;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhm2;->d:Liu0;

    .line 3
    .line 4
    return-void
.end method
