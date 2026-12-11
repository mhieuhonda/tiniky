.class public final Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lay;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lai0;


# instance fields
.field public final A:Liu1;

.field public final B:Lm7;

.field public final C:Lma;

.field public D:Lou0;

.field public E:Lr61;

.field public F:Luv1;

.field public G:Ltd0;

.field public H:I

.field public I:I

.field public J:Lk80;

.field public K:Lhp1;

.field public L:Lsd0;

.field public M:I

.field public N:J

.field public O:Ljava/lang/Object;

.field public P:Ljava/lang/Thread;

.field public Q:Lr61;

.field public R:Lr61;

.field public S:Ljava/lang/Object;

.field public T:Lzx;

.field public volatile U:Lcy;

.field public volatile V:Z

.field public volatile W:Z

.field public X:Z

.field public Y:I

.field public Z:I

.field public a0:I

.field public final w:Lm00;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lwg2;

.field public final z:Lmt;


# direct methods
.method public constructor <init>(Lmt;Lm7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm00;

    .line 5
    .line 6
    invoke-direct {v0}, Lm00;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln00;->w:Lm00;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln00;->x:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lwg2;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ln00;->y:Lwg2;

    .line 24
    .line 25
    new-instance v0, Lm7;

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lm7;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ln00;->B:Lm7;

    .line 33
    .line 34
    new-instance v0, Lma;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ln00;->C:Lma;

    .line 40
    .line 41
    iput-object p1, p0, Ln00;->z:Lmt;

    .line 42
    .line 43
    iput-object p2, p0, Ln00;->A:Liu1;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Lwg2;
    .locals 0

    .line 1
    iget-object p0, p0, Ln00;->y:Lwg2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lr61;Ljava/lang/Object;Lzx;ILr61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln00;->Q:Lr61;

    .line 2
    .line 3
    iput-object p2, p0, Ln00;->S:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ln00;->T:Lzx;

    .line 6
    .line 7
    iput p4, p0, Ln00;->a0:I

    .line 8
    .line 9
    iput-object p5, p0, Ln00;->R:Lr61;

    .line 10
    .line 11
    iget-object p2, p0, Ln00;->w:Lm00;

    .line 12
    .line 13
    invoke-virtual {p2}, Lm00;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, Ln00;->X:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Ln00;->P:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    iput p1, p0, Ln00;->Z:I

    .line 37
    .line 38
    iget-object p1, p0, Ln00;->L:Lsd0;

    .line 39
    .line 40
    iget-boolean p2, p1, Lsd0;->I:Z

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lsd0;->E:Lsu0;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p1, Lsd0;->D:Lsu0;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, p0}, Lsu0;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Ln00;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final c(Lr61;Ljava/lang/Exception;Lzx;I)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lzx;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqu0;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, v1, p2}, Lqu0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Lzx;->a()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p1, v0, Lqu0;->x:Lr61;

    .line 20
    .line 21
    iput p4, v0, Lqu0;->y:I

    .line 22
    .line 23
    iput-object p2, v0, Lqu0;->z:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object p1, p0, Ln00;->x:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Ln00;->P:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iput p1, p0, Ln00;->Z:I

    .line 40
    .line 41
    iget-object p1, p0, Ln00;->L:Lsd0;

    .line 42
    .line 43
    iget-boolean p2, p1, Lsd0;->I:Z

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Lsd0;->E:Lsu0;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p1, Lsd0;->D:Lsu0;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Lsu0;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Ln00;->l()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Ln00;

    .line 2
    .line 3
    iget-object v0, p0, Ln00;->F:Luv1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Ln00;->F:Luv1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Ln00;->M:I

    .line 19
    .line 20
    iget p1, p1, Ln00;->M:I

    .line 21
    .line 22
    sub-int/2addr p0, p1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final d(Lzx;Ljava/lang/Object;I)Lh22;
    .locals 5

    .line 1
    const-string v0, "Decoded result "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lzx;->b()V

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    sget v2, Ljb1;->b:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0, p3, p2}, Ln00;->e(ILjava/lang/Object;)Lh22;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string p3, "DecodeJob"

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, v2, v3, p3, v1}, Ln00;->i(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Lzx;->b()V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :goto_1
    invoke-interface {p1}, Lzx;->b()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final e(ILjava/lang/Object;)Lh22;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ln00;->w:Lm00;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lm00;->c(Ljava/lang/Class;)Lu91;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Ln00;->K:Lhp1;

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    const/4 v3, 0x4

    .line 22
    if-eq p1, v3, :cond_3

    .line 23
    .line 24
    iget-boolean v1, v1, Lm00;->r:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 32
    :goto_2
    sget-object v3, Lj90;->i:Lfp1;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lhp1;->c(Lfp1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    new-instance v0, Lhp1;

    .line 52
    .line 53
    invoke-direct {v0}, Lhp1;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Ln00;->K:Lhp1;

    .line 57
    .line 58
    iget-object v4, v4, Lhp1;->b:Lyk;

    .line 59
    .line 60
    iget-object v5, v0, Lhp1;->b:Lyk;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lyk;->g(Ly7;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v5, v3, v1}, Lyk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_3
    iget-object v0, p0, Ln00;->D:Lou0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lou0;->a()Ln02;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p2}, Ln02;->g(Ljava/lang/Object;)Liy;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :try_start_0
    iget v3, p0, Ln00;->H:I

    .line 84
    .line 85
    iget v4, p0, Ln00;->I:I

    .line 86
    .line 87
    new-instance v7, Ld63;

    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    invoke-direct {v7, p1, p2, p0}, Ld63;-><init>(IILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v2 .. v7}, Lu91;->a(IILiy;Lhp1;Ld63;)Lh22;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-interface {v5}, Liy;->b()V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    invoke-interface {v5}, Liy;->b()V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final f()V
    .locals 13

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Retrieved data"

    .line 11
    .line 12
    iget-wide v2, p0, Ln00;->N:J

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v5, "data: "

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Ln00;->S:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v5, ", cache key: "

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Ln00;->Q:Lr61;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, ", fetcher: "

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Ln00;->T:Lzx;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0, v2, v3, v0, v4}, Ln00;->i(JLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    :try_start_0
    iget-object v0, p0, Ln00;->T:Lzx;

    .line 55
    .line 56
    iget-object v3, p0, Ln00;->S:Ljava/lang/Object;

    .line 57
    .line 58
    iget v4, p0, Ln00;->a0:I

    .line 59
    .line 60
    invoke-virtual {p0, v0, v3, v4}, Ln00;->d(Lzx;Ljava/lang/Object;I)Lh22;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Lqu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    iget-object v3, p0, Ln00;->R:Lr61;

    .line 67
    .line 68
    iget v4, p0, Ln00;->a0:I

    .line 69
    .line 70
    iput-object v3, v0, Lqu0;->x:Lr61;

    .line 71
    .line 72
    iput v4, v0, Lqu0;->y:I

    .line 73
    .line 74
    iput-object v2, v0, Lqu0;->z:Ljava/lang/Class;

    .line 75
    .line 76
    iget-object v3, p0, Ln00;->x:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-object v0, v2

    .line 82
    :goto_0
    if-eqz v0, :cond_b

    .line 83
    .line 84
    iget v3, p0, Ln00;->a0:I

    .line 85
    .line 86
    instance-of v4, v0, Lq31;

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    move-object v4, v0

    .line 91
    check-cast v4, Lq31;

    .line 92
    .line 93
    invoke-interface {v4}, Lq31;->a()V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v4, p0, Ln00;->B:Lm7;

    .line 97
    .line 98
    iget-object v4, v4, Lm7;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ldb1;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x1

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    sget-object v2, Ldb1;->A:Lm7;

    .line 107
    .line 108
    invoke-virtual {v2}, Lm7;->j()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ldb1;

    .line 113
    .line 114
    iput-boolean v5, v2, Ldb1;->z:Z

    .line 115
    .line 116
    iput-boolean v6, v2, Ldb1;->y:Z

    .line 117
    .line 118
    iput-object v0, v2, Ldb1;->x:Lh22;

    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :cond_2
    invoke-virtual {p0}, Ln00;->n()V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Ln00;->L:Lsd0;

    .line 125
    .line 126
    monitor-enter v4

    .line 127
    :try_start_1
    iput-object v0, v4, Lsd0;->J:Lh22;

    .line 128
    .line 129
    iput v3, v4, Lsd0;->K:I

    .line 130
    .line 131
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 132
    monitor-enter v4

    .line 133
    :try_start_2
    iget-object v0, v4, Lsd0;->x:Lwg2;

    .line 134
    .line 135
    invoke-virtual {v0}, Lwg2;->a()V

    .line 136
    .line 137
    .line 138
    iget-boolean v0, v4, Lsd0;->Q:Z

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v0, v4, Lsd0;->J:Lh22;

    .line 143
    .line 144
    invoke-interface {v0}, Lh22;->b()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lsd0;->f()V

    .line 148
    .line 149
    .line 150
    monitor-exit v4

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_3
    iget-object v0, v4, Lsd0;->w:Lrd0;

    .line 157
    .line 158
    iget-object v0, v0, Lrd0;->w:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    iget-boolean v0, v4, Lsd0;->L:Z

    .line 167
    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    iget-object v0, v4, Lsd0;->A:Llj;

    .line 171
    .line 172
    iget-object v8, v4, Lsd0;->J:Lh22;

    .line 173
    .line 174
    iget-boolean v9, v4, Lsd0;->H:Z

    .line 175
    .line 176
    iget-object v11, v4, Lsd0;->G:Ltd0;

    .line 177
    .line 178
    iget-object v12, v4, Lsd0;->y:Lpd0;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v7, Lud0;

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    invoke-direct/range {v7 .. v12}, Lud0;-><init>(Lh22;ZZLr61;Lpd0;)V

    .line 187
    .line 188
    .line 189
    iput-object v7, v4, Lsd0;->O:Lud0;

    .line 190
    .line 191
    iput-boolean v6, v4, Lsd0;->L:Z

    .line 192
    .line 193
    iget-object v0, v4, Lsd0;->w:Lrd0;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v3, Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v0, v0, Lrd0;->w:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v0, v6

    .line 210
    invoke-virtual {v4, v0}, Lsd0;->d(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v4, Lsd0;->G:Ltd0;

    .line 214
    .line 215
    iget-object v7, v4, Lsd0;->O:Lud0;

    .line 216
    .line 217
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    iget-object v8, v4, Lsd0;->B:Lpd0;

    .line 219
    .line 220
    invoke-virtual {v8, v4, v0, v7}, Lpd0;->d(Lsd0;Ltd0;Lud0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    move v7, v5

    .line 228
    :goto_1
    if-ge v7, v0, :cond_4

    .line 229
    .line 230
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    check-cast v8, Lqd0;

    .line 237
    .line 238
    iget-object v9, v8, Lqd0;->b:Ljava/util/concurrent/Executor;

    .line 239
    .line 240
    new-instance v10, Lor0;

    .line 241
    .line 242
    iget-object v8, v8, Lqd0;->a:Lbd2;

    .line 243
    .line 244
    invoke-direct {v10, v1, v4, v8, v5}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    invoke-virtual {v4}, Lsd0;->c()V

    .line 252
    .line 253
    .line 254
    :goto_2
    const/4 v0, 0x5

    .line 255
    iput v0, p0, Ln00;->Y:I

    .line 256
    .line 257
    :try_start_3
    iget-object v1, p0, Ln00;->B:Lm7;

    .line 258
    .line 259
    iget-object v0, v1, Lm7;->z:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ldb1;

    .line 262
    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    move v5, v6

    .line 266
    :cond_5
    if-eqz v5, :cond_6

    .line 267
    .line 268
    iget-object v0, p0, Ln00;->z:Lmt;

    .line 269
    .line 270
    iget-object v3, p0, Ln00;->K:Lhp1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 271
    .line 272
    :try_start_4
    invoke-virtual {v0}, Lmt;->a()Lj80;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v4, v1, Lm7;->x:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Lr61;

    .line 279
    .line 280
    new-instance v5, Lm7;

    .line 281
    .line 282
    iget-object v7, v1, Lm7;->y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v7, Ln22;

    .line 285
    .line 286
    iget-object v8, v1, Lm7;->z:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v8, Ldb1;

    .line 289
    .line 290
    const/16 v9, 0xd

    .line 291
    .line 292
    invoke-direct {v5, v7, v8, v3, v9}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v4, v5}, Lj80;->j(Lr61;Lm7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 296
    .line 297
    .line 298
    :try_start_5
    iget-object v0, v1, Lm7;->z:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Ldb1;

    .line 301
    .line 302
    invoke-virtual {v0}, Ldb1;->e()V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    iget-object v0, v1, Lm7;->z:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ldb1;

    .line 311
    .line 312
    invoke-virtual {v0}, Ldb1;->e()V

    .line 313
    .line 314
    .line 315
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    goto :goto_4

    .line 319
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 320
    .line 321
    invoke-virtual {v2}, Ldb1;->e()V

    .line 322
    .line 323
    .line 324
    :cond_7
    iget-object v1, p0, Ln00;->C:Lma;

    .line 325
    .line 326
    monitor-enter v1

    .line 327
    :try_start_6
    iput-boolean v6, v1, Lma;->b:Z

    .line 328
    .line 329
    invoke-virtual {v1}, Lma;->b()Z

    .line 330
    .line 331
    .line 332
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 333
    monitor-exit v1

    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    invoke-virtual {p0}, Ln00;->k()V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catchall_3
    move-exception v0

    .line 341
    move-object p0, v0

    .line 342
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 343
    throw p0

    .line 344
    :goto_4
    if-eqz v2, :cond_8

    .line 345
    .line 346
    invoke-virtual {v2}, Ldb1;->e()V

    .line 347
    .line 348
    .line 349
    :cond_8
    throw p0

    .line 350
    :cond_9
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string v0, "Already have resource"

    .line 353
    .line 354
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    const-string v0, "Received a resource without any callbacks to notify"

    .line 361
    .line 362
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p0

    .line 366
    :goto_5
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 367
    throw p0

    .line 368
    :catchall_4
    move-exception v0

    .line 369
    move-object p0, v0

    .line 370
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 371
    throw p0

    .line 372
    :cond_b
    invoke-virtual {p0}, Ln00;->l()V

    .line 373
    .line 374
    .line 375
    :cond_c
    :goto_6
    return-void
.end method

.method public final g()Lcy;
    .locals 3

    .line 1
    iget v0, p0, Ln00;->Y:I

    .line 2
    .line 3
    invoke-static {v0}, Lgv1;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Ln00;->w:Lm00;

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    iget p0, p0, Ln00;->Y:I

    .line 24
    .line 25
    invoke-static {p0}, Lgv1;->B(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "Unrecognized stage: "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    new-instance v0, Lpe2;

    .line 40
    .line 41
    invoke-direct {v0, v2, p0}, Lpe2;-><init>(Lm00;Ln00;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    new-instance v0, Lux;

    .line 46
    .line 47
    invoke-virtual {v2}, Lm00;->a()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, v2, p0}, Lux;-><init>(Ljava/util/List;Lm00;Lay;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    new-instance v0, Li22;

    .line 56
    .line 57
    invoke-direct {v0, v2, p0}, Li22;-><init>(Lm00;Ln00;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final h(I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lgv1;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x5

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lgv1;->B(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "Unrecognized stage: "

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x6

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x4

    .line 38
    return p0

    .line 39
    :cond_3
    iget-object p1, p0, Ln00;->J:Lk80;

    .line 40
    .line 41
    iget p1, p1, Lk80;->a:I

    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    :pswitch_0
    move v1, v2

    .line 47
    :pswitch_1
    if-eqz v1, :cond_4

    .line 48
    .line 49
    return v4

    .line 50
    :cond_4
    invoke-virtual {p0, v4}, Ln00;->h(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    iget-object p1, p0, Ln00;->J:Lk80;

    .line 56
    .line 57
    iget p1, p1, Lk80;->a:I

    .line 58
    .line 59
    packed-switch p1, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    move v1, v2

    .line 63
    :pswitch_2
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v3

    .line 66
    :cond_6
    invoke-virtual {p0, v3}, Ln00;->h(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, " in "

    .line 2
    .line 3
    invoke-static {p3, v0}, Lgv1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p1, p2}, Ljb1;->a(J)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", load key: "

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ln00;->G:Ltd0;

    .line 20
    .line 21
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    const-string p0, ", "

    .line 27
    .line 28
    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, ""

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ", thread: "

    .line 39
    .line 40
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "DecodeJob"

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ln00;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqu0;

    .line 5
    .line 6
    const-string v1, "Failed to load resource"

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Ln00;->x:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lqu0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ln00;->L:Lsd0;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iput-object v0, v1, Lsd0;->M:Lqu0;

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    monitor-enter v1

    .line 25
    :try_start_1
    iget-object v0, v1, Lsd0;->x:Lwg2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lwg2;->a()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v1, Lsd0;->Q:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lsd0;->f()V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-object v0, v1, Lsd0;->w:Lrd0;

    .line 43
    .line 44
    iget-object v0, v0, Lrd0;->w:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-boolean v0, v1, Lsd0;->N:Z

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iput-boolean v2, v1, Lsd0;->N:Z

    .line 57
    .line 58
    iget-object v0, v1, Lsd0;->G:Ltd0;

    .line 59
    .line 60
    iget-object v3, v1, Lsd0;->w:Lrd0;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v3, v3, Lrd0;->w:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v2

    .line 77
    invoke-virtual {v1, v3}, Lsd0;->d(I)V

    .line 78
    .line 79
    .line 80
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    iget-object v3, v1, Lsd0;->B:Lpd0;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual {v3, v1, v0, v5}, Lpd0;->d(Lsd0;Ltd0;Lud0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v3, 0x0

    .line 92
    move v5, v3

    .line 93
    :goto_0
    if-ge v5, v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    check-cast v6, Lqd0;

    .line 102
    .line 103
    iget-object v7, v6, Lqd0;->b:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    new-instance v8, Lj73;

    .line 106
    .line 107
    iget-object v6, v6, Lqd0;->a:Lbd2;

    .line 108
    .line 109
    invoke-direct {v8, v2, v1, v6, v3}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v1}, Lsd0;->c()V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v0, p0, Ln00;->C:Lma;

    .line 120
    .line 121
    monitor-enter v0

    .line 122
    :try_start_2
    iput-boolean v2, v0, Lma;->c:Z

    .line 123
    .line 124
    invoke-virtual {v0}, Lma;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    monitor-exit v0

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Ln00;->k()V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    throw p0

    .line 138
    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v0, "Already failed once"

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v0, "Received an exception without any callbacks to notify"

    .line 149
    .line 150
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    throw p0

    .line 156
    :catchall_2
    move-exception p0

    .line 157
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 158
    throw p0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln00;->C:Lma;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Lma;->b:Z

    .line 6
    .line 7
    iput-boolean v1, v0, Lma;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lma;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Ln00;->B:Lm7;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lm7;->x:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v2, v0, Lm7;->y:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v0, Lm7;->z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Ln00;->w:Lm00;

    .line 22
    .line 23
    iput-object v2, v0, Lm00;->c:Lou0;

    .line 24
    .line 25
    iput-object v2, v0, Lm00;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, v0, Lm00;->n:Lr61;

    .line 28
    .line 29
    iput-object v2, v0, Lm00;->g:Ljava/lang/Class;

    .line 30
    .line 31
    iput-object v2, v0, Lm00;->k:Ljava/lang/Class;

    .line 32
    .line 33
    iput-object v2, v0, Lm00;->i:Lhp1;

    .line 34
    .line 35
    iput-object v2, v0, Lm00;->o:Luv1;

    .line 36
    .line 37
    iput-object v2, v0, Lm00;->j:Ljava/util/Map;

    .line 38
    .line 39
    iput-object v2, v0, Lm00;->p:Lk80;

    .line 40
    .line 41
    iget-object v3, v0, Lm00;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v0, Lm00;->l:Z

    .line 47
    .line 48
    iget-object v3, v0, Lm00;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v0, Lm00;->m:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Ln00;->V:Z

    .line 56
    .line 57
    iput-object v2, p0, Ln00;->D:Lou0;

    .line 58
    .line 59
    iput-object v2, p0, Ln00;->E:Lr61;

    .line 60
    .line 61
    iput-object v2, p0, Ln00;->K:Lhp1;

    .line 62
    .line 63
    iput-object v2, p0, Ln00;->F:Luv1;

    .line 64
    .line 65
    iput-object v2, p0, Ln00;->G:Ltd0;

    .line 66
    .line 67
    iput-object v2, p0, Ln00;->L:Lsd0;

    .line 68
    .line 69
    iput v1, p0, Ln00;->Y:I

    .line 70
    .line 71
    iput-object v2, p0, Ln00;->U:Lcy;

    .line 72
    .line 73
    iput-object v2, p0, Ln00;->P:Ljava/lang/Thread;

    .line 74
    .line 75
    iput-object v2, p0, Ln00;->Q:Lr61;

    .line 76
    .line 77
    iput-object v2, p0, Ln00;->S:Ljava/lang/Object;

    .line 78
    .line 79
    iput v1, p0, Ln00;->a0:I

    .line 80
    .line 81
    iput-object v2, p0, Ln00;->T:Lzx;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    iput-wide v3, p0, Ln00;->N:J

    .line 86
    .line 87
    iput-boolean v1, p0, Ln00;->W:Z

    .line 88
    .line 89
    iput-object v2, p0, Ln00;->O:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v0, p0, Ln00;->x:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ln00;->A:Liu1;

    .line 97
    .line 98
    invoke-interface {v0, p0}, Liu1;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ln00;->P:Ljava/lang/Thread;

    .line 6
    .line 7
    sget v0, Ljb1;->b:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Ln00;->N:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-boolean v1, p0, Ln00;->W:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Ln00;->U:Lcy;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Ln00;->U:Lcy;

    .line 25
    .line 26
    invoke-interface {v0}, Lcy;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget v1, p0, Ln00;->Y:I

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ln00;->h(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Ln00;->Y:I

    .line 39
    .line 40
    invoke-virtual {p0}, Ln00;->g()Lcy;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ln00;->U:Lcy;

    .line 45
    .line 46
    iget v1, p0, Ln00;->Y:I

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    iput v0, p0, Ln00;->Z:I

    .line 53
    .line 54
    iget-object v0, p0, Ln00;->L:Lsd0;

    .line 55
    .line 56
    iget-boolean v1, v0, Lsd0;->I:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Lsd0;->E:Lsu0;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, v0, Lsd0;->D:Lsu0;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, p0}, Lsu0;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget v1, p0, Ln00;->Y:I

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    if-eq v1, v2, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Ln00;->W:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    :cond_3
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Ln00;->j()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget v0, p0, Ln00;->Z:I

    .line 2
    .line 3
    invoke-static {v0}, Lgv1;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ln00;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p0, p0, Ln00;->Z:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const-string p0, "null"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "DECODE_DATA"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string p0, "INITIALIZE"

    .line 40
    .line 41
    :goto_0
    const-string v0, "Unrecognized run reason: "

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p0}, Ln00;->l()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    invoke-virtual {p0, v1}, Ln00;->h(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Ln00;->Y:I

    .line 60
    .line 61
    invoke-virtual {p0}, Ln00;->g()Lcy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ln00;->U:Lcy;

    .line 66
    .line 67
    invoke-virtual {p0}, Ln00;->l()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln00;->y:Lwg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwg2;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ln00;->V:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ln00;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Ln00;->x:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Throwable;

    .line 33
    .line 34
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Already notified"

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iput-boolean v1, p0, Ln00;->V:Z

    .line 43
    .line 44
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    .line 4
    .line 5
    iget-object v2, p0, Ln00;->T:Lzx;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, p0, Ln00;->W:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ln00;->j()V
    :try_end_0
    .catch Lcl; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Lzx;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v3

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ln00;->m()V
    :try_end_1
    .catch Lcl; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lzx;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :goto_0
    const/4 v4, 0x3

    .line 34
    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Ln00;->W:Z

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", stage: "

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Ln00;->Y:I

    .line 56
    .line 57
    invoke-static {v1}, Lgv1;->B(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_1
    iget v0, p0, Ln00;->Y:I

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    if-eq v0, v1, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Ln00;->x:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ln00;->j()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-boolean p0, p0, Ln00;->W:Z

    .line 88
    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    throw v3

    .line 92
    :cond_4
    throw v3

    .line 93
    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    :goto_3
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-interface {v2}, Lzx;->b()V

    .line 97
    .line 98
    .line 99
    :cond_5
    throw p0
.end method
