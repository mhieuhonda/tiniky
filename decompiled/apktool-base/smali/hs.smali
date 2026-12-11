.class public final Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lv32;
.implements Lue0;


# instance fields
.field public final a:Ldk2;

.field public final b:Ltz1;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lzk;

.field public final j:Lwz1;

.field public final k:Lt32;

.field public final l:Ljava/util/List;

.field public final m:Lp6;

.field public final n:I

.field public final o:Z

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lmw0;

.field public t:Lsx1;

.field public u:Lmz1;

.field public v:Llz1;

.field public w:Lrz1;


# direct methods
.method public constructor <init>(Ldk2;Ltz1;IIIIIZLzk;Lwz1;Lt32;Ljava/util/List;Lp6;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhs;->a:Ldk2;

    .line 17
    .line 18
    iput-object p2, p0, Lhs;->b:Ltz1;

    .line 19
    .line 20
    iput p3, p0, Lhs;->c:I

    .line 21
    .line 22
    iput p4, p0, Lhs;->d:I

    .line 23
    .line 24
    iput p5, p0, Lhs;->e:I

    .line 25
    .line 26
    iput p6, p0, Lhs;->f:I

    .line 27
    .line 28
    iput p7, p0, Lhs;->g:I

    .line 29
    .line 30
    iput-boolean p8, p0, Lhs;->h:Z

    .line 31
    .line 32
    iput-object p9, p0, Lhs;->i:Lzk;

    .line 33
    .line 34
    iput-object p10, p0, Lhs;->j:Lwz1;

    .line 35
    .line 36
    iput-object p11, p0, Lhs;->k:Lt32;

    .line 37
    .line 38
    iput-object p12, p0, Lhs;->l:Ljava/util/List;

    .line 39
    .line 40
    iput-object p13, p0, Lhs;->m:Lp6;

    .line 41
    .line 42
    iput p14, p0, Lhs;->n:I

    .line 43
    .line 44
    iput-boolean p15, p0, Lhs;->o:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lqz1;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lt32;
    .locals 0

    .line 1
    iget-object p0, p0, Lhs;->k:Lt32;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhs;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Lhs;->q:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lm03;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhs;->t:Lsx1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e()Lv32;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lhs;

    .line 4
    .line 5
    iget v14, v0, Lhs;->n:I

    .line 6
    .line 7
    iget-boolean v15, v0, Lhs;->o:Z

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lhs;->a:Ldk2;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lhs;->b:Ltz1;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lhs;->c:I

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lhs;->d:I

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget v5, v0, Lhs;->e:I

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lhs;->f:I

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget v7, v0, Lhs;->g:I

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-boolean v8, v0, Lhs;->h:Z

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lhs;->i:Lzk;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lhs;->j:Lwz1;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lhs;->k:Lt32;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lhs;->l:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lhs;->m:Lp6;

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-direct/range {v0 .. v15}, Lhs;-><init>(Ldk2;Ltz1;IIIIIZLzk;Lwz1;Lt32;Ljava/util/List;Lp6;IZ)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final f()Lrz1;
    .locals 5

    .line 1
    iget-object v0, p0, Lhs;->i:Lzk;

    .line 2
    .line 3
    iget-object v1, p0, Lhs;->k:Lt32;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lzk;->a:Lqz1;

    .line 12
    .line 13
    iget-object v0, v0, Lqz1;->w:Ljo1;

    .line 14
    .line 15
    iget-object v0, v0, Ljo1;->B:Lgc1;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lgc1;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    iget-object v0, p0, Lhs;->w:Lrz1;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lhs;->i:Lzk;

    .line 32
    .line 33
    iget-object v2, p0, Lhs;->k:Lt32;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lhs;->j:Lwz1;

    .line 45
    .line 46
    iget-object v2, p0, Lhs;->l:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1, p0, v2}, Lwz1;->i(Lhs;Ljava/util/List;)Ln32;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object p0, v1, Ln32;->a:Lrz1;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    monitor-enter v0

    .line 58
    :try_start_1
    iget-object v1, p0, Lhs;->b:Ltz1;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Lm03;->a:Ljava/util/TimeZone;

    .line 64
    .line 65
    iget-object v2, v1, Ltz1;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Ltz1;->e:Lck2;

    .line 71
    .line 72
    iget-object v1, v1, Ltz1;->f:Lsz1;

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-virtual {v2, v1, v3, v4}, Lck2;->c(Lxj2;J)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lhs;->i:Lzk;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lzk;->a(Lrz1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    iget-object v1, p0, Lhs;->i:Lzk;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lzk;->e(Lrz1;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lhs;->i:Lzk;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lzk;->f(Lrz1;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v0

    .line 98
    throw p0

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    throw p0
.end method

.method public final g()Lu32;
    .locals 7

    .line 1
    iget-object v0, p0, Lhs;->k:Lt32;

    .line 2
    .line 3
    iget-object v1, p0, Lhs;->q:Ljava/net/Socket;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lhs;->i:Lzk;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lzk;->b(Lhs;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lt32;->c:Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhs;->i()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-instance v4, Lu32;

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-direct {v4, p0, v2, v5}, Lu32;-><init>(Lv32;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lzk;->p(Lhs;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    :try_start_1
    iget-object v4, v0, Lt32;->a:Lt4;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lt32;->b:Ljava/net/Proxy;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 51
    .line 52
    if-eq v4, v5, :cond_0

    .line 53
    .line 54
    iget-object v4, v0, Lt32;->a:Lt4;

    .line 55
    .line 56
    iget-object v5, v4, Lt4;->g:Ljava/net/ProxySelector;

    .line 57
    .line 58
    iget-object v4, v4, Lt4;->h:Lzz0;

    .line 59
    .line 60
    invoke-virtual {v4}, Lzz0;->h()Ljava/net/URI;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v6, v0, Lt32;->b:Ljava/net/Proxy;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v4, v6, v2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v1, v0, v2}, Lzk;->d(Lt32;Ljava/io/IOException;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lu32;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-direct {v0, p0, v2, v4}, Lu32;-><init>(Lv32;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lzk;->p(Lhs;)V

    .line 83
    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    iget-object p0, p0, Lhs;->q:Ljava/net/Socket;

    .line 88
    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    invoke-static {p0}, Lm03;->c(Ljava/net/Socket;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object v0

    .line 95
    :goto_0
    invoke-virtual {v1, p0}, Lzk;->p(Lhs;)V

    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    iget-object p0, p0, Lhs;->q:Ljava/net/Socket;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-static {p0}, Lm03;->c(Ljava/net/Socket;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    throw v0

    .line 108
    :cond_3
    const-string p0, "TCP already connected"

    .line 109
    .line 110
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public final h()Lu32;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lhs;->q:Ljava/net/Socket;

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-eqz v6, :cond_13

    .line 7
    .line 8
    invoke-virtual {v1}, Lhs;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_12

    .line 13
    .line 14
    iget-object v15, v1, Lhs;->k:Lt32;

    .line 15
    .line 16
    iget-object v0, v15, Lt32;->a:Lt4;

    .line 17
    .line 18
    iget-object v2, v15, Lt32;->a:Lt4;

    .line 19
    .line 20
    iget-object v0, v0, Lt4;->j:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, v1, Lhs;->i:Lzk;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lzk;->b(Lhs;)V

    .line 25
    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    :try_start_0
    iget-object v4, v1, Lhs;->m:Lp6;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lhs;->k()Lu32;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v4, Lu32;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Lzk;->p(Lhs;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lhs;->r:Ljava/net/Socket;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Lm03;->c(Ljava/net/Socket;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v6}, Lm03;->c(Ljava/net/Socket;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v4, v3

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object v4, v3

    .line 61
    move-object v10, v14

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    :try_start_1
    iget-object v4, v2, Lt4;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    const-string v5, "sink"

    .line 67
    .line 68
    const-string v7, "source"

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    :try_start_2
    iget-object v4, v1, Lhs;->u:Lmz1;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v4, v4, Lmz1;->x:Lti;

    .line 78
    .line 79
    invoke-virtual {v4}, Lti;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget-object v4, v1, Lhs;->v:Llz1;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-object v4, v4, Llz1;->x:Lti;

    .line 90
    .line 91
    invoke-virtual {v4}, Lti;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget-object v4, v2, Lt4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 98
    .line 99
    iget-object v2, v2, Lt4;->h:Lzz0;

    .line 100
    .line 101
    iget-object v9, v2, Lzz0;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget v2, v2, Lzz0;->e:I

    .line 104
    .line 105
    invoke-virtual {v4, v6, v9, v2, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Lhs;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lhs;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget v9, v4, Lhs;->n:I

    .line 119
    .line 120
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lms;

    .line 125
    .line 126
    invoke-virtual {v4, v0, v2}, Lhs;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lhs;

    .line 127
    .line 128
    .line 129
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    :try_start_3
    iget-boolean v0, v4, Lhs;->o:Z

    .line 131
    .line 132
    invoke-virtual {v9, v2, v0}, Lms;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v9}, Lhs;->j(Ljavax/net/ssl/SSLSocket;Lms;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    .line 138
    move-object/from16 v17, v10

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception v0

    .line 142
    move-object v4, v3

    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_2
    :try_start_4
    invoke-static {v5}, Ly41;->O(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v14

    .line 149
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 150
    .line 151
    const-string v2, "TLS tunnel buffered too many bytes!"

    .line 152
    .line 153
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_4
    invoke-static {v7}, Ly41;->O(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v14

    .line 161
    :cond_5
    iput-object v6, v1, Lhs;->r:Ljava/net/Socket;

    .line 162
    .line 163
    iget-object v0, v2, Lt4;->i:Ljava/util/List;

    .line 164
    .line 165
    sget-object v2, Lsx1;->C:Lsx1;

    .line 166
    .line 167
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    sget-object v2, Lsx1;->z:Lsx1;

    .line 175
    .line 176
    :goto_0
    iput-object v2, v1, Lhs;->t:Lsx1;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    .line 178
    move-object/from16 v17, v14

    .line 179
    .line 180
    :goto_1
    :try_start_5
    new-instance v2, Lrz1;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    .line 182
    move-object v4, v3

    .line 183
    :try_start_6
    iget-object v3, v1, Lhs;->a:Ldk2;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 184
    .line 185
    move-object v9, v4

    .line 186
    :try_start_7
    iget-object v4, v1, Lhs;->b:Ltz1;

    .line 187
    .line 188
    move-object v0, v5

    .line 189
    iget-object v5, v1, Lhs;->k:Lt32;

    .line 190
    .line 191
    move-object v10, v7

    .line 192
    iget-object v7, v1, Lhs;->r:Ljava/net/Socket;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move v11, v8

    .line 198
    iget-object v8, v1, Lhs;->s:Lmw0;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 199
    .line 200
    move-object v12, v9

    .line 201
    :try_start_8
    iget-object v9, v1, Lhs;->t:Lsx1;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-object v13, v10

    .line 207
    iget-object v10, v1, Lhs;->u:Lmz1;

    .line 208
    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    move/from16 v18, v11

    .line 212
    .line 213
    iget-object v11, v1, Lhs;->v:Llz1;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 214
    .line 215
    if-eqz v11, :cond_7

    .line 216
    .line 217
    move-object v13, v12

    .line 218
    :try_start_9
    iget v12, v1, Lhs;->g:I

    .line 219
    .line 220
    iget-object v0, v1, Lhs;->b:Ltz1;

    .line 221
    .line 222
    iget-object v0, v0, Ltz1;->b:Ltw0;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 223
    .line 224
    move-object/from16 v19, v13

    .line 225
    .line 226
    move-object v13, v0

    .line 227
    :try_start_a
    invoke-direct/range {v2 .. v13}, Lrz1;-><init>(Ldk2;Ltz1;Lt32;Ljava/net/Socket;Ljava/net/Socket;Lmw0;Lsx1;Lmz1;Llz1;ILtw0;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v1, Lhs;->w:Lrz1;

    .line 231
    .line 232
    invoke-virtual {v2}, Lrz1;->i()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v0, v15, Lt32;->c:Ljava/net/InetSocketAddress;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 241
    .line 242
    .line 243
    :try_start_b
    new-instance v0, Lu32;

    .line 244
    .line 245
    const/4 v2, 0x6

    .line 246
    invoke-direct {v0, v1, v14, v2}, Lu32;-><init>(Lv32;Ljava/lang/Throwable;I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 247
    .line 248
    .line 249
    move-object/from16 v4, v19

    .line 250
    .line 251
    invoke-virtual {v4, v1}, Lzk;->p(Lhs;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    move-object/from16 v4, v19

    .line 257
    .line 258
    move/from16 v16, v18

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :catch_2
    move-exception v0

    .line 263
    move-object/from16 v4, v19

    .line 264
    .line 265
    move-object/from16 v10, v17

    .line 266
    .line 267
    move/from16 v16, v18

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :goto_2
    move-object/from16 v10, v17

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move-object/from16 v4, v19

    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :catch_3
    move-exception v0

    .line 279
    move-object/from16 v4, v19

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    move-object v4, v13

    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :catch_4
    move-exception v0

    .line 287
    move-object v4, v13

    .line 288
    goto :goto_2

    .line 289
    :cond_7
    move-object v4, v12

    .line 290
    :try_start_c
    invoke-static {v0}, Ly41;->O(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v14

    .line 294
    :catchall_4
    move-exception v0

    .line 295
    move-object v4, v12

    .line 296
    goto :goto_5

    .line 297
    :catch_5
    move-exception v0

    .line 298
    move-object v4, v12

    .line 299
    goto :goto_2

    .line 300
    :cond_8
    move-object v4, v12

    .line 301
    invoke-static {v13}, Ly41;->O(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v14
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 305
    :catchall_5
    move-exception v0

    .line 306
    move-object v4, v9

    .line 307
    goto :goto_5

    .line 308
    :catch_6
    move-exception v0

    .line 309
    move-object v4, v9

    .line 310
    goto :goto_2

    .line 311
    :catchall_6
    move-exception v0

    .line 312
    goto :goto_5

    .line 313
    :catch_7
    move-exception v0

    .line 314
    goto :goto_2

    .line 315
    :catch_8
    move-exception v0

    .line 316
    move-object v4, v3

    .line 317
    goto :goto_2

    .line 318
    :goto_3
    :try_start_d
    invoke-virtual {v4, v15, v0}, Lzk;->d(Lt32;Ljava/io/IOException;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v2, v1, Lhs;->h:Z

    .line 322
    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    instance-of v2, v0, Ljava/net/ProtocolException;

    .line 326
    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_9
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    .line 331
    .line 332
    if-eqz v2, :cond_a

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_a
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 336
    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    instance-of v2, v2, Ljava/security/cert/CertificateException;

    .line 344
    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_b
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 349
    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_c
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 354
    .line 355
    if-eqz v2, :cond_d

    .line 356
    .line 357
    move-object v14, v10

    .line 358
    :cond_d
    :goto_4
    new-instance v2, Lu32;

    .line 359
    .line 360
    invoke-direct {v2, v1, v14, v0}, Lu32;-><init>(Lv32;Lhs;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v1}, Lzk;->p(Lhs;)V

    .line 364
    .line 365
    .line 366
    if-nez v16, :cond_f

    .line 367
    .line 368
    iget-object v0, v1, Lhs;->r:Ljava/net/Socket;

    .line 369
    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    invoke-static {v0}, Lm03;->c(Ljava/net/Socket;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    invoke-static {v6}, Lm03;->c(Ljava/net/Socket;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    return-object v2

    .line 379
    :goto_5
    invoke-virtual {v4, v1}, Lzk;->p(Lhs;)V

    .line 380
    .line 381
    .line 382
    if-nez v16, :cond_11

    .line 383
    .line 384
    iget-object v1, v1, Lhs;->r:Ljava/net/Socket;

    .line 385
    .line 386
    if-eqz v1, :cond_10

    .line 387
    .line 388
    invoke-static {v1}, Lm03;->c(Ljava/net/Socket;)V

    .line 389
    .line 390
    .line 391
    :cond_10
    invoke-static {v6}, Lm03;->c(Ljava/net/Socket;)V

    .line 392
    .line 393
    .line 394
    :cond_11
    throw v0

    .line 395
    :cond_12
    const-string v0, "already connected"

    .line 396
    .line 397
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object v14

    .line 401
    :cond_13
    const-string v0, "TCP not connected"

    .line 402
    .line 403
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v14
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhs;->k:Lt32;

    .line 2
    .line 3
    iget-object v0, v0, Lt32;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lgs;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v2, p0, Lhs;->k:Lt32;

    .line 30
    .line 31
    iget-object v2, v2, Lt32;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lhs;->k:Lt32;

    .line 38
    .line 39
    iget-object v0, v0, Lt32;->a:Lt4;

    .line 40
    .line 41
    iget-object v0, v0, Lt4;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lhs;->q:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v2, p0, Lhs;->p:Z

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    iget v2, p0, Lhs;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v2, Lsq1;->a:Lsq1;

    .line 62
    .line 63
    sget-object v2, Lsq1;->a:Lsq1;

    .line 64
    .line 65
    iget-object v3, p0, Lhs;->k:Lt32;

    .line 66
    .line 67
    iget-object v3, v3, Lt32;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v4, p0, Lhs;->e:I

    .line 70
    .line 71
    invoke-virtual {v2, v0, v3, v4}, Lsq1;->d(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v2, Lhe2;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Lhe2;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lp8;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v1, v4, v2}, Lp8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lp8;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {v1, v4, v2, v3}, Lp8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lmz1;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lmz1;-><init>(Lne2;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lhs;->u:Lmz1;

    .line 103
    .line 104
    new-instance v1, Lhe2;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lhe2;-><init>(Ljava/net/Socket;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lo8;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v0, v1}, Lo8;-><init>(Ljava/io/OutputStream;Lhe2;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lo8;

    .line 122
    .line 123
    invoke-direct {v0, v1, v2}, Lo8;-><init>(Lhe2;Lo8;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Llz1;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Llz1;-><init>(Lod2;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lhs;->v:Llz1;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    move-exception p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "throw with null exception"

    .line 140
    .line 141
    invoke-static {v0, v1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :catch_1
    move-exception v0

    .line 155
    new-instance v1, Ljava/net/ConnectException;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "Failed to connect to "

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lhs;->k:Lt32;

    .line 165
    .line 166
    iget-object p0, p0, Lt32;->c:Ljava/net/InetSocketAddress;

    .line 167
    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_3
    const-string p0, "canceled"

    .line 183
    .line 184
    invoke-static {p0}, Laf0;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lms;)V
    .locals 9

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lhs;->k:Lt32;

    .line 6
    .line 7
    iget-object v2, v2, Lt32;->a:Lt4;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lms;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lsq1;->a:Lsq1;

    .line 14
    .line 15
    sget-object v3, Lsq1;->a:Lsq1;

    .line 16
    .line 17
    iget-object v4, v2, Lt4;->h:Lzz0;

    .line 18
    .line 19
    iget-object v4, v4, Lzz0;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lt4;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Lsq1;->c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lof1;->h(Ljavax/net/ssl/SSLSession;)Lmw0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lt4;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Lt4;->h:Lzz0;

    .line 50
    .line 51
    iget-object v6, v6, Lzz0;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lmw0;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 78
    .line 79
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v2, Lt4;->h:Lzz0;

    .line 87
    .line 88
    iget-object v1, v1, Lzz0;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " not verified:\n            |    certificate: "

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget-object v1, Lbm;->c:Lbm;

    .line 99
    .line 100
    invoke-static {p0}, Ln83;->C(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "\n            |    DN: "

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\n            |    subjectAltNames: "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x7

    .line 129
    invoke-static {p0, v1}, Lho1;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-static {p0, v2}, Lho1;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0, v1}, Lgp;->j0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p0, "\n            "

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lth2;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p2

    .line 162
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v2, Lt4;->h:Lzz0;

    .line 170
    .line 171
    iget-object v0, v0, Lzz0;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, " not verified (no certificates)"

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_2
    iget-object v0, v2, Lt4;->e:Lbm;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v1, Lmw0;

    .line 195
    .line 196
    iget-object v3, v4, Lmw0;->a:Lgn2;

    .line 197
    .line 198
    iget-object v6, v4, Lmw0;->b:Lin;

    .line 199
    .line 200
    iget-object v7, v4, Lmw0;->c:Ljava/util/List;

    .line 201
    .line 202
    new-instance v8, Lfs;

    .line 203
    .line 204
    invoke-direct {v8, v0, v4, v2}, Lfs;-><init>(Lbm;Lmw0;Lt4;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v3, v6, v7, v8}, Lmw0;-><init>(Lgn2;Lin;Ljava/util/List;Llq0;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, p0, Lhs;->s:Lmw0;

    .line 211
    .line 212
    iget-object v1, v2, Lt4;->h:Lzz0;

    .line 213
    .line 214
    iget-object v1, v1, Lzz0;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Lbm;->a:Ljava/util/Set;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const/4 v2, 0x0

    .line 230
    if-nez v1, :cond_5

    .line 231
    .line 232
    iget-boolean p2, p2, Lms;->b:Z

    .line 233
    .line 234
    if-eqz p2, :cond_3

    .line 235
    .line 236
    sget-object p2, Lsq1;->a:Lsq1;

    .line 237
    .line 238
    sget-object p2, Lsq1;->a:Lsq1;

    .line 239
    .line 240
    invoke-virtual {p2, p1}, Lsq1;->e(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :cond_3
    iput-object p1, p0, Lhs;->r:Ljava/net/Socket;

    .line 245
    .line 246
    new-instance p2, Lhe2;

    .line 247
    .line 248
    invoke-direct {p2, p1}, Lhe2;-><init>(Ljava/net/Socket;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lp8;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    invoke-direct {v0, v3, v1, p2}, Lp8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lp8;

    .line 265
    .line 266
    invoke-direct {v1, v5, p2, v0}, Lp8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance p2, Lmz1;

    .line 270
    .line 271
    invoke-direct {p2, v1}, Lmz1;-><init>(Lne2;)V

    .line 272
    .line 273
    .line 274
    iput-object p2, p0, Lhs;->u:Lmz1;

    .line 275
    .line 276
    new-instance p2, Lhe2;

    .line 277
    .line 278
    invoke-direct {p2, p1}, Lhe2;-><init>(Ljava/net/Socket;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lo8;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v1, p2}, Lo8;-><init>(Ljava/io/OutputStream;Lhe2;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lo8;

    .line 294
    .line 295
    invoke-direct {v1, p2, v0}, Lo8;-><init>(Lhe2;Lo8;)V

    .line 296
    .line 297
    .line 298
    new-instance p2, Llz1;

    .line 299
    .line 300
    invoke-direct {p2, v1}, Llz1;-><init>(Lod2;)V

    .line 301
    .line 302
    .line 303
    iput-object p2, p0, Lhs;->v:Llz1;

    .line 304
    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    sget-object p2, Lsx1;->x:Lxh0;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Lxh0;->j(Ljava/lang/String;)Lsx1;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    goto :goto_1

    .line 317
    :cond_4
    sget-object p2, Lsx1;->z:Lsx1;

    .line 318
    .line 319
    :goto_1
    iput-object p2, p0, Lhs;->t:Lsx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    sget-object p0, Lsq1;->a:Lsq1;

    .line 322
    .line 323
    sget-object p0, Lsq1;->a:Lsq1;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {p0}, Lae0;->s(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    :goto_2
    sget-object p2, Lsq1;->a:Lsq1;

    .line 338
    .line 339
    sget-object p2, Lsq1;->a:Lsq1;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {p1}, Lm03;->c(Ljava/net/Socket;)V

    .line 345
    .line 346
    .line 347
    throw p0
.end method

.method public final k()Lu32;
    .locals 11

    .line 1
    iget-object v0, p0, Lhs;->m:Lp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhs;->k:Lt32;

    .line 7
    .line 8
    iget-object v2, v1, Lt32;->a:Lt4;

    .line 9
    .line 10
    iget-object v2, v2, Lt4;->h:Lzz0;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lm03;->h(Lzz0;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lxy0;

    .line 37
    .line 38
    iget-object v4, p0, Lhs;->u:Lmz1;

    .line 39
    .line 40
    const-string v5, "source"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    iget-object v7, p0, Lhs;->v:Llz1;

    .line 46
    .line 47
    const-string v8, "sink"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    invoke-direct {v3, v6, p0, v4, v7}, Lxy0;-><init>(Ljo1;Lue0;Ldj;Lcj;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lhs;->u:Lmz1;

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    iget-object v4, v4, Lmz1;->w:Lne2;

    .line 59
    .line 60
    invoke-interface {v4}, Lne2;->a()Lbm2;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v5, p0, Lhs;->c:I

    .line 65
    .line 66
    int-to-long v9, v5

    .line 67
    invoke-virtual {v4, v9, v10}, Lbm2;->g(J)Lbm2;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lhs;->v:Llz1;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Llz1;->w:Lod2;

    .line 75
    .line 76
    invoke-interface {v4}, Lod2;->a()Lbm2;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v5, p0, Lhs;->d:I

    .line 81
    .line 82
    int-to-long v7, v5

    .line 83
    invoke-virtual {v4, v7, v8}, Lbm2;->g(J)Lbm2;

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lp6;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lrw0;

    .line 89
    .line 90
    invoke-virtual {v3, v4, v2}, Lxy0;->k(Lrw0;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lxy0;->c()V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v3, v2}, Lxy0;->f(Z)Lx22;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, Lx22;->a:Lp6;

    .line 105
    .line 106
    invoke-virtual {v2}, Lx22;->a()Ly22;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v2, v0, Ly22;->z:I

    .line 111
    .line 112
    invoke-static {v0}, Lm03;->e(Ly22;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const-wide/16 v7, -0x1

    .line 117
    .line 118
    cmp-long v7, v4, v7

    .line 119
    .line 120
    if-nez v7, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, v0, Ly22;->w:Lp6;

    .line 124
    .line 125
    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lzz0;

    .line 128
    .line 129
    invoke-virtual {v3, v0, v4, v5}, Lxy0;->j(Lzz0;J)Luy0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const v3, 0x7fffffff

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3}, Lm03;->f(Lne2;I)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Luy0;->close()V

    .line 140
    .line 141
    .line 142
    :goto_0
    const/16 v0, 0xc8

    .line 143
    .line 144
    if-eq v2, v0, :cond_2

    .line 145
    .line 146
    const/16 p0, 0x197

    .line 147
    .line 148
    if-ne v2, p0, :cond_1

    .line 149
    .line 150
    iget-object p0, v1, Lt32;->a:Lt4;

    .line 151
    .line 152
    iget-object p0, p0, Lt4;->f:Ltw0;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string p0, "Failed to authenticate with proxy"

    .line 158
    .line 159
    invoke-static {p0}, Laf0;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 164
    .line 165
    invoke-static {v2, p0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Laf0;->k(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_2
    new-instance v0, Lu32;

    .line 174
    .line 175
    const/4 v1, 0x6

    .line 176
    invoke-direct {v0, p0, v6, v1}, Lu32;-><init>(Lv32;Ljava/lang/Throwable;I)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_3
    invoke-static {v8}, Ly41;->O(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v6

    .line 184
    :cond_4
    invoke-static {v5}, Ly41;->O(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_5
    invoke-static {v8}, Ly41;->O(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_6
    invoke-static {v5}, Ly41;->O(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lhs;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lhs;->n:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    :goto_0
    if-ge v2, v3, :cond_4

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lms;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-boolean v6, v5, Lms;->a:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v6, v5, Lms;->d:[Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v8, Lll1;->x:Lll1;

    .line 41
    .line 42
    invoke-static {v6, v7, v8}, Lk03;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v5, v5, Lms;->c:[Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lin;->c:Lp03;

    .line 58
    .line 59
    invoke-static {v5, v6, v7}, Lk03;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v3, -0x1

    .line 69
    if-eq v1, v3, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :goto_2
    move/from16 v19, v1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    new-instance v4, Lhs;

    .line 78
    .line 79
    iget-object v15, v0, Lhs;->k:Lt32;

    .line 80
    .line 81
    iget-object v1, v0, Lhs;->l:Ljava/util/List;

    .line 82
    .line 83
    iget-object v5, v0, Lhs;->a:Ldk2;

    .line 84
    .line 85
    iget-object v6, v0, Lhs;->b:Ltz1;

    .line 86
    .line 87
    iget v7, v0, Lhs;->c:I

    .line 88
    .line 89
    iget v8, v0, Lhs;->d:I

    .line 90
    .line 91
    iget v9, v0, Lhs;->e:I

    .line 92
    .line 93
    iget v10, v0, Lhs;->f:I

    .line 94
    .line 95
    iget v11, v0, Lhs;->g:I

    .line 96
    .line 97
    iget-boolean v12, v0, Lhs;->h:Z

    .line 98
    .line 99
    iget-object v13, v0, Lhs;->i:Lzk;

    .line 100
    .line 101
    iget-object v14, v0, Lhs;->j:Lwz1;

    .line 102
    .line 103
    iget-object v0, v0, Lhs;->m:Lp6;

    .line 104
    .line 105
    move-object/from16 v17, v0

    .line 106
    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    move/from16 v18, v2

    .line 110
    .line 111
    invoke-direct/range {v4 .. v19}, Lhs;-><init>(Ldk2;Ltz1;IIIIIZLzk;Lwz1;Lt32;Ljava/util/List;Lp6;IZ)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_4
    const/4 v0, 0x0

    .line 116
    return-object v0
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lhs;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhs;->n:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lhs;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lhs;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lhs;->o:Z

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", modes="

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p1, ", supported protocols="

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
