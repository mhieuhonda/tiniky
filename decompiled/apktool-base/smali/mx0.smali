.class public final Lmx0;
.super Lld1;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final i0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final G:I

.field public final H:I

.field public final I:Landroid/net/Uri;

.field public final J:Z

.field public final K:I

.field public final L:Loy;

.field public final M:Lwy;

.field public final N:Lij;

.field public final O:Z

.field public final P:Z

.field public final Q:Lem2;

.field public final R:Lz20;

.field public final S:Ljava/util/List;

.field public final T:Lp90;

.field public final U:La11;

.field public final V:Lxp1;

.field public final W:Z

.field public final X:Z

.field public Y:Lij;

.field public Z:Lky0;

.field public a0:I

.field public b0:Z

.field public volatile c0:Z

.field public d0:Z

.field public e0:Lp21;

.field public f0:Z

.field public g0:J

.field public h0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmx0;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lz20;Loy;Lwy;Llo0;ZLoy;Lwy;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLem2;Lp90;Lij;La11;Lxp1;ZZLau1;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    .line 1
    invoke-direct/range {v1 .. v12}, Lld1;-><init>(Loy;Lwy;Llo0;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, Lmx0;->W:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, Lmx0;->K:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Lmx0;->g0:J

    move/from16 p2, p21

    .line 5
    iput p2, p0, Lmx0;->H:I

    .line 6
    iput-object v0, p0, Lmx0;->M:Lwy;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, Lmx0;->L:Loy;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_1
    iput-boolean p2, p0, Lmx0;->b0:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, Lmx0;->X:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Lmx0;->I:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, Lmx0;->O:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, Lmx0;->Q:Lem2;

    move/from16 p2, p22

    .line 13
    iput-boolean p2, p0, Lmx0;->P:Z

    .line 14
    iput-object p1, p0, Lmx0;->R:Lz20;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lmx0;->S:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lmx0;->T:Lp90;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lmx0;->N:Lij;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lmx0;->U:La11;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lmx0;->V:Lxp1;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lmx0;->h0:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Lmx0;->J:Z

    .line 22
    sget-object p1, Lp21;->x:Lil0;

    .line 23
    sget-object p1, Lp02;->A:Lp02;

    .line 24
    iput-object p1, p0, Lmx0;->e0:Lp21;

    .line 25
    sget-object p1, Lmx0;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lmx0;->G:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Ljq2;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmx0;->Z:Lky0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmx0;->Y:Lij;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lmx0;->N:Lij;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lij;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lsh0;

    .line 18
    .line 19
    instance-of v3, v2, Lzp2;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    instance-of v2, v2, Lzp0;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lmx0;->Y:Lij;

    .line 28
    .line 29
    iput-boolean v1, p0, Lmx0;->b0:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lmx0;->M:Lwy;

    .line 32
    .line 33
    iget-object v2, p0, Lmx0;->L:Loy;

    .line 34
    .line 35
    iget-boolean v3, p0, Lmx0;->b0:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v3, p0, Lmx0;->X:Z

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0, v3, v1}, Lmx0;->e(Loy;Lwy;ZZ)V

    .line 49
    .line 50
    .line 51
    iput v1, p0, Lmx0;->a0:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lmx0;->b0:Z

    .line 54
    .line 55
    :goto_0
    iget-boolean v0, p0, Lmx0;->c0:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-boolean v0, p0, Lmx0;->P:Z

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lan;->E:Lxg2;

    .line 65
    .line 66
    iget-object v2, p0, Lan;->x:Lwy;

    .line 67
    .line 68
    iget-boolean v3, p0, Lmx0;->W:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2, v3, v1}, Lmx0;->e(Loy;Lwy;ZZ)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-boolean v0, p0, Lmx0;->c0:Z

    .line 74
    .line 75
    xor-int/2addr v0, v1

    .line 76
    iput-boolean v0, p0, Lmx0;->d0:Z

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmx0;->c0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Loy;Lwy;ZZ)V
    .locals 4

    .line 1
    iget v0, p0, Lmx0;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v1

    .line 11
    :goto_0
    move v0, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    int-to-long v2, v0

    .line 15
    invoke-virtual {p2, v2, v3}, Lwy;->c(J)Lwy;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move v0, v1

    .line 20
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lmx0;->i(Loy;Lwy;Z)Lt20;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget p4, p0, Lmx0;->a0:I

    .line 27
    .line 28
    invoke-virtual {p3, p4, v1}, Lt20;->q(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_7

    .line 34
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Lmx0;->c0:Z

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    iget-object p4, p0, Lmx0;->Y:Lij;

    .line 39
    .line 40
    iget-object p4, p4, Lij;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p4, Lsh0;

    .line 43
    .line 44
    sget-object v0, Lij;->B:Lqk0;

    .line 45
    .line 46
    invoke-interface {p4, p3, v0}, Lsh0;->b(Lth0;Lqk0;)I

    .line 47
    .line 48
    .line 49
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    if-nez p4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p4

    .line 54
    goto :goto_6

    .line 55
    :catch_0
    move-exception p4

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :try_start_2
    iget-wide p3, p3, Lt20;->z:J

    .line 58
    .line 59
    :goto_3
    iget-wide v0, p2, Lwy;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_4
    :try_start_3
    iget-object v0, p0, Lan;->z:Llo0;

    .line 63
    .line 64
    iget v0, v0, Llo0;->f:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p4, p0, Lmx0;->Y:Lij;

    .line 71
    .line 72
    iget-object p4, p4, Lij;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p4, Lsh0;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-interface {p4, v0, v1, v0, v1}, Lsh0;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_4
    iget-wide p3, p3, Lt20;->z:J

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_5
    sub-long/2addr p3, v0

    .line 85
    long-to-int p2, p3

    .line 86
    iput p2, p0, Lmx0;->a0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    invoke-static {p1}, Lnu0;->g(Loy;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    :goto_6
    :try_start_6
    iget-wide v0, p3, Lt20;->z:J

    .line 94
    .line 95
    iget-wide p2, p2, Lwy;->f:J

    .line 96
    .line 97
    sub-long/2addr v0, p2

    .line 98
    long-to-int p2, v0

    .line 99
    iput p2, p0, Lmx0;->a0:I

    .line 100
    .line 101
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 102
    :goto_7
    invoke-static {p1}, Lnu0;->g(Loy;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmx0;->h0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, La41;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmx0;->e0:Lp21;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Lmx0;->e0:Lp21;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmx0;->g0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final i(Loy;Lwy;Z)Lt20;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Loy;->n(Lwy;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v0, Lan;->C:J

    .line 10
    .line 11
    iget-object v10, v0, Lmx0;->Q:Lem2;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v0, Lmx0;->O:Z

    .line 16
    .line 17
    invoke-virtual {v10, v8, v9, v2}, Lem2;->g(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Lt20;

    .line 35
    .line 36
    iget-wide v4, v1, Lwy;->f:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lt20;-><init>(Lgy;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lmx0;->Y:Lij;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_31

    .line 48
    .line 49
    iget-object v3, v0, Lmx0;->V:Lxp1;

    .line 50
    .line 51
    iput v5, v2, Lt20;->B:I

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    const/16 v13, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v13}, Lxp1;->J(I)V

    .line 58
    .line 59
    .line 60
    iget-object v14, v3, Lxp1;->a:[B

    .line 61
    .line 62
    invoke-virtual {v2, v14, v5, v13, v5}, Lt20;->r([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lxp1;->C()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    const v15, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v14, v15, :cond_1

    .line 73
    .line 74
    const/16 p3, 0x0

    .line 75
    .line 76
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const/4 v14, 0x3

    .line 89
    invoke-virtual {v3, v14}, Lxp1;->N(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lxp1;->y()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    add-int/lit8 v15, v14, 0xa

    .line 97
    .line 98
    const/16 p3, 0x0

    .line 99
    .line 100
    iget-object v6, v3, Lxp1;->a:[B

    .line 101
    .line 102
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    array-length v11, v6

    .line 108
    if-le v15, v11, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3, v15}, Lxp1;->J(I)V

    .line 111
    .line 112
    .line 113
    iget-object v11, v3, Lxp1;->a:[B

    .line 114
    .line 115
    invoke-static {v6, v5, v11, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v6, v3, Lxp1;->a:[B

    .line 119
    .line 120
    invoke-virtual {v2, v6, v13, v14, v5}, Lt20;->r([BIIZ)Z

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lmx0;->U:La11;

    .line 124
    .line 125
    iget-object v11, v3, Lxp1;->a:[B

    .line 126
    .line 127
    invoke-virtual {v6, v14, v11}, La11;->L(I[B)Loh1;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    :goto_1
    move-wide/from16 v11, v16

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_3
    iget-object v6, v6, Loh1;->a:[Llh1;

    .line 137
    .line 138
    array-length v11, v6

    .line 139
    move v12, v5

    .line 140
    :goto_2
    if-ge v12, v11, :cond_6

    .line 141
    .line 142
    aget-object v13, v6, v12

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    const-class v15, Lwv1;

    .line 149
    .line 150
    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_4

    .line 155
    .line 156
    invoke-virtual {v15, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Llh1;

    .line 161
    .line 162
    move-object v14, v13

    .line 163
    check-cast v14, Lwv1;

    .line 164
    .line 165
    iget-object v14, v14, Lwv1;->b:Ljava/lang/String;

    .line 166
    .line 167
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 168
    .line 169
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move-object/from16 v13, p3

    .line 177
    .line 178
    :goto_3
    if-eqz v13, :cond_5

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object/from16 v13, p3

    .line 185
    .line 186
    :goto_4
    check-cast v13, Lwv1;

    .line 187
    .line 188
    if-nez v13, :cond_7

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    iget-object v6, v13, Lwv1;->c:[B

    .line 192
    .line 193
    iget-object v11, v3, Lxp1;->a:[B

    .line 194
    .line 195
    invoke-static {v6, v5, v11, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5}, Lxp1;->M(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v7}, Lxp1;->L(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lxp1;->t()J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    const-wide v13, 0x1ffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    and-long/2addr v11, v13

    .line 214
    goto :goto_5

    .line 215
    :catch_2
    const/16 p3, 0x0

    .line 216
    .line 217
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :goto_5
    iput v5, v2, Lt20;->B:I

    .line 224
    .line 225
    iget-object v3, v0, Lmx0;->N:Lij;

    .line 226
    .line 227
    if-eqz v3, :cond_f

    .line 228
    .line 229
    iget-object v1, v3, Lij;->x:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lsh0;

    .line 232
    .line 233
    instance-of v6, v1, Lzp2;

    .line 234
    .line 235
    if-nez v6, :cond_9

    .line 236
    .line 237
    instance-of v6, v1, Lzp0;

    .line 238
    .line 239
    if-eqz v6, :cond_8

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    move v6, v5

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    :goto_6
    move v6, v4

    .line 245
    :goto_7
    xor-int/2addr v6, v4

    .line 246
    invoke-static {v6}, La41;->s(Z)V

    .line 247
    .line 248
    .line 249
    instance-of v6, v1, Lay2;

    .line 250
    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    new-instance v1, Lay2;

    .line 254
    .line 255
    iget-object v6, v3, Lij;->y:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Llo0;

    .line 258
    .line 259
    iget-object v6, v6, Llo0;->d:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v7, v3, Lij;->z:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v7, Lem2;

    .line 264
    .line 265
    iget-object v15, v3, Lij;->A:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v15, Lpi2;

    .line 268
    .line 269
    iget-boolean v13, v3, Lij;->w:Z

    .line 270
    .line 271
    invoke-direct {v1, v6, v7, v15, v13}, Lay2;-><init>(Ljava/lang/String;Lem2;Lpi2;Z)V

    .line 272
    .line 273
    .line 274
    :goto_8
    move-object/from16 v19, v1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_a
    instance-of v6, v1, Lu4;

    .line 278
    .line 279
    if-eqz v6, :cond_b

    .line 280
    .line 281
    new-instance v1, Lu4;

    .line 282
    .line 283
    invoke-direct {v1, v5}, Lu4;-><init>(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_b
    instance-of v6, v1, Lr1;

    .line 288
    .line 289
    if-eqz v6, :cond_c

    .line 290
    .line 291
    new-instance v1, Lr1;

    .line 292
    .line 293
    invoke-direct {v1}, Lr1;-><init>()V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_c
    instance-of v6, v1, Lu1;

    .line 298
    .line 299
    if-eqz v6, :cond_d

    .line 300
    .line 301
    new-instance v1, Lu1;

    .line 302
    .line 303
    invoke-direct {v1}, Lu1;-><init>()V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    instance-of v6, v1, Lfj1;

    .line 308
    .line 309
    if-eqz v6, :cond_e

    .line 310
    .line 311
    new-instance v1, Lfj1;

    .line 312
    .line 313
    invoke-direct {v1, v5}, Lfj1;-><init>(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :goto_9
    new-instance v18, Lij;

    .line 318
    .line 319
    iget-object v1, v3, Lij;->y:Ljava/lang/Object;

    .line 320
    .line 321
    move-object/from16 v20, v1

    .line 322
    .line 323
    check-cast v20, Llo0;

    .line 324
    .line 325
    iget-object v1, v3, Lij;->z:Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v21, v1

    .line 328
    .line 329
    check-cast v21, Lem2;

    .line 330
    .line 331
    iget-object v1, v3, Lij;->A:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 v22, v1

    .line 334
    .line 335
    check-cast v22, Lpi2;

    .line 336
    .line 337
    iget-boolean v1, v3, Lij;->w:Z

    .line 338
    .line 339
    move/from16 v23, v1

    .line 340
    .line 341
    invoke-direct/range {v18 .. v23}, Lij;-><init>(Lsh0;Llo0;Lem2;Lpi2;Z)V

    .line 342
    .line 343
    .line 344
    move-wide/from16 v31, v8

    .line 345
    .line 346
    move v8, v5

    .line 347
    :goto_a
    move-object/from16 v1, v18

    .line 348
    .line 349
    goto/16 :goto_1f

    .line 350
    .line 351
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "Unexpected extractor type for recreation: "

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lgj;->i(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object p3

    .line 369
    :cond_f
    iget-object v1, v1, Lwy;->a:Landroid/net/Uri;

    .line 370
    .line 371
    invoke-interface/range {p1 .. p1}, Loy;->B()Ljava/util/Map;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v6, v0, Lmx0;->R:Lz20;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v13, v0, Lan;->z:Llo0;

    .line 381
    .line 382
    iget-object v14, v13, Llo0;->n:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v14}, Ld11;->F(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    const-string v15, "Content-Type"

    .line 389
    .line 390
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/util/List;

    .line 395
    .line 396
    if-eqz v3, :cond_11

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-eqz v15, :cond_10

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_10
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/lang/String;

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_11
    :goto_b
    move-object/from16 v3, p3

    .line 413
    .line 414
    :goto_c
    invoke-static {v3}, Ld11;->F(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-static {v1}, Ld11;->G(Landroid/net/Uri;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    new-instance v15, Ljava/util/ArrayList;

    .line 423
    .line 424
    const/4 v7, 0x7

    .line 425
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v14, v15}, Lz20;->a(ILjava/util/ArrayList;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v15}, Lz20;->a(ILjava/util/ArrayList;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v15}, Lz20;->a(ILjava/util/ArrayList;)V

    .line 435
    .line 436
    .line 437
    move v4, v5

    .line 438
    :goto_d
    if-ge v4, v7, :cond_12

    .line 439
    .line 440
    sget-object v19, Lz20;->c:[I

    .line 441
    .line 442
    aget v7, v19, v4

    .line 443
    .line 444
    invoke-static {v7, v15}, Lz20;->a(ILjava/util/ArrayList;)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    const/4 v7, 0x7

    .line 450
    goto :goto_d

    .line 451
    :cond_12
    iput v5, v2, Lt20;->B:I

    .line 452
    .line 453
    move-object/from16 v19, p3

    .line 454
    .line 455
    move v4, v5

    .line 456
    :goto_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    iget-object v5, v0, Lmx0;->Q:Lem2;

    .line 461
    .line 462
    if-ge v4, v7, :cond_29

    .line 463
    .line 464
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    move/from16 v20, v4

    .line 475
    .line 476
    if-eqz v7, :cond_25

    .line 477
    .line 478
    const/4 v4, 0x1

    .line 479
    if-eq v7, v4, :cond_24

    .line 480
    .line 481
    const/4 v4, 0x2

    .line 482
    if-eq v7, v4, :cond_23

    .line 483
    .line 484
    const/4 v4, 0x7

    .line 485
    if-eq v7, v4, :cond_22

    .line 486
    .line 487
    iget-object v4, v0, Lmx0;->S:Ljava/util/List;

    .line 488
    .line 489
    sget-object v21, Lpi2;->r:La02;

    .line 490
    .line 491
    move-object/from16 v22, v4

    .line 492
    .line 493
    const/16 v4, 0x8

    .line 494
    .line 495
    if-eq v7, v4, :cond_1a

    .line 496
    .line 497
    const/16 v4, 0xb

    .line 498
    .line 499
    if-eq v7, v4, :cond_14

    .line 500
    .line 501
    const/16 v4, 0xd

    .line 502
    .line 503
    if-eq v7, v4, :cond_13

    .line 504
    .line 505
    move-object/from16 v4, p3

    .line 506
    .line 507
    move-object/from16 v28, v5

    .line 508
    .line 509
    move-wide/from16 v31, v8

    .line 510
    .line 511
    move-object/from16 v23, v15

    .line 512
    .line 513
    goto/16 :goto_1d

    .line 514
    .line 515
    :cond_13
    new-instance v4, Lay2;

    .line 516
    .line 517
    move-wide/from16 v31, v8

    .line 518
    .line 519
    iget-object v8, v13, Llo0;->d:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v9, v6, Lz20;->a:Llj;

    .line 522
    .line 523
    move-object/from16 v23, v15

    .line 524
    .line 525
    iget-boolean v15, v6, Lz20;->b:Z

    .line 526
    .line 527
    invoke-direct {v4, v8, v5, v9, v15}, Lay2;-><init>(Ljava/lang/String;Lem2;Lpi2;Z)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v28, v5

    .line 531
    .line 532
    goto/16 :goto_1d

    .line 533
    .line 534
    :cond_14
    move-wide/from16 v31, v8

    .line 535
    .line 536
    move-object/from16 v23, v15

    .line 537
    .line 538
    iget-object v4, v6, Lz20;->a:Llj;

    .line 539
    .line 540
    iget-boolean v8, v6, Lz20;->b:Z

    .line 541
    .line 542
    if-eqz v22, :cond_15

    .line 543
    .line 544
    const/16 v9, 0x30

    .line 545
    .line 546
    move v15, v9

    .line 547
    move-object/from16 v9, v22

    .line 548
    .line 549
    :goto_f
    move-object/from16 v24, v4

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_15
    new-instance v9, Lko0;

    .line 553
    .line 554
    invoke-direct {v9}, Lko0;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string v15, "application/cea-608"

    .line 558
    .line 559
    invoke-static {v15}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    iput-object v15, v9, Lko0;->m:Ljava/lang/String;

    .line 564
    .line 565
    new-instance v15, Llo0;

    .line 566
    .line 567
    invoke-direct {v15, v9}, Llo0;-><init>(Lko0;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    const/16 v15, 0x10

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :goto_10
    iget-object v4, v13, Llo0;->k:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v22

    .line 583
    move-object/from16 v28, v5

    .line 584
    .line 585
    if-nez v22, :cond_18

    .line 586
    .line 587
    const-string v5, "audio/mp4a-latm"

    .line 588
    .line 589
    invoke-static {v4, v5}, Lmi1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    if-eqz v5, :cond_16

    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_16
    or-int/lit8 v15, v15, 0x2

    .line 597
    .line 598
    :goto_11
    const-string v5, "video/avc"

    .line 599
    .line 600
    invoke-static {v4, v5}, Lmi1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    if-eqz v4, :cond_17

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_17
    or-int/lit8 v15, v15, 0x4

    .line 608
    .line 609
    :cond_18
    :goto_12
    if-nez v8, :cond_19

    .line 610
    .line 611
    move-object/from16 v27, v21

    .line 612
    .line 613
    goto :goto_13

    .line 614
    :cond_19
    move-object/from16 v27, v24

    .line 615
    .line 616
    :goto_13
    xor-int/lit8 v26, v8, 0x1

    .line 617
    .line 618
    new-instance v24, Lzp2;

    .line 619
    .line 620
    new-instance v4, Ld60;

    .line 621
    .line 622
    invoke-direct {v4, v15, v9}, Ld60;-><init>(ILjava/util/List;)V

    .line 623
    .line 624
    .line 625
    const/16 v25, 0x2

    .line 626
    .line 627
    move-object/from16 v29, v4

    .line 628
    .line 629
    invoke-direct/range {v24 .. v29}, Lzp2;-><init>(IILpi2;Lem2;Ld60;)V

    .line 630
    .line 631
    .line 632
    :goto_14
    move-object/from16 v4, v24

    .line 633
    .line 634
    goto/16 :goto_1d

    .line 635
    .line 636
    :cond_1a
    move-object/from16 v28, v5

    .line 637
    .line 638
    move-wide/from16 v31, v8

    .line 639
    .line 640
    move-object/from16 v23, v15

    .line 641
    .line 642
    iget-object v4, v6, Lz20;->a:Llj;

    .line 643
    .line 644
    iget-boolean v5, v6, Lz20;->b:Z

    .line 645
    .line 646
    iget-object v8, v13, Llo0;->l:Loh1;

    .line 647
    .line 648
    if-nez v8, :cond_1b

    .line 649
    .line 650
    move-object/from16 v24, v4

    .line 651
    .line 652
    move/from16 v25, v5

    .line 653
    .line 654
    goto :goto_18

    .line 655
    :cond_1b
    iget-object v8, v8, Loh1;->a:[Llh1;

    .line 656
    .line 657
    array-length v9, v8

    .line 658
    const/4 v15, 0x0

    .line 659
    :goto_15
    if-ge v15, v9, :cond_1e

    .line 660
    .line 661
    move-object/from16 v24, v4

    .line 662
    .line 663
    aget-object v4, v8, v15

    .line 664
    .line 665
    move/from16 v25, v5

    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    move-object/from16 v26, v8

    .line 672
    .line 673
    const-class v8, Lmy0;

    .line 674
    .line 675
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-eqz v5, :cond_1c

    .line 680
    .line 681
    invoke-virtual {v8, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Llh1;

    .line 686
    .line 687
    move-object v5, v4

    .line 688
    check-cast v5, Lmy0;

    .line 689
    .line 690
    iget-object v5, v5, Lmy0;->c:Ljava/util/List;

    .line 691
    .line 692
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-nez v5, :cond_1c

    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_1c
    move-object/from16 v4, p3

    .line 700
    .line 701
    :goto_16
    if-eqz v4, :cond_1d

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_1d
    add-int/lit8 v15, v15, 0x1

    .line 705
    .line 706
    move-object/from16 v4, v24

    .line 707
    .line 708
    move/from16 v5, v25

    .line 709
    .line 710
    move-object/from16 v8, v26

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_1e
    move-object/from16 v24, v4

    .line 714
    .line 715
    move/from16 v25, v5

    .line 716
    .line 717
    move-object/from16 v4, p3

    .line 718
    .line 719
    :goto_17
    if-eqz v4, :cond_1f

    .line 720
    .line 721
    const/4 v4, 0x4

    .line 722
    goto :goto_19

    .line 723
    :cond_1f
    :goto_18
    const/4 v4, 0x0

    .line 724
    :goto_19
    if-nez v25, :cond_20

    .line 725
    .line 726
    or-int/lit8 v4, v4, 0x20

    .line 727
    .line 728
    move-object/from16 v25, v21

    .line 729
    .line 730
    :goto_1a
    move/from16 v26, v4

    .line 731
    .line 732
    goto :goto_1b

    .line 733
    :cond_20
    move-object/from16 v25, v24

    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :goto_1b
    new-instance v24, Lzp0;

    .line 737
    .line 738
    if-eqz v22, :cond_21

    .line 739
    .line 740
    move-object/from16 v29, v22

    .line 741
    .line 742
    goto :goto_1c

    .line 743
    :cond_21
    sget-object v4, Lp02;->A:Lp02;

    .line 744
    .line 745
    move-object/from16 v29, v4

    .line 746
    .line 747
    :goto_1c
    const/16 v30, 0x0

    .line 748
    .line 749
    move-object/from16 v21, v28

    .line 750
    .line 751
    const/16 v28, 0x0

    .line 752
    .line 753
    move-object/from16 v27, v21

    .line 754
    .line 755
    invoke-direct/range {v24 .. v30}, Lzp0;-><init>(Lpi2;ILem2;Lxn2;Ljava/util/List;Lxt1;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v28, v27

    .line 759
    .line 760
    goto/16 :goto_14

    .line 761
    .line 762
    :cond_22
    move-object/from16 v28, v5

    .line 763
    .line 764
    move-wide/from16 v31, v8

    .line 765
    .line 766
    move-object/from16 v23, v15

    .line 767
    .line 768
    new-instance v4, Lfj1;

    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    const-wide/16 v8, 0x0

    .line 772
    .line 773
    invoke-direct {v4, v5, v8, v9}, Lfj1;-><init>(IJ)V

    .line 774
    .line 775
    .line 776
    goto :goto_1d

    .line 777
    :cond_23
    move-object/from16 v28, v5

    .line 778
    .line 779
    move-wide/from16 v31, v8

    .line 780
    .line 781
    move-object/from16 v23, v15

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    new-instance v4, Lu4;

    .line 785
    .line 786
    invoke-direct {v4, v5}, Lu4;-><init>(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_1d

    .line 790
    :cond_24
    move-object/from16 v28, v5

    .line 791
    .line 792
    move-wide/from16 v31, v8

    .line 793
    .line 794
    move-object/from16 v23, v15

    .line 795
    .line 796
    new-instance v4, Lu1;

    .line 797
    .line 798
    invoke-direct {v4}, Lu1;-><init>()V

    .line 799
    .line 800
    .line 801
    goto :goto_1d

    .line 802
    :cond_25
    move-object/from16 v28, v5

    .line 803
    .line 804
    move-wide/from16 v31, v8

    .line 805
    .line 806
    move-object/from16 v23, v15

    .line 807
    .line 808
    new-instance v4, Lr1;

    .line 809
    .line 810
    invoke-direct {v4}, Lr1;-><init>()V

    .line 811
    .line 812
    .line 813
    :goto_1d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    :try_start_2
    invoke-interface {v4, v2}, Lsh0;->c(Lth0;)Z

    .line 817
    .line 818
    .line 819
    move-result v5
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 820
    const/4 v8, 0x0

    .line 821
    iput v8, v2, Lt20;->B:I

    .line 822
    .line 823
    goto :goto_1e

    .line 824
    :catchall_0
    move-exception v0

    .line 825
    const/4 v8, 0x0

    .line 826
    iput v8, v2, Lt20;->B:I

    .line 827
    .line 828
    throw v0

    .line 829
    :catch_3
    const/4 v8, 0x0

    .line 830
    iput v8, v2, Lt20;->B:I

    .line 831
    .line 832
    move v5, v8

    .line 833
    :goto_1e
    if-eqz v5, :cond_26

    .line 834
    .line 835
    new-instance v18, Lij;

    .line 836
    .line 837
    iget-object v1, v6, Lz20;->a:Llj;

    .line 838
    .line 839
    iget-boolean v3, v6, Lz20;->b:Z

    .line 840
    .line 841
    move-object/from16 v22, v1

    .line 842
    .line 843
    move/from16 v23, v3

    .line 844
    .line 845
    move-object/from16 v19, v4

    .line 846
    .line 847
    move-object/from16 v20, v13

    .line 848
    .line 849
    move-object/from16 v21, v28

    .line 850
    .line 851
    invoke-direct/range {v18 .. v23}, Lij;-><init>(Lsh0;Llo0;Lem2;Lpi2;Z)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_a

    .line 855
    .line 856
    :cond_26
    move/from16 v5, v20

    .line 857
    .line 858
    move-object/from16 v20, v13

    .line 859
    .line 860
    if-nez v19, :cond_28

    .line 861
    .line 862
    if-eq v7, v14, :cond_27

    .line 863
    .line 864
    if-eq v7, v3, :cond_27

    .line 865
    .line 866
    if-eq v7, v1, :cond_27

    .line 867
    .line 868
    const/16 v9, 0xb

    .line 869
    .line 870
    if-ne v7, v9, :cond_28

    .line 871
    .line 872
    :cond_27
    move-object/from16 v19, v4

    .line 873
    .line 874
    :cond_28
    add-int/lit8 v4, v5, 0x1

    .line 875
    .line 876
    move v5, v8

    .line 877
    move-object/from16 v13, v20

    .line 878
    .line 879
    move-object/from16 v15, v23

    .line 880
    .line 881
    move-wide/from16 v8, v31

    .line 882
    .line 883
    goto/16 :goto_e

    .line 884
    .line 885
    :cond_29
    move-object/from16 v28, v5

    .line 886
    .line 887
    move-wide/from16 v31, v8

    .line 888
    .line 889
    move-object/from16 v20, v13

    .line 890
    .line 891
    const/4 v8, 0x0

    .line 892
    new-instance v18, Lij;

    .line 893
    .line 894
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    iget-object v1, v6, Lz20;->a:Llj;

    .line 898
    .line 899
    iget-boolean v3, v6, Lz20;->b:Z

    .line 900
    .line 901
    move-object/from16 v22, v1

    .line 902
    .line 903
    move/from16 v23, v3

    .line 904
    .line 905
    move-object/from16 v21, v28

    .line 906
    .line 907
    invoke-direct/range {v18 .. v23}, Lij;-><init>(Lsh0;Llo0;Lem2;Lpi2;Z)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_a

    .line 911
    .line 912
    :goto_1f
    iput-object v1, v0, Lmx0;->Y:Lij;

    .line 913
    .line 914
    iget-object v1, v1, Lij;->x:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v1, Lsh0;

    .line 917
    .line 918
    instance-of v3, v1, Lu4;

    .line 919
    .line 920
    if-nez v3, :cond_2b

    .line 921
    .line 922
    instance-of v3, v1, Lr1;

    .line 923
    .line 924
    if-nez v3, :cond_2b

    .line 925
    .line 926
    instance-of v3, v1, Lu1;

    .line 927
    .line 928
    if-nez v3, :cond_2b

    .line 929
    .line 930
    instance-of v1, v1, Lfj1;

    .line 931
    .line 932
    if-eqz v1, :cond_2a

    .line 933
    .line 934
    goto :goto_20

    .line 935
    :cond_2a
    move v1, v8

    .line 936
    goto :goto_21

    .line 937
    :cond_2b
    :goto_20
    const/4 v1, 0x1

    .line 938
    :goto_21
    iget-object v3, v0, Lmx0;->Z:Lky0;

    .line 939
    .line 940
    if-eqz v1, :cond_2e

    .line 941
    .line 942
    cmp-long v1, v11, v16

    .line 943
    .line 944
    if-eqz v1, :cond_2c

    .line 945
    .line 946
    invoke-virtual {v10, v11, v12}, Lem2;->b(J)J

    .line 947
    .line 948
    .line 949
    move-result-wide v4

    .line 950
    goto :goto_22

    .line 951
    :cond_2c
    move-wide/from16 v4, v31

    .line 952
    .line 953
    :goto_22
    iget-wide v6, v3, Lky0;->r0:J

    .line 954
    .line 955
    cmp-long v1, v6, v4

    .line 956
    .line 957
    if-eqz v1, :cond_30

    .line 958
    .line 959
    iput-wide v4, v3, Lky0;->r0:J

    .line 960
    .line 961
    iget-object v1, v3, Lky0;->R:[Ljy0;

    .line 962
    .line 963
    array-length v3, v1

    .line 964
    move v6, v8

    .line 965
    :goto_23
    if-ge v6, v3, :cond_30

    .line 966
    .line 967
    aget-object v7, v1, v6

    .line 968
    .line 969
    iget-wide v9, v7, Lj62;->F:J

    .line 970
    .line 971
    cmp-long v9, v9, v4

    .line 972
    .line 973
    if-eqz v9, :cond_2d

    .line 974
    .line 975
    iput-wide v4, v7, Lj62;->F:J

    .line 976
    .line 977
    const/4 v9, 0x1

    .line 978
    iput-boolean v9, v7, Lj62;->z:Z

    .line 979
    .line 980
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 981
    .line 982
    goto :goto_23

    .line 983
    :cond_2e
    iget-wide v4, v3, Lky0;->r0:J

    .line 984
    .line 985
    const-wide/16 v6, 0x0

    .line 986
    .line 987
    cmp-long v1, v4, v6

    .line 988
    .line 989
    if-eqz v1, :cond_30

    .line 990
    .line 991
    iput-wide v6, v3, Lky0;->r0:J

    .line 992
    .line 993
    iget-object v1, v3, Lky0;->R:[Ljy0;

    .line 994
    .line 995
    array-length v3, v1

    .line 996
    move v5, v8

    .line 997
    :goto_24
    if-ge v5, v3, :cond_30

    .line 998
    .line 999
    aget-object v4, v1, v5

    .line 1000
    .line 1001
    iget-wide v9, v4, Lj62;->F:J

    .line 1002
    .line 1003
    cmp-long v9, v9, v6

    .line 1004
    .line 1005
    if-eqz v9, :cond_2f

    .line 1006
    .line 1007
    iput-wide v6, v4, Lj62;->F:J

    .line 1008
    .line 1009
    const/4 v9, 0x1

    .line 1010
    iput-boolean v9, v4, Lj62;->z:Z

    .line 1011
    .line 1012
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 1013
    .line 1014
    goto :goto_24

    .line 1015
    :cond_30
    iget-object v1, v0, Lmx0;->Z:Lky0;

    .line 1016
    .line 1017
    iget-object v1, v1, Lky0;->T:Ljava/util/HashSet;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v0, Lmx0;->Y:Lij;

    .line 1023
    .line 1024
    iget-object v3, v0, Lmx0;->Z:Lky0;

    .line 1025
    .line 1026
    iget-object v1, v1, Lij;->x:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Lsh0;

    .line 1029
    .line 1030
    invoke-interface {v1, v3}, Lsh0;->e(Luh0;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_25

    .line 1034
    :cond_31
    move v8, v5

    .line 1035
    :goto_25
    iget-object v1, v0, Lmx0;->Z:Lky0;

    .line 1036
    .line 1037
    iget-object v3, v1, Lky0;->s0:Lp90;

    .line 1038
    .line 1039
    iget-object v0, v0, Lmx0;->T:Lp90;

    .line 1040
    .line 1041
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-nez v3, :cond_33

    .line 1046
    .line 1047
    iput-object v0, v1, Lky0;->s0:Lp90;

    .line 1048
    .line 1049
    move v5, v8

    .line 1050
    :goto_26
    iget-object v3, v1, Lky0;->R:[Ljy0;

    .line 1051
    .line 1052
    array-length v4, v3

    .line 1053
    if-ge v5, v4, :cond_33

    .line 1054
    .line 1055
    iget-object v4, v1, Lky0;->k0:[Z

    .line 1056
    .line 1057
    aget-boolean v4, v4, v5

    .line 1058
    .line 1059
    if-eqz v4, :cond_32

    .line 1060
    .line 1061
    aget-object v3, v3, v5

    .line 1062
    .line 1063
    iput-object v0, v3, Ljy0;->I:Lp90;

    .line 1064
    .line 1065
    const/4 v9, 0x1

    .line 1066
    iput-boolean v9, v3, Lj62;->z:Z

    .line 1067
    .line 1068
    goto :goto_27

    .line 1069
    :cond_32
    const/4 v9, 0x1

    .line 1070
    :goto_27
    add-int/lit8 v5, v5, 0x1

    .line 1071
    .line 1072
    goto :goto_26

    .line 1073
    :cond_33
    return-object v2
.end method
