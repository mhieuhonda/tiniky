.class public final Lax1;
.super Lsf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final D:Lmy;

.field public final E:Los0;

.field public final F:Lv90;

.field public final G:Lmj;

.field public final H:I

.field public final I:Llo0;

.field public final J:Lyi2;

.field public K:Z

.field public L:J

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Lv10;

.field public Q:Lze1;


# direct methods
.method public constructor <init>(Lze1;Lmy;Los0;Lv90;Lmj;ILlo0;Lyi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax1;->Q:Lze1;

    .line 5
    .line 6
    iput-object p2, p0, Lax1;->D:Lmy;

    .line 7
    .line 8
    iput-object p3, p0, Lax1;->E:Los0;

    .line 9
    .line 10
    iput-object p4, p0, Lax1;->F:Lv90;

    .line 11
    .line 12
    iput-object p5, p0, Lax1;->G:Lmj;

    .line 13
    .line 14
    iput p6, p0, Lax1;->H:I

    .line 15
    .line 16
    iput-object p7, p0, Lax1;->I:Llo0;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lax1;->K:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lax1;->L:J

    .line 27
    .line 28
    iput-object p8, p0, Lax1;->J:Lyi2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Lrf1;Lz4;J)Ljf1;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lax1;->D:Lmy;

    .line 4
    .line 5
    invoke-interface {v0}, Lmy;->J()Loy;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, Lax1;->P:Lv10;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Loy;->N(Lv10;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Lax1;->i()Lze1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lze1;->b:Lwe1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lxw1;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    iget-object v1, v0, Lwe1;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v8, Lsf;->C:Lau1;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v8, Lax1;->E:Los0;

    .line 36
    .line 37
    iget-object v4, v4, Los0;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lvh0;

    .line 40
    .line 41
    move-object v5, v3

    .line 42
    new-instance v3, Lm7;

    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    invoke-direct {v3, v6, v4}, Lm7;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v5

    .line 49
    new-instance v5, Ls90;

    .line 50
    .line 51
    iget-object v6, v8, Lsf;->z:Ls90;

    .line 52
    .line 53
    iget-object v6, v6, Ls90;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    invoke-direct {v5, v6, v7, v9}, Ls90;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILrf1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p1}, Lsf;->a(Lrf1;)Ls90;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v10, v0, Lwe1;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v11, v0, Lwe1;->g:J

    .line 68
    .line 69
    invoke-static {v11, v12}, Lit2;->R(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    iget-object v0, v8, Lax1;->J:Lyi2;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Lyi2;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lx02;

    .line 82
    .line 83
    :goto_0
    move-object v15, v0

    .line 84
    move-object v0, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v0, 0x0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    iget-object v4, v8, Lax1;->F:Lv90;

    .line 89
    .line 90
    iget-object v6, v8, Lax1;->G:Lmj;

    .line 91
    .line 92
    iget v11, v8, Lax1;->H:I

    .line 93
    .line 94
    iget-object v12, v8, Lax1;->I:Llo0;

    .line 95
    .line 96
    move-object/from16 v9, p2

    .line 97
    .line 98
    invoke-direct/range {v0 .. v15}, Lxw1;-><init>(Landroid/net/Uri;Loy;Lm7;Lv90;Ls90;Lmj;Ls90;Lax1;Lz4;Ljava/lang/String;ILlo0;JLx02;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final declared-synchronized i()Lze1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax1;->Q:Lze1;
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
    .locals 2

    .line 1
    iput-object p1, p0, Lax1;->P:Lv10;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsf;->C:Lau1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lax1;->F:Lv90;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lv90;->c(Landroid/os/Looper;Lau1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lv90;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lax1;->x()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q(Ljf1;)V
    .locals 6

    .line 1
    check-cast p1, Lxw1;

    .line 2
    .line 3
    iget-boolean p0, p1, Lxw1;->U:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lxw1;->R:[Lj62;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lj62;->k()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lj62;->h:Lq32;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lj62;->e:Ls90;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lq32;->A(Ls90;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lj62;->h:Lq32;

    .line 29
    .line 30
    iput-object v0, v3, Lj62;->g:Llo0;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lxw1;->I:Lm7;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lm7;->O(Lz91;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lxw1;->N:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lxw1;->O:Lif1;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lxw1;->m0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lax1;->F:Lv90;

    .line 2
    .line 3
    invoke-interface {p0}, Lv90;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized w(Lze1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lax1;->Q:Lze1;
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
    iget-wide v1, p0, Lax1;->L:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lax1;->M:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lax1;->N:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lax1;->i()Lze1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lwc2;-><init>(JZZLze1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lax1;->K:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lyw1;

    .line 21
    .line 22
    const/4 v2, 0x0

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

.method public final y(JLa82;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax1;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, La82;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, La82;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lax1;->O:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Lax1;->L:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, La82;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lax1;->K:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lax1;->L:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Lax1;->M:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Lax1;->N:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-wide p1, p0, Lax1;->L:J

    .line 55
    .line 56
    iput-boolean p3, p0, Lax1;->M:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Lax1;->N:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lax1;->K:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lax1;->x()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
