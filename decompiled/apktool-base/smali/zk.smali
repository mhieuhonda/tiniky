.class public final Lzk;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lqz1;

.field public final b:Luz1;


# direct methods
.method public constructor <init>(Lqz1;Ltw0;Luz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk;->a:Lqz1;

    .line 5
    .line 6
    iput-object p3, p0, Lzk;->b:Luz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrz1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm03;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-object p0, p0, Lzk;->a:Lqz1;

    .line 7
    .line 8
    iget-object v0, p0, Lqz1;->D:Lrz1;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lqz1;->D:Lrz1;

    .line 13
    .line 14
    iget-object p1, p1, Lrz1;->t:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Loz1;

    .line 17
    .line 18
    iget-object v1, p0, Lqz1;->B:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Loz1;-><init>(Lqz1;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Check failed."

    .line 28
    .line 29
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Lhs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzk;->a:Lqz1;

    .line 2
    .line 3
    iget-object p0, p0, Lqz1;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Lrz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzk;->a:Lqz1;

    .line 2
    .line 3
    iget-object p0, p0, Lqz1;->D:Lrz1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Lt32;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lt32;->c:Ljava/net/InetSocketAddress;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lrz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lrz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lrz1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lrz1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lrz1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzk;->b:Luz1;

    .line 2
    .line 3
    iget-object p0, p0, Luz1;->e:Lp6;

    .line 4
    .line 5
    iget-object p0, p0, Lp6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "GET"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzk;->a:Lqz1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lqz1;->I:Z

    .line 4
    .line 5
    return p0
.end method

.method public final n(Lrz1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lzk;->a:Lqz1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqz1;->i()Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Lhs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzk;->a:Lqz1;

    .line 2
    .line 3
    iget-object p0, p0, Lqz1;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method
