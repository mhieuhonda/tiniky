.class public final Lz42;
.super Lsf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final D:Lc42;

.field public final E:Ljava/lang/String;

.field public final F:Landroid/net/Uri;

.field public final G:Ljavax/net/SocketFactory;

.field public H:J

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Lze1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.rtsp"

    .line 2
    .line 3
    invoke-static {v0}, Laf1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lze1;Lc42;Ljavax/net/SocketFactory;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz42;->L:Lze1;

    .line 5
    .line 6
    iput-object p2, p0, Lz42;->D:Lc42;

    .line 7
    .line 8
    const-string p2, "AndroidXMedia3/1.9.2"

    .line 9
    .line 10
    iput-object p2, p0, Lz42;->E:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lze1;->b:Lwe1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lwe1;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const-string v0, "rtspt"

    .line 26
    .line 27
    invoke-static {v0, p2}, Ljq2;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x5

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "rtsp"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    :goto_0
    iput-object p1, p0, Lz42;->F:Landroid/net/Uri;

    .line 54
    .line 55
    iput-object p3, p0, Lz42;->G:Ljavax/net/SocketFactory;

    .line 56
    .line 57
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide p1, p0, Lz42;->H:J

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lz42;->K:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final b(Lrf1;Lz4;J)Ljf1;
    .locals 7

    .line 1
    new-instance v0, Lx42;

    .line 2
    .line 3
    new-instance v4, Lml2;

    .line 4
    .line 5
    const/16 p1, 0x18

    .line 6
    .line 7
    invoke-direct {v4, p1, p0}, Lml2;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lz42;->E:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lz42;->G:Ljavax/net/SocketFactory;

    .line 13
    .line 14
    iget-object v2, p0, Lz42;->D:Lc42;

    .line 15
    .line 16
    iget-object v3, p0, Lz42;->F:Landroid/net/Uri;

    .line 17
    .line 18
    move-object v1, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lx42;-><init>(Lz4;Lc42;Landroid/net/Uri;Lml2;Ljava/lang/String;Ljavax/net/SocketFactory;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final declared-synchronized i()Lze1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lz42;->L:Lze1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lv10;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz42;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Ljf1;)V
    .locals 5

    .line 1
    check-cast p1, Lx42;

    .line 2
    .line 3
    iget-object p0, p1, Lx42;->A:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lw42;

    .line 18
    .line 19
    iget-boolean v3, v1, Lw42;->e:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v1, Lw42;->b:Lm7;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v3, v4}, Lm7;->O(Lz91;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lw42;->c:Lj62;

    .line 31
    .line 32
    invoke-virtual {v3}, Lj62;->D()V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v1, Lw42;->e:Z

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p1, Lx42;->z:Ls42;

    .line 41
    .line 42
    invoke-static {p0}, Lit2;->h(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p1, Lx42;->N:Z

    .line 46
    .line 47
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized w(Lze1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lz42;->L:Lze1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final x()V
    .locals 6

    .line 1
    new-instance v0, Lwc2;

    .line 2
    .line 3
    iget-wide v1, p0, Lz42;->H:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lz42;->I:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lz42;->J:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lz42;->i()Lze1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lwc2;-><init>(JZZLze1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lz42;->K:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lyw1;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lyw1;-><init>(Lyl2;I)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lsf;->o(Lyl2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
