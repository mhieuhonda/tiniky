.class public final Lpg0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lif1;
.implements Llo2;
.implements Lju2;


# static fields
.field public static final D0:J


# instance fields
.field public final A:Lmo2;

.field public A0:J

.field public final B:Ls30;

.field public B0:Z

.field public final C:Lv10;

.field public C0:F

.field public final D:Ltj2;

.field public final E:Lee3;

.field public final F:Landroid/os/Looper;

.field public final G:Lxl2;

.field public final H:Lwl2;

.field public final I:J

.field public final J:Z

.field public final K:Lt30;

.field public final L:Ljava/util/ArrayList;

.field public final M:Lrj2;

.field public final N:Lbg0;

.field public final O:Lmf1;

.field public final P:Lhg1;

.field public final Q:Lp30;

.field public final R:J

.field public final S:Lau1;

.field public final T:Li10;

.field public final U:Ltj2;

.field public final V:Z

.field public final W:Ly9;

.field public final X:Z

.field public Y:Lb82;

.field public Z:Lk72;

.field public a0:Z

.field public b0:Z

.field public c0:Log0;

.field public d0:I

.field public e0:Lht1;

.field public f0:Lmg0;

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:J

.field public l0:Z

.field public m0:I

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:I

.field public s0:Log0;

.field public t0:J

.field public u0:J

.field public v0:I

.field public final w:[Lg12;

.field public w0:Z

.field public final x:[Lvf;

.field public x0:Lpf0;

.field public final y:[Z

.field public y0:J

.field public final z:Lx50;

.field public z0:Lrf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lpg0;->D0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lvf;[Lvf;Lx50;Lmo2;Ls30;Lv10;IZLi10;Lb82;Lp30;JLandroid/os/Looper;Lrj2;Lbg0;Lau1;Lee3;Lrf0;Lju2;Z)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p16

    move-object/from16 v6, p18

    move-object/from16 v7, p20

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v8, p0, Lpg0;->A0:J

    move-object/from16 v10, p17

    .line 3
    iput-object v10, p0, Lpg0;->N:Lbg0;

    .line 4
    iput-object v1, p0, Lpg0;->z:Lx50;

    move-object/from16 v10, p5

    .line 5
    iput-object v10, p0, Lpg0;->A:Lmo2;

    .line 6
    iput-object v2, p0, Lpg0;->B:Ls30;

    .line 7
    iput-object v3, p0, Lpg0;->C:Lv10;

    move/from16 v11, p8

    .line 8
    iput v11, p0, Lpg0;->m0:I

    move/from16 v11, p9

    .line 9
    iput-boolean v11, p0, Lpg0;->n0:Z

    move-object/from16 v11, p11

    .line 10
    iput-object v11, p0, Lpg0;->Y:Lb82;

    move-object/from16 v11, p12

    .line 11
    iput-object v11, p0, Lpg0;->Q:Lp30;

    move-wide/from16 v11, p13

    .line 12
    iput-wide v11, p0, Lpg0;->R:J

    const/4 v11, 0x0

    .line 13
    iput-boolean v11, p0, Lpg0;->h0:Z

    .line 14
    iput-object v5, p0, Lpg0;->M:Lrj2;

    .line 15
    iput-object v6, p0, Lpg0;->S:Lau1;

    .line 16
    iput-object v7, p0, Lpg0;->z0:Lrf0;

    .line 17
    iput-object v4, p0, Lpg0;->T:Li10;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 18
    iput v12, p0, Lpg0;->C0:F

    .line 19
    sget-object v12, Lk72;->b:Lk72;

    iput-object v12, p0, Lpg0;->Z:Lk72;

    move/from16 v12, p22

    .line 20
    iput-boolean v12, p0, Lpg0;->X:Z

    .line 21
    iput-wide v8, p0, Lpg0;->y0:J

    .line 22
    iput-wide v8, p0, Lpg0;->k0:J

    .line 23
    iget-wide v8, v2, Ls30;->o:J

    .line 24
    iput-wide v8, p0, Lpg0;->I:J

    .line 25
    iget-boolean v2, v2, Ls30;->p:Z

    .line 26
    iput-boolean v2, p0, Lpg0;->J:Z

    .line 27
    sget-object v2, Lyl2;->a:Lvl2;

    .line 28
    invoke-static {v10}, Lht1;->k(Lmo2;)Lht1;

    move-result-object v2

    iput-object v2, p0, Lpg0;->e0:Lht1;

    .line 29
    new-instance v8, Lmg0;

    invoke-direct {v8, v2}, Lmg0;-><init>(Lht1;)V

    iput-object v8, p0, Lpg0;->f0:Lmg0;

    .line 30
    array-length v2, v0

    new-array v2, v2, [Lvf;

    iput-object v2, p0, Lpg0;->x:[Lvf;

    .line 31
    array-length v2, v0

    new-array v2, v2, [Z

    iput-object v2, p0, Lpg0;->y:[Z

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    array-length v2, v0

    new-array v2, v2, [Lg12;

    iput-object v2, p0, Lpg0;->w:[Lg12;

    move v2, v11

    move v8, v2

    .line 34
    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v2, v9, :cond_1

    .line 35
    aget-object v9, v0, v2

    .line 36
    iput v2, v9, Lvf;->A:I

    .line 37
    iput-object v6, v9, Lvf;->B:Lau1;

    .line 38
    iput-object v5, v9, Lvf;->C:Lrj2;

    .line 39
    iget-object v12, p0, Lpg0;->x:[Lvf;

    aput-object v9, v12, v2

    .line 40
    iget-object v9, p0, Lpg0;->x:[Lvf;

    aget-object v9, v9, v2

    .line 41
    iget-object v12, v9, Lvf;->w:Ljava/lang/Object;

    monitor-enter v12

    .line 42
    :try_start_0
    iput-object v1, v9, Lvf;->N:Lx50;

    .line 43
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    aget-object v9, p3, v2

    if-eqz v9, :cond_0

    .line 45
    iput v2, v9, Lvf;->A:I

    .line 46
    iput-object v6, v9, Lvf;->B:Lau1;

    .line 47
    iput-object v5, v9, Lvf;->C:Lrj2;

    move v8, v10

    .line 48
    :cond_0
    iget-object v10, p0, Lpg0;->w:[Lg12;

    new-instance v12, Lg12;

    aget-object v13, v0, v2

    invoke-direct {v12, v13, v9, v2}, Lg12;-><init>(Lvf;Lvf;I)V

    aput-object v12, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 49
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 50
    :cond_1
    iput-boolean v8, p0, Lpg0;->V:Z

    .line 51
    new-instance v0, Lt30;

    invoke-direct {v0, p0, v5}, Lt30;-><init>(Lpg0;Lrj2;)V

    iput-object v0, p0, Lpg0;->K:Lt30;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpg0;->L:Ljava/util/ArrayList;

    .line 53
    new-instance v0, Lxl2;

    invoke-direct {v0}, Lxl2;-><init>()V

    iput-object v0, p0, Lpg0;->G:Lxl2;

    .line 54
    new-instance v0, Lwl2;

    invoke-direct {v0}, Lwl2;-><init>()V

    iput-object v0, p0, Lpg0;->H:Lwl2;

    .line 55
    iget-object v0, v1, Lx50;->a:Llo2;

    if-nez v0, :cond_2

    move v11, v10

    :cond_2
    invoke-static {v11}, La41;->s(Z)V

    .line 56
    iput-object p0, v1, Lx50;->a:Llo2;

    .line 57
    iput-object v3, v1, Lx50;->b:Lv10;

    .line 58
    iput-boolean v10, p0, Lpg0;->w0:Z

    const/4 v0, 0x0

    move-object/from16 v1, p15

    .line 59
    invoke-virtual {v5, v1, v0}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    move-result-object v0

    iput-object v0, p0, Lpg0;->U:Ltj2;

    .line 60
    new-instance v1, Lmf1;

    new-instance v2, Lgc;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, Lgc;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v0, v2, v7}, Lmf1;-><init>(Li10;Ltj2;Lgc;Lrf0;)V

    iput-object v1, p0, Lpg0;->O:Lmf1;

    .line 61
    new-instance v1, Lhg1;

    invoke-direct {v1, p0, v4, v0, v6}, Lhg1;-><init>(Lpg0;Li10;Ltj2;Lau1;)V

    iput-object v1, p0, Lpg0;->P:Lhg1;

    if-nez p19, :cond_3

    .line 62
    new-instance v0, Lee3;

    invoke-direct {v0}, Lee3;-><init>()V

    goto :goto_1

    :cond_3
    move-object/from16 v0, p19

    :goto_1
    iput-object v0, p0, Lpg0;->E:Lee3;

    .line 63
    invoke-virtual {v0}, Lee3;->d()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lpg0;->F:Landroid/os/Looper;

    .line 64
    invoke-virtual {v5, v0, p0}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    move-result-object v1

    iput-object v1, p0, Lpg0;->D:Ltj2;

    .line 65
    new-instance v2, Ly9;

    invoke-direct {v2, p1, v0, p0}, Ly9;-><init>(Landroid/content/Context;Landroid/os/Looper;Lpg0;)V

    iput-object v2, p0, Lpg0;->W:Ly9;

    .line 66
    new-instance v0, Ljg0;

    move-object/from16 v2, p21

    invoke-direct {v0, p0, v2}, Ljg0;-><init>(Lpg0;Lju2;)V

    const/16 p0, 0x23

    .line 67
    invoke-virtual {v1, p0, v0}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lsj2;->b()V

    return-void
.end method

.method public static A(Lkf1;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lkf1;->a:Ljf1;

    .line 5
    .line 6
    iget-boolean v2, p0, Lkf1;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljf1;->i()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lkf1;->c:[Lk62;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lk62;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lkf1;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Lh92;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method

.method public static T(Lyl2;Log0;ZIZLxl2;Lwl2;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Log0;->a:Lyl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyl2;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Log0;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Log0;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lyl2;->i(Lxl2;Lwl2;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lyl2;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lyl2;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lwl2;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lwl2;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lxl2;->n:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lyl2;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lwl2;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Log0;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lyl2;->i(Lxl2;Lwl2;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lpg0;->U(Lxl2;Lwl2;IZLjava/lang/Object;Lyl2;Lyl2;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lyl2;->i(Lxl2;Lwl2;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static U(Lxl2;Lwl2;IZLjava/lang/Object;Lyl2;Lyl2;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lwl2;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lxl2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lyl2;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lxl2;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lyl2;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lyl2;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lyl2;->d(ILwl2;Lxl2;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lyl2;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lyl2;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lyl2;->f(ILwl2;Z)Lwl2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lwl2;->c:I

    .line 97
    .line 98
    return v0
.end method


# virtual methods
.method public final A0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lpg0;->a0:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Lpg0;->e0:Lht1;

    .line 33
    .line 34
    iget-boolean v0, p1, Lht1;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Lht1;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Lht1;->m:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Lht1;->e(IIZ)Lht1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lpg0;->e0:Lht1;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Lpg0;->D0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lpg0;->O:Lmf1;

    .line 57
    .line 58
    iget-object p2, p1, Lmf1;->i:Lkf1;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p3, p2, Lkf1;->o:Lmo2;

    .line 63
    .line 64
    iget-object p3, p3, Lmo2;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, [Ltg0;

    .line 67
    .line 68
    array-length v0, p3

    .line 69
    move v4, v2

    .line 70
    :goto_4
    if-ge v4, v0, :cond_8

    .line 71
    .line 72
    aget-object v5, p3, v4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    invoke-interface {v5, p4}, Ltg0;->g(Z)V

    .line 77
    .line 78
    .line 79
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_8
    iget-object p2, p2, Lkf1;->m:Lkf1;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_9
    invoke-virtual {p0}, Lpg0;->r0()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_b

    .line 90
    .line 91
    invoke-virtual {p0}, Lpg0;->v0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lpg0;->B0()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lpg0;->e0:Lht1;

    .line 98
    .line 99
    iget-boolean p3, p2, Lht1;->p:Z

    .line 100
    .line 101
    if-eqz p3, :cond_a

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lht1;->i(Z)Lht1;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lpg0;->e0:Lht1;

    .line 108
    .line 109
    :cond_a
    iget-wide p2, p0, Lpg0;->t0:J

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3}, Lmf1;->m(J)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_b
    iget-object p1, p0, Lpg0;->e0:Lht1;

    .line 116
    .line 117
    iget p1, p1, Lht1;->e:I

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    iget-object p3, p0, Lpg0;->D:Ltj2;

    .line 121
    .line 122
    if-ne p1, p2, :cond_c

    .line 123
    .line 124
    iget-object p1, p0, Lpg0;->K:Lt30;

    .line 125
    .line 126
    iput-boolean v1, p1, Lt30;->x:Z

    .line 127
    .line 128
    iget-object p1, p1, Lt30;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lgg2;

    .line 131
    .line 132
    invoke-virtual {p1}, Lgg2;->c()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lpg0;->t0()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v3}, Ltj2;->g(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_c
    if-ne p1, v3, :cond_d

    .line 143
    .line 144
    invoke-virtual {p3, v3}, Ltj2;->g(I)V

    .line 145
    .line 146
    .line 147
    :cond_d
    :goto_5
    return-void
.end method

.method public final B(ILrf1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v1, v0, Lmf1;->k:Lkf1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v1, Lkf1;->g:Llf1;

    .line 9
    .line 10
    iget-object v1, v1, Llf1;->a:Lrf1;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p0, p0, Lpg0;->w:[Lg12;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    iget-object p1, v0, Lmf1;->k:Lkf1;

    .line 24
    .line 25
    iget p2, p0, Lg12;->d:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lg12;->d(Lkf1;)Lvf;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lg12;->a:Lvf;

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    move p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v2

    .line 45
    :goto_0
    iget v0, p0, Lg12;->d:I

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-ne v0, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lg12;->d(Lkf1;)Lvf;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lg12;->c:Lvf;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    move p0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p0, v2

    .line 61
    :goto_1
    if-nez p2, :cond_4

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    :cond_4
    return v1

    .line 66
    :cond_5
    :goto_2
    return v2
.end method

.method public final B0()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 4
    .line 5
    iget-object v1, v1, Lmf1;->i:Lkf1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_d

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lkf1;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lkf1;->a:Ljf1;

    .line 21
    .line 22
    invoke-interface {v2}, Ljf1;->n()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lkf1;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lpg0;->O:Lmf1;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lmf1;->n(Lkf1;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, Lpg0;->v(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lpg0;->D()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Lpg0;->R(JZ)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 58
    .line 59
    iget-wide v4, v1, Lht1;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 66
    .line 67
    iget-object v4, v1, Lht1;->b:Lrf1;

    .line 68
    .line 69
    iget-wide v5, v1, Lht1;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lpg0;->e0:Lht1;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, Lpg0;->K:Lt30;

    .line 85
    .line 86
    iget-object v3, v0, Lpg0;->O:Lmf1;

    .line 87
    .line 88
    iget-object v3, v3, Lmf1;->j:Lkf1;

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    move v3, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v15

    .line 95
    :goto_1
    iget-object v4, v2, Lt30;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lgg2;

    .line 98
    .line 99
    iget-object v5, v2, Lt30;->A:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lvf;

    .line 102
    .line 103
    if-eqz v5, :cond_9

    .line 104
    .line 105
    invoke-virtual {v5}, Lvf;->j()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_9

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v5, v2, Lt30;->A:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lvf;

    .line 116
    .line 117
    iget v5, v5, Lvf;->D:I

    .line 118
    .line 119
    if-ne v5, v12, :cond_9

    .line 120
    .line 121
    :cond_5
    iget-object v5, v2, Lt30;->A:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lvf;

    .line 124
    .line 125
    invoke-virtual {v5}, Lvf;->l()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    if-nez v3, :cond_9

    .line 132
    .line 133
    iget-object v3, v2, Lt30;->A:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lvf;

    .line 136
    .line 137
    invoke-virtual {v3}, Lvf;->i()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    iget-object v3, v2, Lt30;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lnd1;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Lnd1;->b()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iget-boolean v7, v2, Lt30;->w:Z

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {v4}, Lgg2;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    cmp-long v7, v5, v7

    .line 164
    .line 165
    if-gez v7, :cond_7

    .line 166
    .line 167
    iget-boolean v3, v4, Lgg2;->x:Z

    .line 168
    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4}, Lgg2;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-virtual {v4, v5, v6}, Lgg2;->a(J)V

    .line 176
    .line 177
    .line 178
    iput-boolean v15, v4, Lgg2;->x:Z

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    iput-boolean v15, v2, Lt30;->w:Z

    .line 182
    .line 183
    iget-boolean v7, v2, Lt30;->x:Z

    .line 184
    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    invoke-virtual {v4}, Lgg2;->c()V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v4, v5, v6}, Lgg2;->a(J)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Lnd1;->G()Lit1;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v5, v4, Lgg2;->A:Lit1;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Lit1;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_a

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Lgg2;->p(Lit1;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v2, Lt30;->z:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Lpg0;

    .line 211
    .line 212
    iget-object v4, v4, Lpg0;->D:Ltj2;

    .line 213
    .line 214
    invoke-virtual {v4, v13, v3}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lsj2;->b()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    :goto_2
    iput-boolean v14, v2, Lt30;->w:Z

    .line 223
    .line 224
    iget-boolean v3, v2, Lt30;->x:Z

    .line 225
    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    invoke-virtual {v4}, Lgg2;->c()V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_3
    invoke-virtual {v2}, Lt30;->b()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    iput-wide v2, v0, Lpg0;->t0:J

    .line 236
    .line 237
    iget-wide v4, v1, Lkf1;->p:J

    .line 238
    .line 239
    sub-long/2addr v2, v4

    .line 240
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 241
    .line 242
    iget-wide v4, v1, Lht1;->s:J

    .line 243
    .line 244
    iget-object v1, v0, Lpg0;->L:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_11

    .line 251
    .line 252
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 253
    .line 254
    iget-object v1, v1, Lht1;->b:Lrf1;

    .line 255
    .line 256
    invoke-virtual {v1}, Lrf1;->b()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    iget-boolean v1, v0, Lpg0;->w0:Z

    .line 264
    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    iput-boolean v15, v0, Lpg0;->w0:Z

    .line 268
    .line 269
    :cond_c
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 270
    .line 271
    iget-object v4, v1, Lht1;->a:Lyl2;

    .line 272
    .line 273
    iget-object v1, v1, Lht1;->b:Lrf1;

    .line 274
    .line 275
    iget-object v1, v1, Lrf1;->a:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v4, v1}, Lyl2;->b(Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    iget v1, v0, Lpg0;->v0:I

    .line 281
    .line 282
    iget-object v4, v0, Lpg0;->L:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-lez v1, :cond_e

    .line 293
    .line 294
    iget-object v4, v0, Lpg0;->L:Ljava/util/ArrayList;

    .line 295
    .line 296
    add-int/lit8 v5, v1, -0x1

    .line 297
    .line 298
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v4, :cond_d

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_d
    invoke-static {}, Laf0;->a()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_e
    :goto_4
    iget-object v4, v0, Lpg0;->L:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-ge v1, v4, :cond_10

    .line 316
    .line 317
    iget-object v4, v0, Lpg0;->L:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v4, :cond_f

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_f
    invoke-static {}, Laf0;->a()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_10
    :goto_5
    iput v1, v0, Lpg0;->v0:I

    .line 331
    .line 332
    :cond_11
    :goto_6
    iget-object v1, v0, Lpg0;->K:Lt30;

    .line 333
    .line 334
    invoke-virtual {v1}, Lt30;->y()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    iget-object v1, v0, Lpg0;->f0:Lmg0;

    .line 341
    .line 342
    iget-boolean v1, v1, Lmg0;->c:Z

    .line 343
    .line 344
    xor-int/lit8 v8, v1, 0x1

    .line 345
    .line 346
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 347
    .line 348
    iget-object v4, v1, Lht1;->b:Lrf1;

    .line 349
    .line 350
    iget-wide v5, v1, Lht1;->c:J

    .line 351
    .line 352
    const/4 v9, 0x6

    .line 353
    move-object v1, v4

    .line 354
    move-wide v4, v5

    .line 355
    move-wide v6, v2

    .line 356
    invoke-virtual/range {v0 .. v9}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lpg0;->e0:Lht1;

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_12
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 364
    .line 365
    iput-wide v2, v1, Lht1;->s:J

    .line 366
    .line 367
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    iput-wide v2, v1, Lht1;->t:J

    .line 372
    .line 373
    :cond_13
    :goto_7
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 374
    .line 375
    iget-object v1, v1, Lmf1;->l:Lkf1;

    .line 376
    .line 377
    iget-object v2, v0, Lpg0;->e0:Lht1;

    .line 378
    .line 379
    invoke-virtual {v1}, Lkf1;->d()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    iput-wide v3, v2, Lht1;->q:J

    .line 384
    .line 385
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 386
    .line 387
    iget-wide v2, v1, Lht1;->q:J

    .line 388
    .line 389
    invoke-virtual {v0, v2, v3}, Lpg0;->q(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    iput-wide v2, v1, Lht1;->r:J

    .line 394
    .line 395
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 396
    .line 397
    iget-boolean v2, v1, Lht1;->l:Z

    .line 398
    .line 399
    if-eqz v2, :cond_1c

    .line 400
    .line 401
    iget v2, v1, Lht1;->e:I

    .line 402
    .line 403
    const/4 v3, 0x3

    .line 404
    if-ne v2, v3, :cond_1c

    .line 405
    .line 406
    iget-object v2, v1, Lht1;->a:Lyl2;

    .line 407
    .line 408
    iget-object v1, v1, Lht1;->b:Lrf1;

    .line 409
    .line 410
    invoke-virtual {v0, v2, v1}, Lpg0;->s0(Lyl2;Lrf1;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_1c

    .line 415
    .line 416
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 417
    .line 418
    iget-object v2, v1, Lht1;->o:Lit1;

    .line 419
    .line 420
    iget v2, v2, Lit1;->a:F

    .line 421
    .line 422
    const/high16 v4, 0x3f800000    # 1.0f

    .line 423
    .line 424
    cmpl-float v2, v2, v4

    .line 425
    .line 426
    if-nez v2, :cond_1c

    .line 427
    .line 428
    iget-object v2, v0, Lpg0;->Q:Lp30;

    .line 429
    .line 430
    iget-object v5, v1, Lht1;->a:Lyl2;

    .line 431
    .line 432
    iget-object v6, v1, Lht1;->b:Lrf1;

    .line 433
    .line 434
    iget-object v6, v6, Lrf1;->a:Ljava/lang/Object;

    .line 435
    .line 436
    iget-wide v7, v1, Lht1;->s:J

    .line 437
    .line 438
    invoke-virtual {v0, v5, v6, v7, v8}, Lpg0;->n(Lyl2;Ljava/lang/Object;J)J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 443
    .line 444
    iget-wide v7, v1, Lht1;->r:J

    .line 445
    .line 446
    iget v1, v2, Lp30;->d:F

    .line 447
    .line 448
    move-wide/from16 v16, v10

    .line 449
    .line 450
    iget-wide v10, v2, Lp30;->c:J

    .line 451
    .line 452
    move v9, v14

    .line 453
    move/from16 v18, v15

    .line 454
    .line 455
    iget-wide v14, v2, Lp30;->h:J

    .line 456
    .line 457
    cmp-long v14, v14, v16

    .line 458
    .line 459
    if-nez v14, :cond_14

    .line 460
    .line 461
    goto/16 :goto_c

    .line 462
    .line 463
    :cond_14
    iget v14, v2, Lp30;->g:F

    .line 464
    .line 465
    sub-long v7, v5, v7

    .line 466
    .line 467
    move-wide/from16 v19, v10

    .line 468
    .line 469
    move v11, v9

    .line 470
    iget-wide v9, v2, Lp30;->r:J

    .line 471
    .line 472
    cmp-long v15, v9, v16

    .line 473
    .line 474
    if-nez v15, :cond_15

    .line 475
    .line 476
    iput-wide v7, v2, Lp30;->r:J

    .line 477
    .line 478
    const-wide/16 v7, 0x0

    .line 479
    .line 480
    iput-wide v7, v2, Lp30;->s:J

    .line 481
    .line 482
    move/from16 v21, v11

    .line 483
    .line 484
    move v9, v12

    .line 485
    goto :goto_8

    .line 486
    :cond_15
    long-to-float v9, v9

    .line 487
    mul-float/2addr v9, v14

    .line 488
    sub-float v10, v4, v14

    .line 489
    .line 490
    long-to-float v15, v7

    .line 491
    mul-float/2addr v15, v10

    .line 492
    add-float/2addr v15, v9

    .line 493
    move/from16 v21, v11

    .line 494
    .line 495
    move v9, v12

    .line 496
    float-to-long v11, v15

    .line 497
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 498
    .line 499
    .line 500
    move-result-wide v11

    .line 501
    iput-wide v11, v2, Lp30;->r:J

    .line 502
    .line 503
    sub-long/2addr v7, v11

    .line 504
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v7

    .line 508
    iget-wide v11, v2, Lp30;->s:J

    .line 509
    .line 510
    long-to-float v11, v11

    .line 511
    mul-float/2addr v14, v11

    .line 512
    long-to-float v7, v7

    .line 513
    mul-float/2addr v10, v7

    .line 514
    add-float/2addr v10, v14

    .line 515
    float-to-long v7, v10

    .line 516
    iput-wide v7, v2, Lp30;->s:J

    .line 517
    .line 518
    :goto_8
    iget-wide v7, v2, Lp30;->q:J

    .line 519
    .line 520
    cmp-long v7, v7, v16

    .line 521
    .line 522
    if-eqz v7, :cond_16

    .line 523
    .line 524
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    iget-wide v10, v2, Lp30;->q:J

    .line 529
    .line 530
    sub-long/2addr v7, v10

    .line 531
    cmp-long v7, v7, v19

    .line 532
    .line 533
    if-gez v7, :cond_16

    .line 534
    .line 535
    iget v4, v2, Lp30;->p:F

    .line 536
    .line 537
    goto/16 :goto_c

    .line 538
    .line 539
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 540
    .line 541
    .line 542
    move-result-wide v7

    .line 543
    iput-wide v7, v2, Lp30;->q:J

    .line 544
    .line 545
    iget-wide v7, v2, Lp30;->r:J

    .line 546
    .line 547
    const-wide/16 v10, 0x3

    .line 548
    .line 549
    iget-wide v14, v2, Lp30;->s:J

    .line 550
    .line 551
    mul-long/2addr v14, v10

    .line 552
    add-long v26, v14, v7

    .line 553
    .line 554
    iget-wide v7, v2, Lp30;->m:J

    .line 555
    .line 556
    cmp-long v7, v7, v26

    .line 557
    .line 558
    if-lez v7, :cond_19

    .line 559
    .line 560
    invoke-static/range {v19 .. v20}, Lit2;->R(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    iget v10, v2, Lp30;->p:F

    .line 565
    .line 566
    sub-float/2addr v10, v4

    .line 567
    long-to-float v7, v7

    .line 568
    mul-float/2addr v10, v7

    .line 569
    float-to-long v10, v10

    .line 570
    iget v8, v2, Lp30;->n:F

    .line 571
    .line 572
    sub-float/2addr v8, v4

    .line 573
    mul-float/2addr v8, v7

    .line 574
    float-to-long v7, v8

    .line 575
    add-long/2addr v10, v7

    .line 576
    iget-wide v7, v2, Lp30;->j:J

    .line 577
    .line 578
    iget-wide v14, v2, Lp30;->m:J

    .line 579
    .line 580
    sub-long/2addr v14, v10

    .line 581
    new-array v10, v3, [J

    .line 582
    .line 583
    aput-wide v26, v10, v18

    .line 584
    .line 585
    aput-wide v7, v10, v21

    .line 586
    .line 587
    aput-wide v14, v10, v9

    .line 588
    .line 589
    aget-wide v7, v10, v18

    .line 590
    .line 591
    move/from16 v14, v21

    .line 592
    .line 593
    :goto_9
    if-ge v14, v3, :cond_18

    .line 594
    .line 595
    aget-wide v11, v10, v14

    .line 596
    .line 597
    cmp-long v9, v11, v7

    .line 598
    .line 599
    if-lez v9, :cond_17

    .line 600
    .line 601
    move-wide v7, v11

    .line 602
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_18
    iput-wide v7, v2, Lp30;->m:J

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_19
    iget v3, v2, Lp30;->p:F

    .line 609
    .line 610
    sub-float/2addr v3, v4

    .line 611
    const/4 v7, 0x0

    .line 612
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    div-float/2addr v3, v1

    .line 617
    float-to-long v7, v3

    .line 618
    sub-long v22, v5, v7

    .line 619
    .line 620
    iget-wide v7, v2, Lp30;->m:J

    .line 621
    .line 622
    move-wide/from16 v24, v7

    .line 623
    .line 624
    invoke-static/range {v22 .. v27}, Lit2;->k(JJJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v7

    .line 628
    iput-wide v7, v2, Lp30;->m:J

    .line 629
    .line 630
    iget-wide v9, v2, Lp30;->l:J

    .line 631
    .line 632
    cmp-long v3, v9, v16

    .line 633
    .line 634
    if-eqz v3, :cond_1a

    .line 635
    .line 636
    cmp-long v3, v7, v9

    .line 637
    .line 638
    if-lez v3, :cond_1a

    .line 639
    .line 640
    iput-wide v9, v2, Lp30;->m:J

    .line 641
    .line 642
    :cond_1a
    :goto_a
    iget-wide v7, v2, Lp30;->m:J

    .line 643
    .line 644
    sub-long/2addr v5, v7

    .line 645
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 646
    .line 647
    .line 648
    move-result-wide v7

    .line 649
    iget-wide v9, v2, Lp30;->e:J

    .line 650
    .line 651
    cmp-long v3, v7, v9

    .line 652
    .line 653
    if-gez v3, :cond_1b

    .line 654
    .line 655
    iput v4, v2, Lp30;->p:F

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_1b
    long-to-float v3, v5

    .line 659
    mul-float/2addr v1, v3

    .line 660
    add-float/2addr v1, v4

    .line 661
    iget v3, v2, Lp30;->o:F

    .line 662
    .line 663
    iget v4, v2, Lp30;->n:F

    .line 664
    .line 665
    invoke-static {v1, v3, v4}, Lit2;->i(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    iput v1, v2, Lp30;->p:F

    .line 670
    .line 671
    :goto_b
    iget v4, v2, Lp30;->p:F

    .line 672
    .line 673
    :goto_c
    iget-object v1, v0, Lpg0;->K:Lt30;

    .line 674
    .line 675
    invoke-virtual {v1}, Lt30;->G()Lit1;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget v1, v1, Lit1;->a:F

    .line 680
    .line 681
    cmpl-float v1, v1, v4

    .line 682
    .line 683
    if-eqz v1, :cond_1c

    .line 684
    .line 685
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 686
    .line 687
    iget-object v1, v1, Lht1;->o:Lit1;

    .line 688
    .line 689
    new-instance v2, Lit1;

    .line 690
    .line 691
    iget v1, v1, Lit1;->b:F

    .line 692
    .line 693
    invoke-direct {v2, v4, v1}, Lit1;-><init>(FF)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lpg0;->D:Ltj2;

    .line 697
    .line 698
    invoke-virtual {v1, v13}, Ltj2;->f(I)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lpg0;->K:Lt30;

    .line 702
    .line 703
    invoke-virtual {v1, v2}, Lt30;->p(Lit1;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 707
    .line 708
    iget-object v1, v1, Lht1;->o:Lit1;

    .line 709
    .line 710
    iget-object v2, v0, Lpg0;->K:Lt30;

    .line 711
    .line 712
    invoke-virtual {v2}, Lt30;->G()Lit1;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iget v2, v2, Lit1;->a:F

    .line 717
    .line 718
    move/from16 v3, v18

    .line 719
    .line 720
    invoke-virtual {v0, v1, v2, v3, v3}, Lpg0;->y(Lit1;FZZ)V

    .line 721
    .line 722
    .line 723
    :cond_1c
    :goto_d
    return-void
.end method

.method public final C()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v0, v0, Lmf1;->i:Lkf1;

    .line 4
    .line 5
    iget-object v1, v0, Lkf1;->g:Llf1;

    .line 6
    .line 7
    iget-wide v1, v1, Llf1;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lkf1;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lpg0;->e0:Lht1;

    .line 23
    .line 24
    iget-wide v3, v0, Lht1;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lpg0;->r0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final C0(Lyl2;Lrf1;Lyl2;Lrf1;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lpg0;->s0(Lyl2;Lrf1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lrf1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lrf1;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lit1;->d:Lit1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lpg0;->e0:Lht1;

    .line 19
    .line 20
    iget-object p1, p1, Lht1;->o:Lit1;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lpg0;->K:Lt30;

    .line 23
    .line 24
    invoke-virtual {p2}, Lt30;->G()Lit1;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lit1;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lpg0;->D:Ltj2;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Ltj2;->f(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lt30;->p(Lit1;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lpg0;->e0:Lht1;

    .line 45
    .line 46
    iget-object p2, p2, Lht1;->o:Lit1;

    .line 47
    .line 48
    iget p1, p1, Lit1;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lpg0;->y(Lit1;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lpg0;->H:Lwl2;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lwl2;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lpg0;->G:Lxl2;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lyl2;->n(ILxl2;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lxl2;->j:Lve1;

    .line 69
    .line 70
    iget-object v3, p0, Lpg0;->Q:Lp30;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v4, v0, Lve1;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Lit2;->R(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Lp30;->h:J

    .line 82
    .line 83
    iget-wide v4, v0, Lve1;->b:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Lit2;->R(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Lp30;->k:J

    .line 90
    .line 91
    iget-wide v4, v0, Lve1;->c:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Lit2;->R(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, Lp30;->l:J

    .line 98
    .line 99
    iget v4, v0, Lve1;->d:F

    .line 100
    .line 101
    const v5, -0x800001

    .line 102
    .line 103
    .line 104
    cmpl-float v6, v4, v5

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget v4, v3, Lp30;->a:F

    .line 110
    .line 111
    :goto_1
    iput v4, v3, Lp30;->o:F

    .line 112
    .line 113
    iget v0, v0, Lve1;->e:F

    .line 114
    .line 115
    cmpl-float v5, v0, v5

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget v0, v3, Lp30;->b:F

    .line 121
    .line 122
    :goto_2
    iput v0, v3, Lp30;->n:F

    .line 123
    .line 124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 125
    .line 126
    cmpl-float v4, v4, v5

    .line 127
    .line 128
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    cmpl-float v0, v0, v5

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    iput-wide v6, v3, Lp30;->h:J

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v3}, Lp30;->a()V

    .line 142
    .line 143
    .line 144
    cmp-long v0, p5, v6

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, p1, v1, p5, p6}, Lpg0;->n(Lyl2;Ljava/lang/Object;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    iput-wide p0, v3, Lp30;->i:J

    .line 153
    .line 154
    invoke-virtual {v3}, Lp30;->a()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    iget-object p0, v2, Lxl2;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p3}, Lyl2;->p()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p4, Lrf1;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p3, p1, p2}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget p1, p1, Lwl2;->c:I

    .line 173
    .line 174
    const-wide/16 p4, 0x0

    .line 175
    .line 176
    invoke-virtual {p3, p1, v2, p4, p5}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lxl2;->a:Ljava/lang/Object;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    const/4 p1, 0x0

    .line 184
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    if-eqz p7, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    return-void

    .line 194
    :cond_8
    :goto_4
    iput-wide v6, v3, Lp30;->i:J

    .line 195
    .line 196
    invoke-virtual {v3}, Lp30;->a()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final D()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 4
    .line 5
    iget-object v1, v1, Lmf1;->l:Lkf1;

    .line 6
    .line 7
    invoke-static {v1}, Lpg0;->A(Lkf1;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 25
    .line 26
    iget-object v1, v1, Lmf1;->l:Lkf1;

    .line 27
    .line 28
    iget-boolean v7, v1, Lkf1;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lkf1;->a:Ljf1;

    .line 35
    .line 36
    invoke-interface {v7}, Lh92;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lpg0;->q(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Lpg0;->O:Lmf1;

    .line 45
    .line 46
    iget-object v7, v7, Lmf1;->i:Lkf1;

    .line 47
    .line 48
    iget-object v7, v0, Lpg0;->e0:Lht1;

    .line 49
    .line 50
    iget-object v7, v7, Lht1;->a:Lyl2;

    .line 51
    .line 52
    iget-object v8, v1, Lkf1;->g:Llf1;

    .line 53
    .line 54
    iget-object v8, v8, Llf1;->a:Lrf1;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Lpg0;->s0(Lyl2;Lrf1;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Lpg0;->Q:Lp30;

    .line 63
    .line 64
    iget-wide v7, v7, Lp30;->m:J

    .line 65
    .line 66
    move-wide/from16 v17, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 70
    .line 71
    :goto_1
    new-instance v9, Lq91;

    .line 72
    .line 73
    iget-object v10, v0, Lpg0;->S:Lau1;

    .line 74
    .line 75
    iget-object v7, v0, Lpg0;->e0:Lht1;

    .line 76
    .line 77
    iget-object v11, v7, Lht1;->a:Lyl2;

    .line 78
    .line 79
    iget-object v1, v1, Lkf1;->g:Llf1;

    .line 80
    .line 81
    iget-object v12, v1, Llf1;->a:Lrf1;

    .line 82
    .line 83
    iget-object v1, v0, Lpg0;->K:Lt30;

    .line 84
    .line 85
    invoke-virtual {v1}, Lt30;->G()Lit1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Lit1;->a:F

    .line 90
    .line 91
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 92
    .line 93
    iget-boolean v1, v1, Lht1;->l:Z

    .line 94
    .line 95
    iget-boolean v1, v0, Lpg0;->j0:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v9 .. v18}, Lq91;-><init>(Lau1;Lyl2;Lrf1;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lpg0;->B:Ls30;

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Ls30;->e(Lq91;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v7, v0, Lpg0;->O:Lmf1;

    .line 109
    .line 110
    iget-object v7, v7, Lmf1;->i:Lkf1;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v8, v7, Lkf1;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const-wide/32 v10, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v13, v10

    .line 122
    .line 123
    if-gez v8, :cond_4

    .line 124
    .line 125
    iget-wide v10, v0, Lpg0;->I:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-gtz v8, :cond_3

    .line 130
    .line 131
    iget-boolean v8, v0, Lpg0;->J:Z

    .line 132
    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    :cond_3
    iget-object v1, v7, Lkf1;->a:Ljf1;

    .line 136
    .line 137
    iget-object v7, v0, Lpg0;->e0:Lht1;

    .line 138
    .line 139
    iget-wide v7, v7, Lht1;->s:J

    .line 140
    .line 141
    invoke-interface {v1, v7, v8, v6}, Ljf1;->t(JZ)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lpg0;->B:Ls30;

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ls30;->e(Lq91;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lpg0;->l0:Z

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 155
    .line 156
    iget-object v1, v1, Lmf1;->l:Lkf1;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v7, Lea1;

    .line 162
    .line 163
    invoke-direct {v7}, Lea1;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-wide v8, v0, Lpg0;->t0:J

    .line 167
    .line 168
    iget-wide v10, v1, Lkf1;->p:J

    .line 169
    .line 170
    sub-long/2addr v8, v10

    .line 171
    iput-wide v8, v7, Lea1;->a:J

    .line 172
    .line 173
    iget-object v8, v0, Lpg0;->K:Lt30;

    .line 174
    .line 175
    invoke-virtual {v8}, Lt30;->G()Lit1;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget v8, v8, Lit1;->a:F

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    cmpl-float v9, v8, v9

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    if-gtz v9, :cond_6

    .line 186
    .line 187
    const v9, -0x800001

    .line 188
    .line 189
    .line 190
    cmpl-float v9, v8, v9

    .line 191
    .line 192
    if-nez v9, :cond_5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move v9, v6

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    :goto_3
    move v9, v10

    .line 198
    :goto_4
    invoke-static {v9}, La41;->g(Z)V

    .line 199
    .line 200
    .line 201
    iput v8, v7, Lea1;->b:F

    .line 202
    .line 203
    iget-wide v8, v0, Lpg0;->k0:J

    .line 204
    .line 205
    cmp-long v4, v8, v4

    .line 206
    .line 207
    if-gez v4, :cond_8

    .line 208
    .line 209
    cmp-long v2, v8, v2

    .line 210
    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move v2, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    :goto_5
    move v2, v10

    .line 217
    :goto_6
    invoke-static {v2}, La41;->g(Z)V

    .line 218
    .line 219
    .line 220
    iput-wide v8, v7, Lea1;->c:J

    .line 221
    .line 222
    new-instance v2, Lfa1;

    .line 223
    .line 224
    invoke-direct {v2, v7}, Lfa1;-><init>(Lea1;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lkf1;->m:Lkf1;

    .line 228
    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    move v6, v10

    .line 232
    :cond_9
    invoke-static {v6}, La41;->s(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Lkf1;->a:Ljf1;

    .line 236
    .line 237
    invoke-interface {v1, v2}, Lh92;->r(Lfa1;)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v0}, Lpg0;->w0()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final D0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpg0;->j0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lpg0;->M:Lrj2;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lpg0;->k0:J

    .line 23
    .line 24
    return-void
.end method

.method public final E()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmf1;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lmf1;->m:Lkf1;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, Lkf1;->a:Ljf1;

    .line 11
    .line 12
    iget-boolean v2, v0, Lkf1;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lkf1;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lh92;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Lpg0;->e0:Lht1;

    .line 27
    .line 28
    iget-object v2, v2, Lht1;->a:Lyl2;

    .line 29
    .line 30
    iget-boolean v2, v0, Lkf1;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lh92;->s()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lpg0;->B:Ls30;

    .line 38
    .line 39
    iget-object v2, v2, Ls30;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lr30;

    .line 60
    .line 61
    iget-boolean v3, v3, Lr30;->b:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-boolean v2, v0, Lkf1;->d:Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, Lkf1;->g:Llf1;

    .line 73
    .line 74
    iget-wide v4, v2, Llf1;->b:J

    .line 75
    .line 76
    iput-boolean v3, v0, Lkf1;->d:Z

    .line 77
    .line 78
    invoke-interface {v1, p0, v4, v5}, Ljf1;->o(Lif1;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v2, Lea1;

    .line 83
    .line 84
    invoke-direct {v2}, Lea1;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, Lpg0;->t0:J

    .line 88
    .line 89
    iget-wide v6, v0, Lkf1;->p:J

    .line 90
    .line 91
    sub-long/2addr v4, v6

    .line 92
    iput-wide v4, v2, Lea1;->a:J

    .line 93
    .line 94
    iget-object v4, p0, Lpg0;->K:Lt30;

    .line 95
    .line 96
    invoke-virtual {v4}, Lt30;->G()Lit1;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Lit1;->a:F

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-gtz v5, :cond_6

    .line 107
    .line 108
    const v5, -0x800001

    .line 109
    .line 110
    .line 111
    cmpl-float v5, v4, v5

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_0
    move v5, v3

    .line 119
    :goto_1
    invoke-static {v5}, La41;->g(Z)V

    .line 120
    .line 121
    .line 122
    iput v4, v2, Lea1;->b:F

    .line 123
    .line 124
    iget-wide v4, p0, Lpg0;->k0:J

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long p0, v4, v7

    .line 129
    .line 130
    if-gez p0, :cond_8

    .line 131
    .line 132
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p0, v4, v7

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move p0, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    move p0, v3

    .line 145
    :goto_3
    invoke-static {p0}, La41;->g(Z)V

    .line 146
    .line 147
    .line 148
    iput-wide v4, v2, Lea1;->c:J

    .line 149
    .line 150
    new-instance p0, Lfa1;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Lfa1;-><init>(Lea1;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lkf1;->m:Lkf1;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v3, v6

    .line 161
    :goto_4
    invoke-static {v3}, La41;->s(Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, p0}, Lh92;->r(Lfa1;)Z

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_5
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpg0;->f0:Lmg0;

    .line 2
    .line 3
    iget-object v1, p0, Lpg0;->e0:Lht1;

    .line 4
    .line 5
    iget-boolean v2, v0, Lmg0;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Lmg0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lht1;

    .line 10
    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Lmg0;->b:Z

    .line 18
    .line 19
    iput-object v1, v0, Lmg0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lpg0;->N:Lbg0;

    .line 24
    .line 25
    iget-object v1, v1, Lbg0;->w:Lig0;

    .line 26
    .line 27
    iget-object v2, v1, Lig0;->k:Ltj2;

    .line 28
    .line 29
    new-instance v3, Lb30;

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-direct {v3, v4, v1, v0}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lmg0;

    .line 39
    .line 40
    iget-object v1, p0, Lpg0;->e0:Lht1;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lmg0;-><init>(Lht1;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lpg0;->f0:Lmg0;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpg0;->w:[Lg12;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 6
    .line 7
    iget-object v0, v0, Lmf1;->i:Lkf1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lg12;->d(Lkf1;)Lvf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lvf;->E:Lk62;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lk62;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, Lg12;->a:Lvf;

    .line 32
    .line 33
    iget v1, v1, Lvf;->x:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    throw v0

    .line 43
    :cond_1
    :goto_1
    iget-object v1, p0, Lpg0;->O:Lmf1;

    .line 44
    .line 45
    iget-object v1, v1, Lmf1;->i:Lkf1;

    .line 46
    .line 47
    iget-object v1, v1, Lkf1;->o:Lmo2;

    .line 48
    .line 49
    iget-object v2, v1, Lmo2;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, [Ltg0;

    .line 52
    .line 53
    aget-object v2, v2, p1

    .line 54
    .line 55
    invoke-interface {v2}, Ltg0;->n()Llo0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Llo0;->d(Llo0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "Disabling track due to error: "

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "ExoPlayerImplInternal"

    .line 70
    .line 71
    invoke-static {v3, v2, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lmo2;

    .line 75
    .line 76
    iget-object v0, v1, Lmo2;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, [Lf12;

    .line 79
    .line 80
    invoke-virtual {v0}, [Lf12;->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, [Lf12;

    .line 85
    .line 86
    iget-object v2, v1, Lmo2;->y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, [Ltg0;

    .line 89
    .line 90
    invoke-virtual {v2}, [Ltg0;->clone()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, [Ltg0;

    .line 95
    .line 96
    iget-object v3, v1, Lmo2;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lro2;

    .line 99
    .line 100
    iget-object v1, v1, Lmo2;->A:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v5, v0, v2, v3, v1}, Lmo2;-><init>([Lf12;[Ltg0;Lro2;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v5, Lmo2;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, [Lf12;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v1, v0, p1

    .line 111
    .line 112
    iget-object v0, v5, Lmo2;->y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, [Ltg0;

    .line 115
    .line 116
    aput-object v1, v0, p1

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lpg0;->j(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lpg0;->O:Lmf1;

    .line 122
    .line 123
    iget-object v4, p1, Lmf1;->i:Lkf1;

    .line 124
    .line 125
    iget-object p0, p0, Lpg0;->e0:Lht1;

    .line 126
    .line 127
    iget-wide v6, p0, Lht1;->s:J

    .line 128
    .line 129
    iget-object p0, v4, Lkf1;->j:[Lvf;

    .line 130
    .line 131
    array-length p0, p0

    .line 132
    new-array v9, p0, [Z

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-virtual/range {v4 .. v9}, Lkf1;->a(Lmo2;JZ[Z)J

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final H(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg0;->y:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lba;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lba;-><init>(Lpg0;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpg0;->U:Ltj2;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg0;->P:Lhg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhg1;->b()Lyl2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lpg0;->w(Lyl2;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpg0;->f0:Lmg0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lmg0;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final K()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpg0;->f0:Lmg0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lmg0;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lpg0;->P(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lpg0;->S:Lau1;

    .line 12
    .line 13
    iget-object v3, p0, Lpg0;->B:Ls30;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ls30;->c(Lau1;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lpg0;->e0:Lht1;

    .line 19
    .line 20
    iget-object v2, v2, Lht1;->a:Lyl2;

    .line 21
    .line 22
    invoke-virtual {v2}, Lyl2;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Lpg0;->n0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lpg0;->e0:Lht1;

    .line 36
    .line 37
    iget-boolean v4, v2, Lht1;->l:Z

    .line 38
    .line 39
    iget v5, v2, Lht1;->n:I

    .line 40
    .line 41
    iget v6, v2, Lht1;->m:I

    .line 42
    .line 43
    iget-object v7, p0, Lpg0;->W:Ly9;

    .line 44
    .line 45
    iget v2, v2, Lht1;->e:I

    .line 46
    .line 47
    invoke-virtual {v7, v2, v4}, Ly9;->c(IZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v2, v5, v6, v4}, Lpg0;->A0(IIIZ)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lpg0;->C:Lv10;

    .line 55
    .line 56
    invoke-virtual {v2}, Lv10;->d()Lv10;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lpg0;->P:Lhg1;

    .line 60
    .line 61
    iget-object v5, v4, Lhg1;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-boolean v6, v4, Lhg1;->k:Z

    .line 64
    .line 65
    xor-int/2addr v6, v1

    .line 66
    invoke-static {v6}, La41;->s(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v4, Lhg1;->l:Lv10;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v0, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lgg1;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lhg1;->e(Lgg1;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v4, Lhg1;->g:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput-boolean v1, v4, Lhg1;->k:Z

    .line 95
    .line 96
    iget-object p0, p0, Lpg0;->D:Ltj2;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ltj2;->g(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final L(Lcs;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpg0;->E:Lee3;

    .line 2
    .line 3
    iget-object v1, p0, Lpg0;->D:Ltj2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0, v3, v2, v3, v2}, Lpg0;->P(ZZZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpg0;->M()V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lpg0;->B:Ls30;

    .line 14
    .line 15
    iget-object v5, p0, Lpg0;->S:Lau1;

    .line 16
    .line 17
    iget-object v6, v4, Ls30;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, Lr30;

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    iget v8, v7, Lr30;->a:I

    .line 28
    .line 29
    sub-int/2addr v8, v3

    .line 30
    iput v8, v7, Lr30;->a:I

    .line 31
    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ls30;->f()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const-wide/16 v5, -0x1

    .line 47
    .line 48
    iput-wide v5, v4, Ls30;->s:J

    .line 49
    .line 50
    :cond_1
    iget-object v4, p0, Lpg0;->W:Ly9;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    iput-object v5, v4, Ly9;->c:Lpg0;

    .line 54
    .line 55
    invoke-virtual {v4}, Ly9;->a()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ly9;->b(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lpg0;->z:Lx50;

    .line 62
    .line 63
    invoke-virtual {v2}, Lx50;->g()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lpg0;->n0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ltj2;->e()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lee3;->e()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcs;->g()Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Ltj2;->e()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lee3;->e()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcs;->g()Z

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final M()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lpg0;->w:[Lg12;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lpg0;->x:[Lvf;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lvf;->w:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lvf;->N:Lx50;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lpg0;->w:[Lg12;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lg12;->a:Lvf;

    .line 24
    .line 25
    iget v4, v3, Lvf;->D:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v0

    .line 33
    :goto_1
    invoke-static {v4}, La41;->s(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lvf;->q()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v2, Lg12;->e:Z

    .line 40
    .line 41
    iget-object v3, v2, Lg12;->c:Lvf;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget v4, v3, Lvf;->D:I

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, v0

    .line 51
    :goto_2
    invoke-static {v5}, La41;->s(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lvf;->q()V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, v2, Lg12;->f:Z

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_3
    return-void
.end method

.method public final N(IILsb2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpg0;->f0:Lmg0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lmg0;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpg0;->P:Lhg1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lhg1;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, La41;->g(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Lhg1;->j:Lsb2;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lhg1;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhg1;->b()Lyl2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Lpg0;->w(Lyl2;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final O()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpg0;->K:Lt30;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt30;->G()Lit1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lit1;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lpg0;->O:Lmf1;

    .line 12
    .line 13
    iget-object v3, v2, Lmf1;->i:Lkf1;

    .line 14
    .line 15
    iget-object v2, v2, Lmf1;->j:Lkf1;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_13

    .line 22
    .line 23
    iget-boolean v5, v11, Lkf1;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Lpg0;->e0:Lht1;

    .line 30
    .line 31
    iget-object v6, v5, Lht1;->a:Lyl2;

    .line 32
    .line 33
    iget-boolean v5, v5, Lht1;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Lkf1;->j(FLyl2;Z)Lmo2;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Lpg0;->O:Lmf1;

    .line 40
    .line 41
    iget-object v5, v5, Lmf1;->i:Lkf1;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Lkf1;->o:Lmo2;

    .line 49
    .line 50
    iget-object v5, v12, Lmo2;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, [Ltg0;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget-object v7, v4, Lmo2;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, [Ltg0;

    .line 60
    .line 61
    array-length v7, v7

    .line 62
    array-length v8, v5

    .line 63
    if-eq v7, v8, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move v7, v6

    .line 67
    :goto_2
    array-length v8, v5

    .line 68
    if-ge v7, v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v12, v4, v7}, Lmo2;->c(Lmo2;I)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-ne v11, v2, :cond_5

    .line 81
    .line 82
    move v3, v6

    .line 83
    :cond_5
    iget-object v11, v11, Lkf1;->m:Lkf1;

    .line 84
    .line 85
    move-object v4, v14

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    :goto_3
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    if-eqz v3, :cond_11

    .line 91
    .line 92
    iget-object v13, v1, Lmf1;->i:Lkf1;

    .line 93
    .line 94
    invoke-virtual {v1, v13}, Lmf1;->n(Lkf1;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/2addr v1, v10

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    move/from16 v17, v10

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move/from16 v17, v6

    .line 105
    .line 106
    :goto_4
    iget-object v1, v0, Lpg0;->w:[Lg12;

    .line 107
    .line 108
    array-length v1, v1

    .line 109
    new-array v1, v1, [Z

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 115
    .line 116
    iget-wide v3, v3, Lht1;->s:J

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    move-wide v15, v3

    .line 121
    invoke-virtual/range {v13 .. v18}, Lkf1;->a(Lmo2;JZ[Z)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 126
    .line 127
    iget v5, v1, Lht1;->e:I

    .line 128
    .line 129
    if-eq v5, v2, :cond_8

    .line 130
    .line 131
    iget-wide v7, v1, Lht1;->s:J

    .line 132
    .line 133
    cmp-long v1, v3, v7

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    move v8, v10

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move v8, v6

    .line 140
    :goto_5
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 141
    .line 142
    iget-object v5, v1, Lht1;->b:Lrf1;

    .line 143
    .line 144
    move v9, v2

    .line 145
    move-wide v2, v3

    .line 146
    move-object v7, v5

    .line 147
    iget-wide v4, v1, Lht1;->c:J

    .line 148
    .line 149
    iget-wide v11, v1, Lht1;->d:J

    .line 150
    .line 151
    move v1, v9

    .line 152
    const/4 v9, 0x5

    .line 153
    move v14, v1

    .line 154
    move-object v1, v7

    .line 155
    move-wide/from16 v19, v11

    .line 156
    .line 157
    move v11, v6

    .line 158
    move-wide/from16 v6, v19

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v9}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lpg0;->e0:Lht1;

    .line 165
    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3, v10}, Lpg0;->R(JZ)V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-virtual {v0}, Lpg0;->i()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lpg0;->w:[Lg12;

    .line 175
    .line 176
    array-length v1, v1

    .line 177
    new-array v1, v1, [Z

    .line 178
    .line 179
    move v6, v11

    .line 180
    :goto_6
    iget-object v2, v0, Lpg0;->w:[Lg12;

    .line 181
    .line 182
    array-length v3, v2

    .line 183
    if-ge v6, v3, :cond_f

    .line 184
    .line 185
    aget-object v2, v2, v6

    .line 186
    .line 187
    invoke-virtual {v2}, Lg12;->c()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget-object v3, v0, Lpg0;->w:[Lg12;

    .line 192
    .line 193
    aget-object v3, v3, v6

    .line 194
    .line 195
    invoke-virtual {v3}, Lg12;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    aput-boolean v3, v1, v6

    .line 200
    .line 201
    iget-object v3, v0, Lpg0;->w:[Lg12;

    .line 202
    .line 203
    aget-object v3, v3, v6

    .line 204
    .line 205
    iget-object v4, v13, Lkf1;->c:[Lk62;

    .line 206
    .line 207
    aget-object v4, v4, v6

    .line 208
    .line 209
    iget-object v5, v0, Lpg0;->K:Lt30;

    .line 210
    .line 211
    iget-wide v7, v0, Lpg0;->t0:J

    .line 212
    .line 213
    aget-boolean v9, v18, v6

    .line 214
    .line 215
    iget-object v12, v3, Lg12;->a:Lvf;

    .line 216
    .line 217
    invoke-static {v12}, Lg12;->h(Lvf;)Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-eqz v15, :cond_b

    .line 222
    .line 223
    iget-object v15, v12, Lvf;->E:Lk62;

    .line 224
    .line 225
    if-eq v4, v15, :cond_a

    .line 226
    .line 227
    invoke-virtual {v3, v12, v5}, Lg12;->a(Lvf;Lt30;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_a
    if-eqz v9, :cond_b

    .line 232
    .line 233
    invoke-virtual {v12, v7, v8, v11, v10}, Lvf;->A(JZZ)V

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_7
    iget-object v12, v3, Lg12;->c:Lvf;

    .line 237
    .line 238
    if-eqz v12, :cond_d

    .line 239
    .line 240
    invoke-static {v12}, Lg12;->h(Lvf;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_d

    .line 245
    .line 246
    iget-object v15, v12, Lvf;->E:Lk62;

    .line 247
    .line 248
    if-eq v4, v15, :cond_c

    .line 249
    .line 250
    invoke-virtual {v3, v12, v5}, Lg12;->a(Lvf;Lt30;)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_c
    if-eqz v9, :cond_d

    .line 255
    .line 256
    invoke-virtual {v12, v7, v8, v11, v10}, Lvf;->A(JZZ)V

    .line 257
    .line 258
    .line 259
    :cond_d
    :goto_8
    iget-object v3, v0, Lpg0;->w:[Lg12;

    .line 260
    .line 261
    aget-object v3, v3, v6

    .line 262
    .line 263
    invoke-virtual {v3}, Lg12;->c()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    sub-int v3, v2, v3

    .line 268
    .line 269
    if-lez v3, :cond_e

    .line 270
    .line 271
    invoke-virtual {v0, v6, v11}, Lpg0;->H(IZ)V

    .line 272
    .line 273
    .line 274
    :cond_e
    iget v3, v0, Lpg0;->r0:I

    .line 275
    .line 276
    iget-object v4, v0, Lpg0;->w:[Lg12;

    .line 277
    .line 278
    aget-object v4, v4, v6

    .line 279
    .line 280
    invoke-virtual {v4}, Lg12;->c()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    sub-int/2addr v2, v4

    .line 285
    sub-int/2addr v3, v2

    .line 286
    iput v3, v0, Lpg0;->r0:I

    .line 287
    .line 288
    add-int/lit8 v6, v6, 0x1

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_f
    iget-wide v2, v0, Lpg0;->t0:J

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2, v3}, Lpg0;->m([ZJ)V

    .line 294
    .line 295
    .line 296
    iput-boolean v10, v13, Lkf1;->h:Z

    .line 297
    .line 298
    :cond_10
    move v1, v14

    .line 299
    goto :goto_9

    .line 300
    :cond_11
    move v14, v2

    .line 301
    invoke-virtual {v1, v11}, Lmf1;->n(Lkf1;)I

    .line 302
    .line 303
    .line 304
    iget-boolean v1, v11, Lkf1;->e:Z

    .line 305
    .line 306
    if-eqz v1, :cond_10

    .line 307
    .line 308
    iget-object v1, v11, Lkf1;->g:Llf1;

    .line 309
    .line 310
    iget-wide v1, v1, Llf1;->b:J

    .line 311
    .line 312
    iget-wide v3, v0, Lpg0;->t0:J

    .line 313
    .line 314
    iget-wide v5, v11, Lkf1;->p:J

    .line 315
    .line 316
    sub-long/2addr v3, v5

    .line 317
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    iget-boolean v3, v0, Lpg0;->V:Z

    .line 322
    .line 323
    if-eqz v3, :cond_12

    .line 324
    .line 325
    invoke-virtual {v0}, Lpg0;->f()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_12

    .line 330
    .line 331
    iget-object v3, v0, Lpg0;->O:Lmf1;

    .line 332
    .line 333
    iget-object v3, v3, Lmf1;->k:Lkf1;

    .line 334
    .line 335
    if-ne v3, v11, :cond_12

    .line 336
    .line 337
    invoke-virtual {v0}, Lpg0;->i()V

    .line 338
    .line 339
    .line 340
    :cond_12
    iget-object v3, v11, Lkf1;->j:[Lvf;

    .line 341
    .line 342
    array-length v3, v3

    .line 343
    new-array v3, v3, [Z

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    move-wide/from16 v19, v1

    .line 347
    .line 348
    move v1, v14

    .line 349
    move-wide/from16 v13, v19

    .line 350
    .line 351
    move-object/from16 v16, v3

    .line 352
    .line 353
    invoke-virtual/range {v11 .. v16}, Lkf1;->a(Lmo2;JZ[Z)J

    .line 354
    .line 355
    .line 356
    :goto_9
    invoke-virtual {v0, v10}, Lpg0;->v(Z)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lpg0;->e0:Lht1;

    .line 360
    .line 361
    iget v2, v2, Lht1;->e:I

    .line 362
    .line 363
    if-eq v2, v1, :cond_13

    .line 364
    .line 365
    invoke-virtual {v0}, Lpg0;->D()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lpg0;->B0()V

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Lpg0;->D:Ltj2;

    .line 372
    .line 373
    const/4 v1, 0x2

    .line 374
    invoke-virtual {v0, v1}, Ltj2;->g(I)V

    .line 375
    .line 376
    .line 377
    :cond_13
    :goto_a
    return-void
.end method

.method public final P(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lpg0;->D:Ltj2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Ltj2;->f(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lpg0;->b0:Z

    .line 13
    .line 14
    iget-object v0, v1, Lpg0;->c0:Log0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lpg0;->f0:Lmg0;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lmg0;->c(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lpg0;->c0:Log0;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Lpg0;->x0:Lpf0;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Lpg0;->D0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lpg0;->K:Lt30;

    .line 33
    .line 34
    iput-boolean v3, v0, Lt30;->x:Z

    .line 35
    .line 36
    iget-object v0, v0, Lt30;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lgg2;

    .line 39
    .line 40
    iget-boolean v6, v0, Lgg2;->x:Z

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lgg2;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v0, v6, v7}, Lgg2;->a(J)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, v0, Lgg2;->x:Z

    .line 52
    .line 53
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide v6, v1, Lpg0;->t0:J

    .line 59
    .line 60
    move v0, v3

    .line 61
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v8, v1, Lpg0;->w:[Lg12;

    .line 67
    .line 68
    array-length v8, v8

    .line 69
    if-ge v0, v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lpg0;->j(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iput-wide v6, v1, Lpg0;->A0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpf0; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    const-string v8, "Disable failed."

    .line 85
    .line 86
    invoke-static {v2, v8, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object v8, v1, Lpg0;->w:[Lg12;

    .line 92
    .line 93
    array-length v9, v8

    .line 94
    move v10, v3

    .line 95
    :goto_3
    if-ge v10, v9, :cond_3

    .line 96
    .line 97
    aget-object v0, v8, v10

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v0}, Lg12;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catch_2
    move-exception v0

    .line 104
    const-string v11, "Reset failed."

    .line 105
    .line 106
    invoke-static {v2, v11, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iput v3, v1, Lpg0;->r0:I

    .line 113
    .line 114
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 115
    .line 116
    iget-object v2, v0, Lht1;->b:Lrf1;

    .line 117
    .line 118
    iget-wide v8, v0, Lht1;->s:J

    .line 119
    .line 120
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 121
    .line 122
    iget-object v0, v0, Lht1;->b:Lrf1;

    .line 123
    .line 124
    invoke-virtual {v0}, Lrf1;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 131
    .line 132
    iget-object v10, v1, Lpg0;->H:Lwl2;

    .line 133
    .line 134
    iget-object v11, v0, Lht1;->b:Lrf1;

    .line 135
    .line 136
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 137
    .line 138
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_5

    .line 143
    .line 144
    iget-object v11, v11, Lrf1;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v0, v11, v10}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-boolean v0, v0, Lwl2;->f:Z

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 156
    .line 157
    iget-wide v10, v0, Lht1;->s:J

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_5
    :goto_5
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 161
    .line 162
    iget-wide v10, v0, Lht1;->c:J

    .line 163
    .line 164
    :goto_6
    if-eqz p2, :cond_7

    .line 165
    .line 166
    iput-object v4, v1, Lpg0;->s0:Log0;

    .line 167
    .line 168
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 169
    .line 170
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lpg0;->p(Lyl2;)Landroid/util/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lrf1;

    .line 179
    .line 180
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 189
    .line 190
    iget-object v0, v0, Lht1;->b:Lrf1;

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    :goto_7
    move-wide v11, v8

    .line 199
    move-wide v9, v6

    .line 200
    goto :goto_8

    .line 201
    :cond_6
    move v5, v3

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    move-wide/from16 v33, v10

    .line 204
    .line 205
    move-wide v11, v8

    .line 206
    move-wide/from16 v9, v33

    .line 207
    .line 208
    move v5, v3

    .line 209
    :goto_8
    iget-object v0, v1, Lpg0;->O:Lmf1;

    .line 210
    .line 211
    invoke-virtual {v0}, Lmf1;->b()V

    .line 212
    .line 213
    .line 214
    iput-boolean v3, v1, Lpg0;->l0:Z

    .line 215
    .line 216
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 217
    .line 218
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 219
    .line 220
    if-eqz p3, :cond_a

    .line 221
    .line 222
    instance-of v6, v0, Leu1;

    .line 223
    .line 224
    if-eqz v6, :cond_a

    .line 225
    .line 226
    check-cast v0, Leu1;

    .line 227
    .line 228
    iget-object v6, v1, Lpg0;->P:Lhg1;

    .line 229
    .line 230
    iget-object v6, v6, Lhg1;->j:Lsb2;

    .line 231
    .line 232
    iget-object v7, v0, Leu1;->i:[Lyl2;

    .line 233
    .line 234
    array-length v8, v7

    .line 235
    new-array v8, v8, [Lyl2;

    .line 236
    .line 237
    move v13, v3

    .line 238
    :goto_9
    array-length v14, v7

    .line 239
    if-ge v13, v14, :cond_8

    .line 240
    .line 241
    new-instance v14, Ldu1;

    .line 242
    .line 243
    aget-object v15, v7, v13

    .line 244
    .line 245
    invoke-direct {v14, v15}, Ldu1;-><init>(Lyl2;)V

    .line 246
    .line 247
    .line 248
    aput-object v14, v8, v13

    .line 249
    .line 250
    add-int/lit8 v13, v13, 0x1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_8
    new-instance v7, Leu1;

    .line 254
    .line 255
    iget-object v0, v0, Leu1;->j:[Ljava/lang/Object;

    .line 256
    .line 257
    invoke-direct {v7, v8, v0, v6}, Leu1;-><init>([Lyl2;[Ljava/lang/Object;Lsb2;)V

    .line 258
    .line 259
    .line 260
    iget v0, v2, Lrf1;->b:I

    .line 261
    .line 262
    const/4 v6, -0x1

    .line 263
    if-eq v0, v6, :cond_9

    .line 264
    .line 265
    iget-object v0, v2, Lrf1;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v6, v1, Lpg0;->H:Lwl2;

    .line 268
    .line 269
    invoke-virtual {v7, v0, v6}, Ln;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lpg0;->H:Lwl2;

    .line 273
    .line 274
    iget v0, v0, Lwl2;->c:I

    .line 275
    .line 276
    iget-object v6, v1, Lpg0;->G:Lxl2;

    .line 277
    .line 278
    const-wide/16 v13, 0x0

    .line 279
    .line 280
    invoke-virtual {v7, v0, v6, v13, v14}, Ln;->m(ILxl2;J)Lxl2;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Lxl2;->a()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    new-instance v0, Lrf1;

    .line 290
    .line 291
    iget-object v6, v2, Lrf1;->a:Ljava/lang/Object;

    .line 292
    .line 293
    iget-wide v13, v2, Lrf1;->d:J

    .line 294
    .line 295
    invoke-direct {v0, v6, v13, v14}, Lrf1;-><init>(Ljava/lang/Object;J)V

    .line 296
    .line 297
    .line 298
    move-object v8, v0

    .line 299
    goto :goto_b

    .line 300
    :cond_9
    :goto_a
    move-object v8, v2

    .line 301
    goto :goto_b

    .line 302
    :cond_a
    move-object v7, v0

    .line 303
    goto :goto_a

    .line 304
    :goto_b
    new-instance v6, Lht1;

    .line 305
    .line 306
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 307
    .line 308
    iget v13, v0, Lht1;->e:I

    .line 309
    .line 310
    if-eqz p4, :cond_b

    .line 311
    .line 312
    move-object v14, v4

    .line 313
    goto :goto_c

    .line 314
    :cond_b
    iget-object v2, v0, Lht1;->f:Lpf0;

    .line 315
    .line 316
    move-object v14, v2

    .line 317
    :goto_c
    if-eqz v5, :cond_c

    .line 318
    .line 319
    sget-object v2, Lbo2;->d:Lbo2;

    .line 320
    .line 321
    :goto_d
    move-object/from16 v16, v2

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_c
    iget-object v2, v0, Lht1;->h:Lbo2;

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :goto_e
    if-eqz v5, :cond_d

    .line 328
    .line 329
    iget-object v2, v1, Lpg0;->A:Lmo2;

    .line 330
    .line 331
    :goto_f
    move-object/from16 v17, v2

    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_d
    iget-object v2, v0, Lht1;->i:Lmo2;

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :goto_10
    if-eqz v5, :cond_e

    .line 338
    .line 339
    sget-object v2, Lp21;->x:Lil0;

    .line 340
    .line 341
    sget-object v2, Lp02;->A:Lp02;

    .line 342
    .line 343
    :goto_11
    move-object/from16 v18, v2

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_e
    iget-object v2, v0, Lht1;->j:Ljava/util/List;

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :goto_12
    iget-boolean v2, v0, Lht1;->l:Z

    .line 350
    .line 351
    iget v5, v0, Lht1;->m:I

    .line 352
    .line 353
    iget v15, v0, Lht1;->n:I

    .line 354
    .line 355
    iget-object v0, v0, Lht1;->o:Lit1;

    .line 356
    .line 357
    const-wide/16 v30, 0x0

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    move/from16 v22, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    const-wide/16 v26, 0x0

    .line 365
    .line 366
    move-object/from16 v19, v8

    .line 367
    .line 368
    move-wide/from16 v24, v11

    .line 369
    .line 370
    move-wide/from16 v28, v11

    .line 371
    .line 372
    move-object/from16 v23, v0

    .line 373
    .line 374
    move/from16 v20, v2

    .line 375
    .line 376
    move/from16 v21, v5

    .line 377
    .line 378
    invoke-direct/range {v6 .. v32}, Lht1;-><init>(Lyl2;Lrf1;JJILpf0;ZLbo2;Lmo2;Ljava/util/List;Lrf1;ZIILit1;JJJJZ)V

    .line 379
    .line 380
    .line 381
    iput-object v6, v1, Lpg0;->e0:Lht1;

    .line 382
    .line 383
    if-eqz p3, :cond_12

    .line 384
    .line 385
    iget-object v0, v1, Lpg0;->O:Lmf1;

    .line 386
    .line 387
    iget-object v2, v0, Lmf1;->q:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_10

    .line 394
    .line 395
    new-instance v2, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    move v5, v3

    .line 401
    :goto_13
    iget-object v6, v0, Lmf1;->q:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-ge v5, v6, :cond_f

    .line 408
    .line 409
    iget-object v6, v0, Lmf1;->q:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lkf1;

    .line 416
    .line 417
    invoke-virtual {v6}, Lkf1;->i()V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_f
    iput-object v2, v0, Lmf1;->q:Ljava/util/ArrayList;

    .line 424
    .line 425
    iput-object v4, v0, Lmf1;->m:Lkf1;

    .line 426
    .line 427
    invoke-virtual {v0}, Lmf1;->k()V

    .line 428
    .line 429
    .line 430
    :cond_10
    iget-object v1, v1, Lpg0;->P:Lhg1;

    .line 431
    .line 432
    iget-object v2, v1, Lhg1;->f:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_11

    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v5, v0

    .line 453
    check-cast v5, Lfg1;

    .line 454
    .line 455
    :try_start_2
    iget-object v0, v5, Lfg1;->a:Lsf;

    .line 456
    .line 457
    iget-object v6, v5, Lfg1;->b:Lzf1;

    .line 458
    .line 459
    invoke-virtual {v0, v6}, Lsf;->r(Lsf1;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 460
    .line 461
    .line 462
    goto :goto_15

    .line 463
    :catch_3
    move-exception v0

    .line 464
    const-string v6, "MediaSourceList"

    .line 465
    .line 466
    const-string v7, "Failed to release child source."

    .line 467
    .line 468
    invoke-static {v6, v7, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    :goto_15
    iget-object v0, v5, Lfg1;->a:Lsf;

    .line 472
    .line 473
    iget-object v6, v5, Lfg1;->c:Leg1;

    .line 474
    .line 475
    invoke-virtual {v0, v6}, Lsf;->v(Lxf1;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v5, Lfg1;->a:Lsf;

    .line 479
    .line 480
    invoke-virtual {v0, v6}, Lsf;->t(Lt90;)V

    .line 481
    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 485
    .line 486
    .line 487
    iget-object v0, v1, Lhg1;->g:Ljava/util/HashSet;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 490
    .line 491
    .line 492
    iput-boolean v3, v1, Lhg1;->k:Z

    .line 493
    .line 494
    :cond_12
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v0, v0, Lmf1;->i:Lkf1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lkf1;->g:Llf1;

    .line 8
    .line 9
    iget-boolean v0, v0, Llf1;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lpg0;->h0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lpg0;->i0:Z

    .line 21
    .line 22
    return-void
.end method

.method public final R(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v1, v0, Lmf1;->i:Lkf1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lkf1;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lpg0;->t0:J

    .line 18
    .line 19
    iget-object v2, p0, Lpg0;->K:Lt30;

    .line 20
    .line 21
    iget-object v2, v2, Lt30;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lgg2;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Lgg2;->a(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lpg0;->w:[Lg12;

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_2
    if-ge v3, p2, :cond_2

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    iget-wide v5, p0, Lpg0;->t0:J

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lg12;->d(Lkf1;)Lvf;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6, v2, p3}, Lvf;->A(JZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object p0, v0, Lmf1;->i:Lkf1;

    .line 52
    .line 53
    :goto_3
    if-eqz p0, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lkf1;->o:Lmo2;

    .line 56
    .line 57
    iget-object p1, p1, Lmo2;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, [Ltg0;

    .line 60
    .line 61
    array-length p2, p1

    .line 62
    move p3, v2

    .line 63
    :goto_4
    if-ge p3, p2, :cond_4

    .line 64
    .line 65
    aget-object v0, p1, p3

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ltg0;->s()V

    .line 70
    .line 71
    .line 72
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    iget-object p0, p0, Lkf1;->m:Lkf1;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    return-void
.end method

.method public final S(Lyl2;Lyl2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lyl2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lyl2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lpg0;->L:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lae0;->s(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final V(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lpg0;->a0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lpg0;->Z:Lk72;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 17
    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    sget-wide v7, Lpg0;->D0:J

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget v1, v3, Lht1;->e:I

    .line 26
    .line 27
    if-ne v1, v6, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide v4, v7

    .line 31
    :goto_1
    iget-object v1, v0, Lpg0;->w:[Lg12;

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    :goto_2
    if-ge v2, v3, :cond_4

    .line 35
    .line 36
    aget-object v6, v1, v2

    .line 37
    .line 38
    iget-wide v9, v0, Lpg0;->t0:J

    .line 39
    .line 40
    iget-wide v11, v0, Lpg0;->u0:J

    .line 41
    .line 42
    iget-object v13, v6, Lg12;->c:Lvf;

    .line 43
    .line 44
    iget-object v6, v6, Lg12;->a:Lvf;

    .line 45
    .line 46
    invoke-static {v6}, Lg12;->h(Lvf;)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6, v9, v10, v11, v12}, Lvf;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_3
    if-eqz v13, :cond_3

    .line 63
    .line 64
    iget v6, v13, Lvf;->D:I

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v13, v9, v10, v11, v12}, Lvf;->f(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    :cond_3
    invoke-static {v14, v15}, Lit2;->g0(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 88
    .line 89
    invoke-virtual {v1}, Lht1;->m()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 96
    .line 97
    iget-object v1, v1, Lmf1;->i:Lkf1;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Lkf1;->m:Lkf1;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v1, 0x0

    .line 105
    :goto_4
    if-eqz v1, :cond_8

    .line 106
    .line 107
    iget-wide v2, v0, Lpg0;->t0:J

    .line 108
    .line 109
    long-to-float v2, v2

    .line 110
    invoke-static {v4, v5}, Lit2;->R(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    long-to-float v3, v9

    .line 115
    iget-object v6, v0, Lpg0;->e0:Lht1;

    .line 116
    .line 117
    iget-object v6, v6, Lht1;->o:Lit1;

    .line 118
    .line 119
    iget v6, v6, Lit1;->a:F

    .line 120
    .line 121
    mul-float/2addr v3, v6

    .line 122
    add-float/2addr v3, v2

    .line 123
    invoke-virtual {v1}, Lkf1;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    long-to-float v1, v1

    .line 128
    cmpl-float v1, v3, v1

    .line 129
    .line 130
    if-ltz v1, :cond_8

    .line 131
    .line 132
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    iget v1, v3, Lht1;->e:I

    .line 138
    .line 139
    if-ne v1, v6, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0}, Lpg0;->r0()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    move-wide v4, v7

    .line 149
    :cond_8
    :goto_5
    add-long v1, p1, v4

    .line 150
    .line 151
    iget-object v0, v0, Lpg0;->D:Ltj2;

    .line 152
    .line 153
    iget-object v0, v0, Ltj2;->a:Landroid/os/Handler;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final W(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v0, v0, Lmf1;->i:Lkf1;

    .line 4
    .line 5
    iget-object v0, v0, Lkf1;->g:Llf1;

    .line 6
    .line 7
    iget-object v2, v0, Llf1;->a:Lrf1;

    .line 8
    .line 9
    iget-object v0, p0, Lpg0;->e0:Lht1;

    .line 10
    .line 11
    iget-wide v3, v0, Lht1;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lpg0;->Y(Lrf1;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lpg0;->e0:Lht1;

    .line 21
    .line 22
    iget-wide v5, p0, Lht1;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lpg0;->e0:Lht1;

    .line 29
    .line 30
    iget-wide v5, p0, Lht1;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Lht1;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lpg0;->e0:Lht1;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final X(Log0;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lpg0;->b0:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lpg0;->c0:Log0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lpg0;->d0:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Lpg0;->d0:I

    .line 18
    .line 19
    iget-object v0, v1, Lpg0;->f0:Lmg0;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lmg0;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Lpg0;->c0:Log0;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Lpg0;->f0:Lmg0;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lmg0;->c(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 33
    .line 34
    iget-object v2, v0, Lht1;->a:Lyl2;

    .line 35
    .line 36
    iget v5, v1, Lpg0;->m0:I

    .line 37
    .line 38
    iget-boolean v6, v1, Lpg0;->n0:Z

    .line 39
    .line 40
    iget-object v7, v1, Lpg0;->G:Lxl2;

    .line 41
    .line 42
    iget-object v8, v1, Lpg0;->H:Lwl2;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Lpg0;->T(Lyl2;Log0;ZIZLxl2;Lwl2;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Lpg0;->e0:Lht1;

    .line 60
    .line 61
    iget-object v2, v2, Lht1;->a:Lyl2;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lpg0;->p(Lyl2;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Lrf1;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-object v2, v1, Lpg0;->e0:Lht1;

    .line 80
    .line 81
    iget-object v2, v2, Lht1;->a:Lyl2;

    .line 82
    .line 83
    invoke-virtual {v2}, Lyl2;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v15, v4

    .line 89
    move-wide v13, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    iget-wide v13, v3, Log0;->c:J

    .line 102
    .line 103
    cmp-long v10, v13, v6

    .line 104
    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    move-wide v13, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide v13, v11

    .line 110
    :goto_0
    iget-object v10, v1, Lpg0;->O:Lmf1;

    .line 111
    .line 112
    iget-object v15, v1, Lpg0;->e0:Lht1;

    .line 113
    .line 114
    iget-object v15, v15, Lht1;->a:Lyl2;

    .line 115
    .line 116
    invoke-virtual {v10, v15, v2, v11, v12}, Lmf1;->p(Lyl2;Ljava/lang/Object;J)Lrf1;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Lrf1;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v2, v1, Lpg0;->e0:Lht1;

    .line 127
    .line 128
    iget-object v2, v2, Lht1;->a:Lyl2;

    .line 129
    .line 130
    iget-object v11, v10, Lrf1;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v12, v1, Lpg0;->H:Lwl2;

    .line 133
    .line 134
    invoke-virtual {v2, v11, v12}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lpg0;->H:Lwl2;

    .line 138
    .line 139
    iget v11, v10, Lrf1;->b:I

    .line 140
    .line 141
    invoke-virtual {v2, v11}, Lwl2;->e(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget v11, v10, Lrf1;->c:I

    .line 146
    .line 147
    if-ne v2, v11, :cond_4

    .line 148
    .line 149
    iget-object v2, v1, Lpg0;->H:Lwl2;

    .line 150
    .line 151
    iget-object v2, v2, Lwl2;->g:Lp4;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v2, v1, Lpg0;->H:Lwl2;

    .line 157
    .line 158
    iget-object v2, v2, Lwl2;->g:Lp4;

    .line 159
    .line 160
    iget v11, v10, Lrf1;->b:I

    .line 161
    .line 162
    invoke-virtual {v2, v11}, Lp4;->a(I)Ln4;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    move-wide v11, v4

    .line 174
    move-wide v15, v11

    .line 175
    :goto_1
    move v2, v9

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move-wide v15, v4

    .line 178
    iget-wide v4, v3, Log0;->c:J

    .line 179
    .line 180
    cmp-long v2, v4, v6

    .line 181
    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    move v2, v8

    .line 186
    :goto_2
    :try_start_0
    iget-object v4, v1, Lpg0;->e0:Lht1;

    .line 187
    .line 188
    iget-object v4, v4, Lht1;->a:Lyl2;

    .line 189
    .line 190
    invoke-virtual {v4}, Lyl2;->p()Z

    .line 191
    .line 192
    .line 193
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    :try_start_1
    iput-object v3, v1, Lpg0;->s0:Log0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move v9, v2

    .line 201
    move-object v2, v10

    .line 202
    :goto_3
    move-wide v3, v11

    .line 203
    move-wide v5, v13

    .line 204
    goto/16 :goto_15

    .line 205
    .line 206
    :cond_7
    iget-object v3, v1, Lpg0;->e0:Lht1;

    .line 207
    .line 208
    const/4 v4, 0x4

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    :try_start_2
    iget v0, v3, Lht1;->e:I

    .line 212
    .line 213
    if-eq v0, v9, :cond_8

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Lpg0;->n0(I)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {v1, v8, v9, v8, v9}, Lpg0;->P(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    :goto_4
    move v9, v2

    .line 222
    move-object v2, v10

    .line 223
    move-wide v3, v11

    .line 224
    move-wide v5, v13

    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :cond_9
    :try_start_3
    iget-object v0, v3, Lht1;->b:Lrf1;

    .line 228
    .line 229
    invoke-virtual {v10, v0}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 233
    const/4 v3, 0x2

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    :try_start_4
    iget-object v0, v1, Lpg0;->O:Lmf1;

    .line 237
    .line 238
    iget-object v0, v0, Lmf1;->i:Lkf1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    :try_start_5
    iget-boolean v5, v0, Lkf1;->e:Z

    .line 243
    .line 244
    if-eqz v5, :cond_b

    .line 245
    .line 246
    cmp-long v5, v11, v15

    .line 247
    .line 248
    if-eqz v5, :cond_b

    .line 249
    .line 250
    iget-object v0, v0, Lkf1;->a:Ljf1;

    .line 251
    .line 252
    iget-object v5, v1, Lpg0;->G:Lxl2;

    .line 253
    .line 254
    move-wide v15, v6

    .line 255
    iget-wide v6, v5, Lxl2;->m:J

    .line 256
    .line 257
    iget-boolean v5, v1, Lpg0;->a0:Z

    .line 258
    .line 259
    if-eqz v5, :cond_a

    .line 260
    .line 261
    cmp-long v5, v6, v15

    .line 262
    .line 263
    if-eqz v5, :cond_a

    .line 264
    .line 265
    iget-object v5, v1, Lpg0;->Z:Lk72;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v5, v1, Lpg0;->Y:Lb82;

    .line 271
    .line 272
    invoke-interface {v0, v11, v12, v5}, Ljf1;->c(JLb82;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move-wide v5, v11

    .line 278
    :goto_5
    :try_start_6
    invoke-static {v5, v6}, Lit2;->g0(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v15

    .line 282
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 283
    .line 284
    move-wide/from16 v17, v5

    .line 285
    .line 286
    iget-wide v4, v0, Lht1;->s:J

    .line 287
    .line 288
    invoke-static {v4, v5}, Lit2;->g0(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    cmp-long v0, v15, v4

    .line 293
    .line 294
    if-nez v0, :cond_c

    .line 295
    .line 296
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 297
    .line 298
    iget v4, v0, Lht1;->e:I

    .line 299
    .line 300
    if-eq v4, v3, :cond_d

    .line 301
    .line 302
    const/4 v5, 0x3

    .line 303
    if-ne v4, v5, :cond_c

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move v7, v2

    .line 307
    move-object v2, v10

    .line 308
    goto :goto_9

    .line 309
    :cond_d
    :goto_6
    iget-wide v3, v0, Lht1;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 310
    .line 311
    move v9, v2

    .line 312
    move-object v2, v10

    .line 313
    const/4 v10, 0x2

    .line 314
    move-wide v7, v3

    .line 315
    move-wide v5, v13

    .line 316
    :goto_7
    invoke-virtual/range {v1 .. v10}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v1, Lpg0;->e0:Lht1;

    .line 321
    .line 322
    return-void

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    move v7, v2

    .line 325
    move-object v2, v10

    .line 326
    :goto_8
    move v9, v7

    .line 327
    goto :goto_3

    .line 328
    :goto_9
    move-wide/from16 v5, v17

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_e
    move v7, v2

    .line 332
    move-object v2, v10

    .line 333
    move-wide v5, v11

    .line 334
    :goto_a
    :try_start_7
    iget-boolean v0, v1, Lpg0;->a0:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 335
    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    :try_start_8
    iget-object v0, v1, Lpg0;->w:[Lg12;

    .line 339
    .line 340
    array-length v4, v0

    .line 341
    move v10, v8

    .line 342
    :goto_b
    if-ge v10, v4, :cond_10

    .line 343
    .line 344
    aget-object v15, v0, v10

    .line 345
    .line 346
    invoke-virtual {v15}, Lg12;->g()Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_f

    .line 351
    .line 352
    iget-object v15, v15, Lg12;->a:Lvf;

    .line 353
    .line 354
    iget v15, v15, Lvf;->x:I

    .line 355
    .line 356
    if-ne v15, v3, :cond_f

    .line 357
    .line 358
    iput-boolean v9, v1, Lpg0;->b0:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :catchall_2
    move-exception v0

    .line 362
    goto :goto_8

    .line 363
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_10
    :goto_c
    :try_start_9
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 367
    .line 368
    iget v0, v0, Lht1;->e:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 369
    .line 370
    const/4 v3, 0x4

    .line 371
    if-ne v0, v3, :cond_11

    .line 372
    .line 373
    move-wide v3, v5

    .line 374
    move v6, v9

    .line 375
    goto :goto_d

    .line 376
    :cond_11
    move-wide v3, v5

    .line 377
    move v6, v8

    .line 378
    :goto_d
    :try_start_a
    iget-object v0, v1, Lpg0;->O:Lmf1;

    .line 379
    .line 380
    iget-object v5, v0, Lmf1;->i:Lkf1;

    .line 381
    .line 382
    iget-object v0, v0, Lmf1;->j:Lkf1;

    .line 383
    .line 384
    if-eq v5, v0, :cond_12

    .line 385
    .line 386
    move v5, v9

    .line 387
    goto :goto_e

    .line 388
    :cond_12
    move v5, v8

    .line 389
    :goto_e
    invoke-virtual/range {v1 .. v6}, Lpg0;->Y(Lrf1;JZZ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 393
    cmp-long v0, v11, v15

    .line 394
    .line 395
    if-eqz v0, :cond_13

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_13
    move v9, v8

    .line 399
    :goto_f
    or-int/2addr v9, v7

    .line 400
    :try_start_b
    iget-object v0, v1, Lpg0;->e0:Lht1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 401
    .line 402
    move-object v3, v2

    .line 403
    :try_start_c
    iget-object v2, v0, Lht1;->a:Lyl2;

    .line 404
    .line 405
    iget-object v5, v0, Lht1;->b:Lrf1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 406
    .line 407
    const/4 v8, 0x1

    .line 408
    move-object v4, v2

    .line 409
    move-wide v6, v13

    .line 410
    :try_start_d
    invoke-virtual/range {v1 .. v8}, Lpg0;->C0(Lyl2;Lrf1;Lyl2;Lrf1;JZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 411
    .line 412
    .line 413
    move-object v2, v3

    .line 414
    move-wide v5, v6

    .line 415
    move-wide v3, v15

    .line 416
    :goto_10
    const/4 v10, 0x2

    .line 417
    move-wide v7, v3

    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    move-object v2, v3

    .line 423
    move-wide v5, v6

    .line 424
    :goto_11
    move-wide v3, v15

    .line 425
    goto :goto_15

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-object v2, v3

    .line 428
    :goto_12
    move-wide v5, v13

    .line 429
    goto :goto_11

    .line 430
    :catchall_5
    move-exception v0

    .line 431
    goto :goto_12

    .line 432
    :catchall_6
    move-exception v0

    .line 433
    goto :goto_14

    .line 434
    :goto_13
    move v9, v7

    .line 435
    move-wide v3, v11

    .line 436
    goto :goto_15

    .line 437
    :catchall_7
    move-exception v0

    .line 438
    :goto_14
    move-wide v5, v13

    .line 439
    goto :goto_13

    .line 440
    :catchall_8
    move-exception v0

    .line 441
    move v7, v2

    .line 442
    move-object v2, v10

    .line 443
    goto :goto_14

    .line 444
    :goto_15
    const/4 v10, 0x2

    .line 445
    move-wide v7, v3

    .line 446
    invoke-virtual/range {v1 .. v10}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    iput-object v2, v1, Lpg0;->e0:Lht1;

    .line 451
    .line 452
    throw v0
.end method

.method public final Y(Lrf1;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lpg0;->v0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lpg0;->D0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lpg0;->e0:Lht1;

    .line 13
    .line 14
    iget p5, p5, Lht1;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lpg0;->n0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lpg0;->O:Lmf1;

    .line 23
    .line 24
    iget-object p5, p5, Lmf1;->i:Lkf1;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Lkf1;->g:Llf1;

    .line 30
    .line 31
    iget-object v4, v4, Llf1;->a:Lrf1;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Lkf1;->m:Lkf1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne p5, v3, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    iget-wide p4, v3, Lkf1;->p:J

    .line 50
    .line 51
    add-long/2addr p4, p2

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p1, p4, v4

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    move p1, v0

    .line 59
    :goto_2
    iget-object p4, p0, Lpg0;->w:[Lg12;

    .line 60
    .line 61
    array-length p4, p4

    .line 62
    if-ge p1, p4, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lpg0;->j(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide p4, p0, Lpg0;->A0:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Lpg0;->O:Lmf1;

    .line 80
    .line 81
    iget-object p4, p1, Lmf1;->i:Lkf1;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lmf1;->a()Lkf1;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Lmf1;->n(Lkf1;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, Lkf1;->p:J

    .line 98
    .line 99
    iget-object p1, p0, Lpg0;->w:[Lg12;

    .line 100
    .line 101
    array-length p1, p1

    .line 102
    new-array p1, p1, [Z

    .line 103
    .line 104
    iget-object p4, p0, Lpg0;->O:Lmf1;

    .line 105
    .line 106
    iget-object p4, p4, Lmf1;->j:Lkf1;

    .line 107
    .line 108
    invoke-virtual {p4}, Lkf1;->e()J

    .line 109
    .line 110
    .line 111
    move-result-wide p4

    .line 112
    invoke-virtual {p0, p1, p4, p5}, Lpg0;->m([ZJ)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v3, Lkf1;->h:Z

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p0}, Lpg0;->i()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lpg0;->O:Lmf1;

    .line 121
    .line 122
    if-eqz v3, :cond_10

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Lmf1;->n(Lkf1;)I

    .line 125
    .line 126
    .line 127
    iget-boolean p1, v3, Lkf1;->e:Z

    .line 128
    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    iget-object p1, v3, Lkf1;->g:Llf1;

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3}, Llf1;->b(J)Llf1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v3, Lkf1;->g:Llf1;

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_8
    iget-boolean p1, v3, Lkf1;->f:Z

    .line 142
    .line 143
    if-eqz p1, :cond_f

    .line 144
    .line 145
    iget-boolean p1, p0, Lpg0;->a0:Z

    .line 146
    .line 147
    if-eqz p1, :cond_e

    .line 148
    .line 149
    iget-object p1, p0, Lpg0;->Z:Lk72;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lpg0;->e0:Lht1;

    .line 155
    .line 156
    iget-object p1, p1, Lht1;->a:Lyl2;

    .line 157
    .line 158
    invoke-virtual {p1}, Lyl2;->p()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_e

    .line 163
    .line 164
    iget-object p1, v3, Lkf1;->g:Llf1;

    .line 165
    .line 166
    iget-object p1, p1, Llf1;->a:Lrf1;

    .line 167
    .line 168
    iget-object p4, p0, Lpg0;->e0:Lht1;

    .line 169
    .line 170
    iget-object p4, p4, Lht1;->b:Lrf1;

    .line 171
    .line 172
    invoke-virtual {p1, p4}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_9

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    iget-wide p4, v3, Lkf1;->p:J

    .line 180
    .line 181
    add-long/2addr p4, p2

    .line 182
    iget-object p1, p0, Lpg0;->w:[Lg12;

    .line 183
    .line 184
    array-length v4, p1

    .line 185
    move v5, v0

    .line 186
    move v6, v1

    .line 187
    :goto_4
    if-ge v5, v4, :cond_c

    .line 188
    .line 189
    aget-object v7, p1, v5

    .line 190
    .line 191
    invoke-virtual {v7}, Lg12;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_b

    .line 196
    .line 197
    invoke-virtual {v7, v3}, Lg12;->d(Lkf1;)Lvf;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-eqz v7, :cond_a

    .line 202
    .line 203
    invoke-virtual {v7, p4, p5}, Lvf;->E(J)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_a

    .line 208
    .line 209
    move v7, v1

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move v7, v0

    .line 212
    :goto_5
    and-int/2addr v6, v7

    .line 213
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    if-nez v6, :cond_d

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_d
    iget-object p1, v3, Lkf1;->a:Ljf1;

    .line 220
    .line 221
    iget-object p4, p0, Lpg0;->e0:Lht1;

    .line 222
    .line 223
    iget-wide p4, p4, Lht1;->s:J

    .line 224
    .line 225
    sget-object v4, Lb82;->c:Lb82;

    .line 226
    .line 227
    invoke-interface {p1, p4, p5, v4}, Ljf1;->c(JLb82;)J

    .line 228
    .line 229
    .line 230
    move-result-wide p4

    .line 231
    iget-object p1, v3, Lkf1;->a:Ljf1;

    .line 232
    .line 233
    invoke-interface {p1, p2, p3, v4}, Ljf1;->c(JLb82;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    cmp-long p1, p4, v4

    .line 238
    .line 239
    if-nez p1, :cond_e

    .line 240
    .line 241
    move v1, v0

    .line 242
    goto :goto_7

    .line 243
    :cond_e
    :goto_6
    iget-object p1, v3, Lkf1;->a:Ljf1;

    .line 244
    .line 245
    invoke-interface {p1, p2, p3}, Ljf1;->k(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide p2

    .line 249
    iget-object p1, v3, Lkf1;->a:Ljf1;

    .line 250
    .line 251
    iget-wide p4, p0, Lpg0;->I:J

    .line 252
    .line 253
    sub-long p4, p2, p4

    .line 254
    .line 255
    iget-boolean v3, p0, Lpg0;->J:Z

    .line 256
    .line 257
    invoke-interface {p1, p4, p5, v3}, Ljf1;->t(JZ)V

    .line 258
    .line 259
    .line 260
    :cond_f
    :goto_7
    invoke-virtual {p0, p2, p3, v1}, Lpg0;->R(JZ)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lpg0;->D()V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    invoke-virtual {p1}, Lmf1;->b()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p2, p3, v1}, Lpg0;->R(JZ)V

    .line 271
    .line 272
    .line 273
    :goto_8
    invoke-virtual {p0, v0}, Lpg0;->v(Z)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lpg0;->D:Ltj2;

    .line 277
    .line 278
    invoke-virtual {p0, v2}, Ltj2;->g(I)V

    .line 279
    .line 280
    .line 281
    return-wide p2
.end method

.method public final Z(Lcu1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg0;->D:Ltj2;

    .line 5
    .line 6
    iget-object v1, p1, Lcu1;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lpg0;->F:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lcu1;->a:Lbu1;

    .line 16
    .line 17
    iget v3, p1, Lcu1;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Lcu1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lbu1;->c(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcu1;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lpg0;->e0:Lht1;

    .line 28
    .line 29
    iget p0, p0, Lht1;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Ltj2;->g(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lcu1;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lsj2;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final a(Ljf1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpg0;->D:Ltj2;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lsj2;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(Lcu1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcu1;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lcu1;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lpg0;->M:Lrj2;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lc6;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lc6;-><init>(Lpg0;Lcu1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(Llg0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg0;->f0:Lmg0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lmg0;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lpg0;->P:Lhg1;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lhg1;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Llg0;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Llg0;->b:Lsb2;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Lhg1;->a(ILjava/util/ArrayList;Lsb2;)Lyl2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lpg0;->w(Lyl2;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b0(Ld9;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpg0;->z:Lx50;

    .line 2
    .line 3
    iget-object v1, v0, Lx50;->i:Ld9;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ld9;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lx50;->i:Ld9;

    .line 13
    .line 14
    invoke-virtual {v0}, Lx50;->e()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object p2, p0, Lpg0;->W:Ly9;

    .line 22
    .line 23
    iget-object v0, p2, Ly9;->d:Ld9;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    iput-object p1, p2, Ly9;->d:Ld9;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :goto_2
    :pswitch_0
    move v3, v0

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget v2, p1, Ld9;->c:I

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v5, "AudioFocusManager"

    .line 44
    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 49
    .line 50
    invoke-static {v2, p1, v5}, Lgv1;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    const/4 v3, 0x4

    .line 55
    goto :goto_4

    .line 56
    :pswitch_3
    iget p1, p1, Ld9;->a:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    :pswitch_4
    move v3, v4

    .line 61
    goto :goto_4

    .line 62
    :goto_3
    :pswitch_5
    move v3, v1

    .line 63
    goto :goto_4

    .line 64
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 65
    .line 66
    invoke-static {v5, p1}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_4
    :pswitch_7
    iput v3, p2, Ly9;->f:I

    .line 71
    .line 72
    if-eq v3, v1, :cond_4

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    :cond_4
    move v0, v1

    .line 77
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 78
    .line 79
    invoke-static {p1, v0}, La41;->f(Ljava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object p1, p0, Lpg0;->e0:Lht1;

    .line 83
    .line 84
    iget-boolean v0, p1, Lht1;->l:Z

    .line 85
    .line 86
    iget v1, p1, Lht1;->n:I

    .line 87
    .line 88
    iget v2, p1, Lht1;->m:I

    .line 89
    .line 90
    iget p1, p1, Lht1;->e:I

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Ly9;->c(IZ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1, v1, v2, v0}, Lpg0;->A0(IIIZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpg0;->D:Ltj2;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltj2;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c0(ZLcs;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpg0;->o0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lpg0;->o0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpg0;->w:[Lg12;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lg12;->k()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcs;->g()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final d(JJLlo0;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lpg0;->b0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpg0;->D:Ltj2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Ltj2;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 p2, 0x25

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p1, Lsj2;->a:Landroid/os/Message;

    .line 23
    .line 24
    invoke-virtual {p1}, Lsj2;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d0(Llg0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpg0;->f0:Lmg0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lmg0;->c(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Llg0;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Llg0;->b:Lsb2;

    .line 10
    .line 11
    iget-object v2, p1, Llg0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Log0;

    .line 17
    .line 18
    new-instance v3, Leu1;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Leu1;-><init>(Ljava/util/ArrayList;Lsb2;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Llg0;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Llg0;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Log0;-><init>(Lyl2;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lpg0;->s0:Log0;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lpg0;->P:Lhg1;

    .line 33
    .line 34
    iget-object v0, p1, Lhg1;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Lhg1;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lhg1;->a(ILjava/util/ArrayList;Lsb2;)Lyl2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Lpg0;->w(Lyl2;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpg0;->w:[Lg12;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lpg0;->a0:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lpg0;->Z:Lk72;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lg12;->a:Lvf;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, Lbu1;->c(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lg12;->c:Lvf;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, Lbu1;->c(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final e0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lpg0;->h0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg0;->Q()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lpg0;->i0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lpg0;->O:Lmf1;

    .line 11
    .line 12
    iget-object v0, p1, Lmf1;->j:Lkf1;

    .line 13
    .line 14
    iget-object p1, p1, Lmf1;->i:Lkf1;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lpg0;->W(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lpg0;->v(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpg0;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lpg0;->w:[Lg12;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lg12;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final f0(Lit1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg0;->D:Ltj2;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltj2;->f(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpg0;->K:Lt30;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lt30;->p(Lit1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lt30;->G()Lit1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lit1;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lpg0;->y(Lit1;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Lh92;)V
    .locals 1

    .line 1
    check-cast p1, Ljf1;

    .line 2
    .line 3
    iget-object p0, p0, Lpg0;->D:Ltj2;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lsj2;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g0(Lrf0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lpg0;->z0:Lrf0;

    .line 2
    .line 3
    iget-object v0, p0, Lpg0;->e0:Lht1;

    .line 4
    .line 5
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 6
    .line 7
    iget-object p0, p0, Lpg0;->O:Lmf1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lmf1;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lmf1;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lmf1;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lkf1;

    .line 44
    .line 45
    invoke-virtual {v1}, Lkf1;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lmf1;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lmf1;->m:Lkf1;

    .line 55
    .line 56
    invoke-virtual {p0}, Lmf1;->k()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg0;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lpg0;->W(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lpg0;->m0:I

    .line 2
    .line 3
    iget-object v0, p0, Lpg0;->e0:Lht1;

    .line 4
    .line 5
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 6
    .line 7
    iget-object v1, p0, Lpg0;->O:Lmf1;

    .line 8
    .line 9
    iput p1, v1, Lmf1;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lmf1;->r(Lyl2;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lpg0;->W(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lpg0;->i()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lpg0;->v(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    packed-switch v5, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return v13

    .line 22
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lk72;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lpg0;->j0(Lk72;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catch_2
    move-exception v0

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :catch_3
    move-exception v0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :catch_4
    move-exception v0

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :catch_5
    move-exception v0

    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :catch_6
    move-exception v0

    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :pswitch_2
    iput-boolean v13, v1, Lpg0;->b0:Z

    .line 53
    .line 54
    iget-object v0, v1, Lpg0;->c0:Log0;

    .line 55
    .line 56
    if-eqz v0, :cond_14

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lpg0;->X(Log0;)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v1, Lpg0;->c0:Log0;

    .line 62
    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1, v0}, Lpg0;->i0(Z)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_10

    .line 77
    .line 78
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lju2;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lpg0;->o0(Lju2;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :pswitch_5
    invoke-virtual {v1}, Lpg0;->s()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lpg0;->r(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, v0}, Lpg0;->q0(F)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ld9;

    .line 115
    .line 116
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    move v0, v14

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v0, v13

    .line 123
    :goto_0
    invoke-virtual {v1, v5, v0}, Lpg0;->b0(Ld9;Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_10

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/util/Pair;

    .line 131
    .line 132
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcs;

    .line 137
    .line 138
    invoke-virtual {v1, v5, v0}, Lpg0;->p0(Ljava/lang/Object;Lcs;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_10

    .line 142
    .line 143
    :pswitch_a
    invoke-virtual {v1}, Lpg0;->K()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_10

    .line 147
    .line 148
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lrf0;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lpg0;->g0(Lrf0;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_10

    .line 156
    .line 157
    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 158
    .line 159
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 160
    .line 161
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v1, v0, v5, v6}, Lpg0;->y0(Ljava/util/List;II)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_10

    .line 169
    .line 170
    :pswitch_d
    invoke-virtual {v1}, Lpg0;->O()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v14}, Lpg0;->W(Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_10

    .line 177
    .line 178
    :pswitch_e
    invoke-virtual {v1}, Lpg0;->h()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_10

    .line 182
    .line 183
    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 184
    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    move v0, v14

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move v0, v13

    .line 190
    :goto_1
    invoke-virtual {v1, v0}, Lpg0;->e0(Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :pswitch_10
    invoke-virtual {v1}, Lpg0;->I()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lsb2;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lpg0;->m0(Lsb2;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 210
    .line 211
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 212
    .line 213
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lsb2;

    .line 216
    .line 217
    invoke-virtual {v1, v5, v6, v0}, Lpg0;->N(IILsb2;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_10

    .line 221
    .line 222
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v0}, Lae0;->s(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lpg0;->J()V

    .line 228
    .line 229
    .line 230
    throw v6

    .line 231
    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Llg0;

    .line 234
    .line 235
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 236
    .line 237
    invoke-virtual {v1, v5, v0}, Lpg0;->b(Llg0;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Llg0;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lpg0;->d0(Llg0;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lit1;

    .line 254
    .line 255
    iget v5, v0, Lit1;->a:F

    .line 256
    .line 257
    invoke-virtual {v1, v0, v5, v14, v13}, Lpg0;->y(Lit1;FZZ)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_10

    .line 261
    .line 262
    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcu1;

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lpg0;->a0(Lcu1;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_10

    .line 270
    .line 271
    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lcu1;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lpg0;->Z(Lcu1;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 281
    .line 282
    if-eqz v5, :cond_2

    .line 283
    .line 284
    move v5, v14

    .line 285
    goto :goto_2

    .line 286
    :cond_2
    move v5, v13

    .line 287
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lcs;

    .line 290
    .line 291
    invoke-virtual {v1, v5, v0}, Lpg0;->c0(ZLcs;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_10

    .line 295
    .line 296
    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 297
    .line 298
    if-eqz v0, :cond_3

    .line 299
    .line 300
    move v0, v14

    .line 301
    goto :goto_3

    .line 302
    :cond_3
    move v0, v13

    .line 303
    :goto_3
    invoke-virtual {v1, v0}, Lpg0;->l0(Z)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Lpg0;->h0(I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :pswitch_1c
    invoke-virtual {v1}, Lpg0;->O()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_10

    .line 319
    .line 320
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Ljf1;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lpg0;->t(Ljf1;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljf1;

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Lpg0;->x(Ljf1;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_10

    .line 337
    .line 338
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lcs;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Lpg0;->L(Lcs;)V

    .line 343
    .line 344
    .line 345
    return v14

    .line 346
    :pswitch_20
    invoke-virtual {v1, v13, v14}, Lpg0;->u0(ZZ)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_10

    .line 350
    .line 351
    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lb82;

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Lpg0;->k0(Lb82;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_10

    .line 359
    .line 360
    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lit1;

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Lpg0;->f0(Lit1;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_10

    .line 368
    .line 369
    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Log0;

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Lpg0;->X(Log0;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_10

    .line 377
    .line 378
    :pswitch_24
    invoke-virtual {v1}, Lpg0;->k()V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_10

    .line 382
    .line 383
    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 384
    .line 385
    if-eqz v5, :cond_4

    .line 386
    .line 387
    move v5, v14

    .line 388
    goto :goto_4

    .line 389
    :cond_4
    move v5, v13

    .line 390
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 391
    .line 392
    shr-int/lit8 v6, v0, 0x4

    .line 393
    .line 394
    and-int/lit8 v0, v0, 0xf

    .line 395
    .line 396
    iget-object v7, v1, Lpg0;->f0:Lmg0;

    .line 397
    .line 398
    invoke-virtual {v7, v14}, Lmg0;->c(I)V

    .line 399
    .line 400
    .line 401
    iget-object v7, v1, Lpg0;->W:Ly9;

    .line 402
    .line 403
    iget-object v8, v1, Lpg0;->e0:Lht1;

    .line 404
    .line 405
    iget v8, v8, Lht1;->e:I

    .line 406
    .line 407
    invoke-virtual {v7, v8, v5}, Ly9;->c(IZ)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-virtual {v1, v7, v6, v0, v5}, Lpg0;->A0(IIIZ)V
    :try_end_0
    .catch Lpf0; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lq90; {:try_start_0 .. :try_end_0} :catch_5
    .catch Laq1; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lsy; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lqg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    .line 413
    .line 414
    goto/16 :goto_10

    .line 415
    .line 416
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    if-nez v4, :cond_5

    .line 419
    .line 420
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    if-eqz v4, :cond_6

    .line 423
    .line 424
    :cond_5
    const/16 v3, 0x3ec

    .line 425
    .line 426
    :cond_6
    new-instance v4, Lpf0;

    .line 427
    .line 428
    invoke-direct {v4, v2, v3, v0}, Lpf0;-><init>(IILjava/lang/Exception;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v11, v4}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v14, v13}, Lpg0;->u0(ZZ)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 438
    .line 439
    invoke-virtual {v0, v4}, Lht1;->f(Lpf0;)Lht1;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, v1, Lpg0;->e0:Lht1;

    .line 444
    .line 445
    goto/16 :goto_10

    .line 446
    .line 447
    :goto_6
    const/16 v2, 0x7d0

    .line 448
    .line 449
    invoke-virtual {v1, v0, v2}, Lpg0;->u(Ljava/io/IOException;I)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_10

    .line 453
    .line 454
    :goto_7
    const/16 v2, 0x3ea

    .line 455
    .line 456
    invoke-virtual {v1, v0, v2}, Lpg0;->u(Ljava/io/IOException;I)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :goto_8
    iget v2, v0, Lsy;->w:I

    .line 462
    .line 463
    invoke-virtual {v1, v0, v2}, Lpg0;->u(Ljava/io/IOException;I)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_10

    .line 467
    .line 468
    :goto_9
    iget-boolean v2, v0, Laq1;->w:Z

    .line 469
    .line 470
    iget v5, v0, Laq1;->x:I

    .line 471
    .line 472
    if-ne v5, v14, :cond_8

    .line 473
    .line 474
    if-eqz v2, :cond_7

    .line 475
    .line 476
    const/16 v2, 0xbb9

    .line 477
    .line 478
    :goto_a
    move v3, v2

    .line 479
    goto :goto_b

    .line 480
    :cond_7
    const/16 v2, 0xbbb

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_8
    if-ne v5, v4, :cond_a

    .line 484
    .line 485
    if-eqz v2, :cond_9

    .line 486
    .line 487
    const/16 v2, 0xbba

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_9
    const/16 v2, 0xbbc

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v3}, Lpg0;->u(Ljava/io/IOException;I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_10

    .line 497
    .line 498
    :goto_c
    iget v2, v0, Lq90;->w:I

    .line 499
    .line 500
    invoke-virtual {v1, v0, v2}, Lpg0;->u(Ljava/io/IOException;I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :goto_d
    iget v3, v0, Lpf0;->y:I

    .line 506
    .line 507
    iget-object v5, v1, Lpg0;->O:Lmf1;

    .line 508
    .line 509
    if-ne v3, v14, :cond_b

    .line 510
    .line 511
    iget-object v3, v5, Lmf1;->j:Lkf1;

    .line 512
    .line 513
    if-eqz v3, :cond_b

    .line 514
    .line 515
    iget-object v6, v0, Lpf0;->D:Lrf1;

    .line 516
    .line 517
    if-nez v6, :cond_b

    .line 518
    .line 519
    iget-object v3, v3, Lkf1;->g:Llf1;

    .line 520
    .line 521
    iget-object v3, v3, Llf1;->a:Lrf1;

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Lpf0;->a(Lrf1;)Lpf0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :cond_b
    iget v3, v0, Lpf0;->y:I

    .line 528
    .line 529
    iget-object v15, v1, Lpg0;->D:Ltj2;

    .line 530
    .line 531
    if-ne v3, v14, :cond_d

    .line 532
    .line 533
    iget-object v3, v0, Lpf0;->D:Lrf1;

    .line 534
    .line 535
    if-eqz v3, :cond_d

    .line 536
    .line 537
    iget v6, v0, Lpf0;->A:I

    .line 538
    .line 539
    invoke-virtual {v1, v6, v3}, Lpg0;->B(ILrf1;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_d

    .line 544
    .line 545
    iput-boolean v14, v1, Lpg0;->B0:Z

    .line 546
    .line 547
    invoke-virtual {v1}, Lpg0;->i()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Lmf1;->g()Lkf1;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v3, v5, Lmf1;->i:Lkf1;

    .line 555
    .line 556
    if-eq v3, v0, :cond_c

    .line 557
    .line 558
    :goto_e
    if-eqz v3, :cond_c

    .line 559
    .line 560
    iget-object v6, v3, Lkf1;->m:Lkf1;

    .line 561
    .line 562
    if-eq v6, v0, :cond_c

    .line 563
    .line 564
    move-object v3, v6

    .line 565
    goto :goto_e

    .line 566
    :cond_c
    invoke-virtual {v5, v3}, Lmf1;->n(Lkf1;)I

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 570
    .line 571
    iget v0, v0, Lht1;->e:I

    .line 572
    .line 573
    if-eq v0, v4, :cond_14

    .line 574
    .line 575
    invoke-virtual {v1}, Lpg0;->D()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v2}, Ltj2;->g(I)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_10

    .line 582
    .line 583
    :cond_d
    iget-object v2, v1, Lpg0;->x0:Lpf0;

    .line 584
    .line 585
    if-eqz v2, :cond_e

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Lpg0;->x0:Lpf0;

    .line 591
    .line 592
    :cond_e
    iget v2, v0, Lpf0;->y:I

    .line 593
    .line 594
    if-ne v2, v14, :cond_10

    .line 595
    .line 596
    iget-object v2, v5, Lmf1;->i:Lkf1;

    .line 597
    .line 598
    iget-object v3, v5, Lmf1;->j:Lkf1;

    .line 599
    .line 600
    if-eq v2, v3, :cond_10

    .line 601
    .line 602
    :goto_f
    iget-object v2, v5, Lmf1;->i:Lkf1;

    .line 603
    .line 604
    iget-object v3, v5, Lmf1;->j:Lkf1;

    .line 605
    .line 606
    if-eq v2, v3, :cond_f

    .line 607
    .line 608
    invoke-virtual {v5}, Lmf1;->a()Lkf1;

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_f
    invoke-static {v2}, La41;->m(Lkf1;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lpg0;->F()V

    .line 616
    .line 617
    .line 618
    iget-object v2, v2, Lkf1;->g:Llf1;

    .line 619
    .line 620
    iget-object v3, v2, Llf1;->a:Lrf1;

    .line 621
    .line 622
    move-object v5, v3

    .line 623
    iget-wide v3, v2, Llf1;->b:J

    .line 624
    .line 625
    iget-wide v6, v2, Llf1;->c:J

    .line 626
    .line 627
    const/4 v9, 0x1

    .line 628
    const/4 v10, 0x0

    .line 629
    move-object v2, v5

    .line 630
    move-wide v5, v6

    .line 631
    move-wide v7, v3

    .line 632
    invoke-virtual/range {v1 .. v10}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iput-object v2, v1, Lpg0;->e0:Lht1;

    .line 637
    .line 638
    :cond_10
    iget-boolean v2, v0, Lpf0;->E:Z

    .line 639
    .line 640
    if-eqz v2, :cond_13

    .line 641
    .line 642
    iget-object v2, v1, Lpg0;->x0:Lpf0;

    .line 643
    .line 644
    if-eqz v2, :cond_11

    .line 645
    .line 646
    iget v2, v0, Lpf0;->w:I

    .line 647
    .line 648
    const/16 v3, 0x138c

    .line 649
    .line 650
    if-eq v2, v3, :cond_11

    .line 651
    .line 652
    const/16 v3, 0x138b

    .line 653
    .line 654
    if-ne v2, v3, :cond_13

    .line 655
    .line 656
    :cond_11
    const-string v2, "Recoverable renderer error"

    .line 657
    .line 658
    invoke-static {v12, v2, v0}, Ld11;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v1, Lpg0;->x0:Lpf0;

    .line 662
    .line 663
    if-nez v2, :cond_12

    .line 664
    .line 665
    iput-object v0, v1, Lpg0;->x0:Lpf0;

    .line 666
    .line 667
    :cond_12
    const/16 v2, 0x19

    .line 668
    .line 669
    invoke-virtual {v15, v2, v0}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v2, v15, Ltj2;->a:Landroid/os/Handler;

    .line 674
    .line 675
    iget-object v3, v0, Lsj2;->a:Landroid/os/Message;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lsj2;->a()V

    .line 684
    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_13
    invoke-static {v12, v11, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v14, v13}, Lpg0;->u0(ZZ)V

    .line 691
    .line 692
    .line 693
    iget-object v2, v1, Lpg0;->e0:Lht1;

    .line 694
    .line 695
    invoke-virtual {v2, v0}, Lht1;->f(Lpf0;)Lht1;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iput-object v0, v1, Lpg0;->e0:Lht1;

    .line 700
    .line 701
    :cond_14
    :goto_10
    invoke-virtual {v1}, Lpg0;->F()V

    .line 702
    .line 703
    .line 704
    return v14

    .line 705
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lpg0;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lpg0;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Lpg0;->w:[Lg12;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Lg12;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Lg12;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, Lg12;->d:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v9, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    move v9, v7

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v7, v2

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, Lg12;->a:Lvf;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    iget-object v6, v4, Lg12;->c:Lvf;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_4
    iget-object v8, p0, Lpg0;->K:Lt30;

    .line 60
    .line 61
    invoke-virtual {v4, v6, v8}, Lg12;->a(Lvf;Lt30;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v9}, Lg12;->i(Z)V

    .line 65
    .line 66
    .line 67
    iput v7, v4, Lg12;->d:I

    .line 68
    .line 69
    :goto_5
    iget v6, p0, Lpg0;->r0:I

    .line 70
    .line 71
    invoke-virtual {v4}, Lg12;->c()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v5, v4

    .line 76
    sub-int/2addr v6, v5

    .line 77
    iput v6, p0, Lpg0;->r0:I

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    iput-wide v0, p0, Lpg0;->A0:J

    .line 88
    .line 89
    :cond_7
    :goto_6
    return-void
.end method

.method public final i0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lpg0;->c0:Log0;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Lpg0;->D:Ltj2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lpg0;->b0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Ltj2;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lpg0;->d0:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lpg0;->d0:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lpg0;->d0:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Lc6;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Lc6;-><init>(Lpg0;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lpg0;->U:Ltj2;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lpg0;->d0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lpg0;->b0:Z

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ltj2;->f(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lpg0;->c0:Log0;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lpg0;->X(Log0;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lpg0;->c0:Log0;

    .line 60
    .line 61
    iput-boolean v0, p0, Lpg0;->b0:Z

    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, Lpg0;->a0:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lpg0;->e()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final j(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpg0;->w:[Lg12;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lg12;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lg12;->a:Lvf;

    .line 12
    .line 13
    iget-object v3, p0, Lpg0;->K:Lt30;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lg12;->a(Lvf;Lt30;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lg12;->c:Lvf;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v5, v2, Lvf;->D:I

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget v5, v0, Lg12;->d:I

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v5, v6, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v4

    .line 35
    :goto_0
    invoke-virtual {v0, v2, v3}, Lg12;->a(Lvf;Lt30;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lg12;->i(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v0, Lg12;->a:Lvf;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x11

    .line 49
    .line 50
    invoke-interface {v2, v5, v3}, Lbu1;->c(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput v4, v0, Lg12;->d:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, v4}, Lpg0;->H(IZ)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lpg0;->r0:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p0, Lpg0;->r0:I

    .line 62
    .line 63
    return-void
.end method

.method public final j0(Lk72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg0;->Z:Lk72;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg0;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpg0;->M:Lrj2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, v0, Lpg0;->D:Ltj2;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-virtual {v3, v4}, Ltj2;->f(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v3, v0, Lpg0;->X:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lpg0;->z0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 26
    .line 27
    iget v3, v3, Lht1;->e:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v5, :cond_3f

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-ne v3, v6, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1f

    .line 36
    .line 37
    :cond_1
    iget-boolean v3, v0, Lpg0;->X:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lpg0;->z0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v3, v0, Lpg0;->O:Lmf1;

    .line 45
    .line 46
    iget-object v3, v3, Lmf1;->i:Lkf1;

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lpg0;->V(J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string v7, "doSomeWork"

    .line 55
    .line 56
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lpg0;->B0()V

    .line 60
    .line 61
    .line 62
    iget-boolean v7, v3, Lkf1;->e:Z

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v7, :cond_e

    .line 66
    .line 67
    iget-object v7, v0, Lpg0;->M:Lrj2;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-static {v9, v10}, Lit2;->R(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    iput-wide v9, v0, Lpg0;->u0:J

    .line 81
    .line 82
    iget-object v7, v3, Lkf1;->a:Ljf1;

    .line 83
    .line 84
    iget-object v9, v0, Lpg0;->e0:Lht1;

    .line 85
    .line 86
    iget-wide v9, v9, Lht1;->s:J

    .line 87
    .line 88
    iget-wide v11, v0, Lpg0;->I:J

    .line 89
    .line 90
    sub-long/2addr v9, v11

    .line 91
    iget-boolean v11, v0, Lpg0;->J:Z

    .line 92
    .line 93
    invoke-interface {v7, v9, v10, v11}, Ljf1;->t(JZ)V

    .line 94
    .line 95
    .line 96
    move v9, v5

    .line 97
    move v10, v9

    .line 98
    move v7, v8

    .line 99
    :goto_0
    iget-object v11, v0, Lpg0;->w:[Lg12;

    .line 100
    .line 101
    array-length v12, v11

    .line 102
    if-ge v7, v12, :cond_f

    .line 103
    .line 104
    aget-object v11, v11, v7

    .line 105
    .line 106
    invoke-virtual {v11}, Lg12;->c()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v7, v8}, Lpg0;->H(IZ)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_4
    iget-wide v12, v0, Lpg0;->t0:J

    .line 118
    .line 119
    iget-wide v14, v0, Lpg0;->u0:J

    .line 120
    .line 121
    iget-object v5, v11, Lg12;->c:Lvf;

    .line 122
    .line 123
    iget-object v4, v11, Lg12;->a:Lvf;

    .line 124
    .line 125
    invoke-static {v4}, Lg12;->h(Lvf;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_5

    .line 130
    .line 131
    invoke-virtual {v4, v12, v13, v14, v15}, Lvf;->x(JJ)V

    .line 132
    .line 133
    .line 134
    :cond_5
    if-eqz v5, :cond_6

    .line 135
    .line 136
    iget v4, v5, Lvf;->D:I

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v5, v12, v13, v14, v15}, Lvf;->x(JJ)V

    .line 141
    .line 142
    .line 143
    :cond_6
    if-eqz v9, :cond_9

    .line 144
    .line 145
    iget-object v4, v11, Lg12;->c:Lvf;

    .line 146
    .line 147
    iget-object v5, v11, Lg12;->a:Lvf;

    .line 148
    .line 149
    invoke-static {v5}, Lg12;->h(Lvf;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-virtual {v5}, Lvf;->j()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    const/4 v5, 0x1

    .line 161
    :goto_1
    if-eqz v4, :cond_8

    .line 162
    .line 163
    iget v9, v4, Lvf;->D:I

    .line 164
    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4}, Lvf;->j()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    and-int/2addr v5, v4

    .line 172
    :cond_8
    if-eqz v5, :cond_9

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    move v9, v8

    .line 177
    :goto_2
    invoke-virtual {v11, v3}, Lg12;->d(Lkf1;)Lvf;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    invoke-virtual {v4}, Lvf;->i()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_b

    .line 188
    .line 189
    invoke-virtual {v4}, Lvf;->l()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_b

    .line 194
    .line 195
    invoke-virtual {v4}, Lvf;->j()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    move v4, v8

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    :goto_3
    const/4 v4, 0x1

    .line 205
    :goto_4
    invoke-virtual {v0, v7, v4}, Lpg0;->H(IZ)V

    .line 206
    .line 207
    .line 208
    if-eqz v10, :cond_c

    .line 209
    .line 210
    if-eqz v4, :cond_c

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_c
    move v10, v8

    .line 215
    :goto_5
    if-nez v4, :cond_d

    .line 216
    .line 217
    invoke-virtual {v0, v7}, Lpg0;->G(I)V

    .line 218
    .line 219
    .line 220
    :cond_d
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    const/4 v4, 0x2

    .line 223
    const/4 v5, 0x1

    .line 224
    goto :goto_0

    .line 225
    :cond_e
    iget-object v4, v3, Lkf1;->a:Ljf1;

    .line 226
    .line 227
    invoke-interface {v4}, Ljf1;->i()V

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    const/4 v10, 0x1

    .line 232
    :cond_f
    iget-object v4, v3, Lkf1;->g:Llf1;

    .line 233
    .line 234
    iget-wide v4, v4, Llf1;->e:J

    .line 235
    .line 236
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    if-eqz v9, :cond_11

    .line 242
    .line 243
    iget-boolean v7, v3, Lkf1;->e:Z

    .line 244
    .line 245
    if-eqz v7, :cond_11

    .line 246
    .line 247
    cmp-long v7, v4, v11

    .line 248
    .line 249
    if-eqz v7, :cond_10

    .line 250
    .line 251
    iget-object v7, v0, Lpg0;->e0:Lht1;

    .line 252
    .line 253
    iget-wide v13, v7, Lht1;->s:J

    .line 254
    .line 255
    cmp-long v4, v4, v13

    .line 256
    .line 257
    if-gtz v4, :cond_11

    .line 258
    .line 259
    :cond_10
    const/4 v4, 0x1

    .line 260
    goto :goto_7

    .line 261
    :cond_11
    move v4, v8

    .line 262
    :goto_7
    if-eqz v4, :cond_12

    .line 263
    .line 264
    iget-boolean v5, v0, Lpg0;->i0:Z

    .line 265
    .line 266
    if-eqz v5, :cond_12

    .line 267
    .line 268
    iput-boolean v8, v0, Lpg0;->i0:Z

    .line 269
    .line 270
    iget-object v5, v0, Lpg0;->e0:Lht1;

    .line 271
    .line 272
    iget v5, v5, Lht1;->n:I

    .line 273
    .line 274
    iget-object v7, v0, Lpg0;->f0:Lmg0;

    .line 275
    .line 276
    invoke-virtual {v7, v8}, Lmg0;->c(I)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v0, Lpg0;->W:Ly9;

    .line 280
    .line 281
    iget-object v9, v0, Lpg0;->e0:Lht1;

    .line 282
    .line 283
    iget v9, v9, Lht1;->e:I

    .line 284
    .line 285
    invoke-virtual {v7, v9, v8}, Ly9;->c(IZ)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const/4 v9, 0x5

    .line 290
    invoke-virtual {v0, v7, v5, v9, v8}, Lpg0;->A0(IIIZ)V

    .line 291
    .line 292
    .line 293
    :cond_12
    if-eqz v4, :cond_14

    .line 294
    .line 295
    iget-object v4, v3, Lkf1;->g:Llf1;

    .line 296
    .line 297
    iget-boolean v4, v4, Llf1;->j:Z

    .line 298
    .line 299
    if-eqz v4, :cond_14

    .line 300
    .line 301
    invoke-virtual {v0, v6}, Lpg0;->n0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lpg0;->v0()V

    .line 305
    .line 306
    .line 307
    :cond_13
    const/4 v5, 0x1

    .line 308
    goto/16 :goto_17

    .line 309
    .line 310
    :cond_14
    iget-object v4, v0, Lpg0;->e0:Lht1;

    .line 311
    .line 312
    iget v7, v4, Lht1;->e:I

    .line 313
    .line 314
    const/4 v9, 0x2

    .line 315
    if-ne v7, v9, :cond_28

    .line 316
    .line 317
    iget-object v7, v0, Lpg0;->O:Lmf1;

    .line 318
    .line 319
    iget v9, v0, Lpg0;->r0:I

    .line 320
    .line 321
    if-nez v9, :cond_15

    .line 322
    .line 323
    invoke-virtual {v0}, Lpg0;->C()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    :goto_8
    move-wide/from16 v17, v11

    .line 328
    .line 329
    goto/16 :goto_11

    .line 330
    .line 331
    :cond_15
    if-nez v10, :cond_16

    .line 332
    .line 333
    move v4, v8

    .line 334
    goto :goto_8

    .line 335
    :cond_16
    iget-boolean v9, v4, Lht1;->g:Z

    .line 336
    .line 337
    if-nez v9, :cond_19

    .line 338
    .line 339
    :cond_17
    :goto_9
    move-wide/from16 v17, v11

    .line 340
    .line 341
    :cond_18
    :goto_a
    const/4 v4, 0x1

    .line 342
    goto/16 :goto_11

    .line 343
    .line 344
    :cond_19
    iget-object v9, v7, Lmf1;->i:Lkf1;

    .line 345
    .line 346
    iget-object v4, v4, Lht1;->a:Lyl2;

    .line 347
    .line 348
    iget-object v13, v9, Lkf1;->g:Llf1;

    .line 349
    .line 350
    iget-object v13, v13, Llf1;->a:Lrf1;

    .line 351
    .line 352
    invoke-virtual {v0, v4, v13}, Lpg0;->s0(Lyl2;Lrf1;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_1a

    .line 357
    .line 358
    iget-object v4, v0, Lpg0;->Q:Lp30;

    .line 359
    .line 360
    iget-wide v13, v4, Lp30;->m:J

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_1a
    move-wide v13, v11

    .line 364
    :goto_b
    iget-object v4, v7, Lmf1;->l:Lkf1;

    .line 365
    .line 366
    invoke-virtual {v4}, Lkf1;->g()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_1b

    .line 371
    .line 372
    iget-object v7, v4, Lkf1;->g:Llf1;

    .line 373
    .line 374
    iget-boolean v7, v7, Llf1;->j:Z

    .line 375
    .line 376
    if-eqz v7, :cond_1b

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    goto :goto_c

    .line 380
    :cond_1b
    move v7, v8

    .line 381
    :goto_c
    iget-object v15, v4, Lkf1;->g:Llf1;

    .line 382
    .line 383
    iget-object v15, v15, Llf1;->a:Lrf1;

    .line 384
    .line 385
    invoke-virtual {v15}, Lrf1;->b()Z

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    if-eqz v15, :cond_1c

    .line 390
    .line 391
    iget-boolean v15, v4, Lkf1;->e:Z

    .line 392
    .line 393
    if-nez v15, :cond_1c

    .line 394
    .line 395
    const/4 v15, 0x1

    .line 396
    goto :goto_d

    .line 397
    :cond_1c
    move v15, v8

    .line 398
    :goto_d
    if-nez v7, :cond_17

    .line 399
    .line 400
    if-eqz v15, :cond_1d

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_1d
    invoke-virtual {v4}, Lkf1;->d()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    invoke-virtual {v0, v6, v7}, Lpg0;->q(J)J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    iget-object v4, v0, Lpg0;->B:Ls30;

    .line 412
    .line 413
    iget-object v15, v0, Lpg0;->S:Lau1;

    .line 414
    .line 415
    move-wide/from16 v17, v11

    .line 416
    .line 417
    iget-object v11, v0, Lpg0;->e0:Lht1;

    .line 418
    .line 419
    iget-object v11, v11, Lht1;->a:Lyl2;

    .line 420
    .line 421
    iget-object v9, v9, Lkf1;->g:Llf1;

    .line 422
    .line 423
    iget-object v9, v9, Llf1;->a:Lrf1;

    .line 424
    .line 425
    iget-object v12, v0, Lpg0;->K:Lt30;

    .line 426
    .line 427
    invoke-virtual {v12}, Lt30;->G()Lit1;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    iget v12, v12, Lit1;->a:F

    .line 432
    .line 433
    iget-object v8, v0, Lpg0;->e0:Lht1;

    .line 434
    .line 435
    iget-boolean v8, v8, Lht1;->l:Z

    .line 436
    .line 437
    iget-boolean v8, v0, Lpg0;->j0:Z

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v9, v9, Lrf1;->a:Ljava/lang/Object;

    .line 443
    .line 444
    iget-object v5, v4, Ls30;->b:Lwl2;

    .line 445
    .line 446
    invoke-virtual {v11, v9, v5}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget v5, v5, Lwl2;->c:I

    .line 451
    .line 452
    iget-object v9, v4, Ls30;->a:Lxl2;

    .line 453
    .line 454
    move-wide/from16 v19, v13

    .line 455
    .line 456
    const-wide/16 v13, 0x0

    .line 457
    .line 458
    invoke-virtual {v11, v5, v9, v13, v14}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    iget-object v5, v5, Lxl2;->c:Lze1;

    .line 463
    .line 464
    iget-object v5, v5, Lze1;->b:Lwe1;

    .line 465
    .line 466
    if-nez v5, :cond_1f

    .line 467
    .line 468
    :cond_1e
    const/4 v5, 0x0

    .line 469
    goto :goto_e

    .line 470
    :cond_1f
    iget-object v5, v5, Lwe1;->a:Landroid/net/Uri;

    .line 471
    .line 472
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-nez v9, :cond_20

    .line 481
    .line 482
    sget-object v9, Ls30;->t:Lp02;

    .line 483
    .line 484
    invoke-virtual {v9, v5}, Lp21;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_1e

    .line 489
    .line 490
    :cond_20
    const/4 v5, 0x1

    .line 491
    :goto_e
    invoke-static {v6, v7, v12}, Lit2;->F(JF)J

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    if-eqz v8, :cond_22

    .line 496
    .line 497
    if-eqz v5, :cond_21

    .line 498
    .line 499
    iget-wide v8, v4, Ls30;->k:J

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_21
    iget-wide v8, v4, Ls30;->j:J

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_22
    if-eqz v5, :cond_23

    .line 506
    .line 507
    iget-wide v8, v4, Ls30;->i:J

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_23
    iget-wide v8, v4, Ls30;->h:J

    .line 511
    .line 512
    :goto_f
    cmp-long v11, v19, v17

    .line 513
    .line 514
    if-eqz v11, :cond_24

    .line 515
    .line 516
    const-wide/16 v11, 0x2

    .line 517
    .line 518
    div-long v11, v19, v11

    .line 519
    .line 520
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 521
    .line 522
    .line 523
    move-result-wide v8

    .line 524
    :cond_24
    cmp-long v11, v8, v13

    .line 525
    .line 526
    if-lez v11, :cond_18

    .line 527
    .line 528
    cmp-long v6, v6, v8

    .line 529
    .line 530
    if-gez v6, :cond_18

    .line 531
    .line 532
    if-eqz v5, :cond_25

    .line 533
    .line 534
    iget-boolean v5, v4, Ls30;->n:Z

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_25
    iget-boolean v5, v4, Ls30;->m:Z

    .line 538
    .line 539
    :goto_10
    if-nez v5, :cond_26

    .line 540
    .line 541
    iget-object v5, v4, Ls30;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 542
    .line 543
    invoke-virtual {v5, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    check-cast v5, Lr30;

    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    monitor-enter v5

    .line 553
    :try_start_0
    iget v6, v5, Lr30;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 554
    .line 555
    monitor-exit v5

    .line 556
    iget-object v5, v4, Ls30;->c:Lc10;

    .line 557
    .line 558
    iget v5, v5, Lc10;->x:I

    .line 559
    .line 560
    mul-int/2addr v6, v5

    .line 561
    iget-object v4, v4, Ls30;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 562
    .line 563
    invoke-virtual {v4, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lr30;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget v4, v4, Lr30;->c:I

    .line 573
    .line 574
    if-lt v6, v4, :cond_26

    .line 575
    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :catchall_0
    move-exception v0

    .line 579
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 580
    throw v0

    .line 581
    :cond_26
    const/4 v4, 0x0

    .line 582
    :goto_11
    if-eqz v4, :cond_27

    .line 583
    .line 584
    const/4 v4, 0x3

    .line 585
    invoke-virtual {v0, v4}, Lpg0;->n0(I)V

    .line 586
    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    iput-object v4, v0, Lpg0;->x0:Lpf0;

    .line 590
    .line 591
    invoke-virtual {v0}, Lpg0;->r0()Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_13

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    invoke-virtual {v0, v4, v4}, Lpg0;->D0(ZZ)V

    .line 599
    .line 600
    .line 601
    iget-object v4, v0, Lpg0;->K:Lt30;

    .line 602
    .line 603
    const/4 v5, 0x1

    .line 604
    iput-boolean v5, v4, Lt30;->x:Z

    .line 605
    .line 606
    iget-object v4, v4, Lt30;->y:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v4, Lgg2;

    .line 609
    .line 610
    invoke-virtual {v4}, Lgg2;->c()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lpg0;->t0()V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_17

    .line 617
    .line 618
    :cond_27
    :goto_12
    const/4 v5, 0x1

    .line 619
    goto :goto_13

    .line 620
    :cond_28
    move-wide/from16 v17, v11

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :goto_13
    iget-object v4, v0, Lpg0;->e0:Lht1;

    .line 624
    .line 625
    iget v4, v4, Lht1;->e:I

    .line 626
    .line 627
    const/4 v6, 0x3

    .line 628
    if-ne v4, v6, :cond_31

    .line 629
    .line 630
    iget v4, v0, Lpg0;->r0:I

    .line 631
    .line 632
    if-nez v4, :cond_29

    .line 633
    .line 634
    invoke-virtual {v0}, Lpg0;->C()Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_2a

    .line 639
    .line 640
    goto :goto_17

    .line 641
    :cond_29
    if-nez v10, :cond_31

    .line 642
    .line 643
    :cond_2a
    invoke-virtual {v0}, Lpg0;->r0()Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    const/4 v6, 0x0

    .line 648
    invoke-virtual {v0, v4, v6}, Lpg0;->D0(ZZ)V

    .line 649
    .line 650
    .line 651
    const/4 v9, 0x2

    .line 652
    invoke-virtual {v0, v9}, Lpg0;->n0(I)V

    .line 653
    .line 654
    .line 655
    iget-boolean v4, v0, Lpg0;->j0:Z

    .line 656
    .line 657
    if-eqz v4, :cond_30

    .line 658
    .line 659
    iget-object v4, v0, Lpg0;->O:Lmf1;

    .line 660
    .line 661
    iget-object v4, v4, Lmf1;->i:Lkf1;

    .line 662
    .line 663
    :goto_14
    if-eqz v4, :cond_2d

    .line 664
    .line 665
    iget-object v6, v4, Lkf1;->o:Lmo2;

    .line 666
    .line 667
    iget-object v6, v6, Lmo2;->y:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v6, [Ltg0;

    .line 670
    .line 671
    array-length v7, v6

    .line 672
    const/4 v8, 0x0

    .line 673
    :goto_15
    if-ge v8, v7, :cond_2c

    .line 674
    .line 675
    aget-object v9, v6, v8

    .line 676
    .line 677
    if-eqz v9, :cond_2b

    .line 678
    .line 679
    invoke-interface {v9}, Ltg0;->t()V

    .line 680
    .line 681
    .line 682
    :cond_2b
    add-int/lit8 v8, v8, 0x1

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_2c
    iget-object v4, v4, Lkf1;->m:Lkf1;

    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_2d
    iget-object v4, v0, Lpg0;->Q:Lp30;

    .line 689
    .line 690
    iget-wide v6, v4, Lp30;->m:J

    .line 691
    .line 692
    cmp-long v8, v6, v17

    .line 693
    .line 694
    if-nez v8, :cond_2e

    .line 695
    .line 696
    goto :goto_16

    .line 697
    :cond_2e
    iget-wide v8, v4, Lp30;->f:J

    .line 698
    .line 699
    add-long/2addr v6, v8

    .line 700
    iput-wide v6, v4, Lp30;->m:J

    .line 701
    .line 702
    iget-wide v8, v4, Lp30;->l:J

    .line 703
    .line 704
    cmp-long v10, v8, v17

    .line 705
    .line 706
    if-eqz v10, :cond_2f

    .line 707
    .line 708
    cmp-long v6, v6, v8

    .line 709
    .line 710
    if-lez v6, :cond_2f

    .line 711
    .line 712
    iput-wide v8, v4, Lp30;->m:J

    .line 713
    .line 714
    :cond_2f
    move-wide/from16 v6, v17

    .line 715
    .line 716
    iput-wide v6, v4, Lp30;->q:J

    .line 717
    .line 718
    :cond_30
    :goto_16
    invoke-virtual {v0}, Lpg0;->v0()V

    .line 719
    .line 720
    .line 721
    :cond_31
    :goto_17
    iget-object v4, v0, Lpg0;->e0:Lht1;

    .line 722
    .line 723
    iget v4, v4, Lht1;->e:I

    .line 724
    .line 725
    const/4 v9, 0x2

    .line 726
    if-ne v4, v9, :cond_35

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    :goto_18
    iget-object v6, v0, Lpg0;->w:[Lg12;

    .line 730
    .line 731
    array-length v7, v6

    .line 732
    if-ge v4, v7, :cond_34

    .line 733
    .line 734
    aget-object v6, v6, v4

    .line 735
    .line 736
    invoke-virtual {v6, v3}, Lg12;->d(Lkf1;)Lvf;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    if-eqz v6, :cond_32

    .line 741
    .line 742
    move v6, v5

    .line 743
    goto :goto_19

    .line 744
    :cond_32
    const/4 v6, 0x0

    .line 745
    :goto_19
    if-eqz v6, :cond_33

    .line 746
    .line 747
    invoke-virtual {v0, v4}, Lpg0;->G(I)V

    .line 748
    .line 749
    .line 750
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_34
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 754
    .line 755
    iget-boolean v4, v3, Lht1;->g:Z

    .line 756
    .line 757
    if-nez v4, :cond_35

    .line 758
    .line 759
    iget-wide v3, v3, Lht1;->r:J

    .line 760
    .line 761
    const-wide/32 v6, 0x7a120

    .line 762
    .line 763
    .line 764
    cmp-long v3, v3, v6

    .line 765
    .line 766
    if-gez v3, :cond_35

    .line 767
    .line 768
    iget-object v3, v0, Lpg0;->O:Lmf1;

    .line 769
    .line 770
    iget-object v3, v3, Lmf1;->l:Lkf1;

    .line 771
    .line 772
    invoke-static {v3}, Lpg0;->A(Lkf1;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_35

    .line 777
    .line 778
    invoke-virtual {v0}, Lpg0;->r0()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_35

    .line 783
    .line 784
    move v3, v5

    .line 785
    goto :goto_1a

    .line 786
    :cond_35
    const/4 v3, 0x0

    .line 787
    :goto_1a
    if-nez v3, :cond_36

    .line 788
    .line 789
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    iput-wide v6, v0, Lpg0;->y0:J

    .line 795
    .line 796
    goto :goto_1b

    .line 797
    :cond_36
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    iget-wide v3, v0, Lpg0;->y0:J

    .line 803
    .line 804
    cmp-long v3, v3, v6

    .line 805
    .line 806
    iget-object v4, v0, Lpg0;->M:Lrj2;

    .line 807
    .line 808
    if-nez v3, :cond_37

    .line 809
    .line 810
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 814
    .line 815
    .line 816
    move-result-wide v3

    .line 817
    iput-wide v3, v0, Lpg0;->y0:J

    .line 818
    .line 819
    goto :goto_1b

    .line 820
    :cond_37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 824
    .line 825
    .line 826
    move-result-wide v3

    .line 827
    iget-wide v6, v0, Lpg0;->y0:J

    .line 828
    .line 829
    sub-long/2addr v3, v6

    .line 830
    const-wide/16 v6, 0xfa0

    .line 831
    .line 832
    cmp-long v3, v3, v6

    .line 833
    .line 834
    if-gez v3, :cond_3e

    .line 835
    .line 836
    :goto_1b
    invoke-virtual {v0}, Lpg0;->r0()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_38

    .line 841
    .line 842
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 843
    .line 844
    iget v3, v3, Lht1;->e:I

    .line 845
    .line 846
    const/4 v4, 0x3

    .line 847
    if-ne v3, v4, :cond_38

    .line 848
    .line 849
    move v3, v5

    .line 850
    goto :goto_1c

    .line 851
    :cond_38
    const/4 v3, 0x0

    .line 852
    :goto_1c
    iget-boolean v4, v0, Lpg0;->q0:Z

    .line 853
    .line 854
    if-eqz v4, :cond_39

    .line 855
    .line 856
    iget-boolean v4, v0, Lpg0;->p0:Z

    .line 857
    .line 858
    if-eqz v4, :cond_39

    .line 859
    .line 860
    if-eqz v3, :cond_39

    .line 861
    .line 862
    goto :goto_1d

    .line 863
    :cond_39
    const/4 v5, 0x0

    .line 864
    :goto_1d
    iget-object v4, v0, Lpg0;->e0:Lht1;

    .line 865
    .line 866
    iget-boolean v6, v4, Lht1;->p:Z

    .line 867
    .line 868
    if-eq v6, v5, :cond_3a

    .line 869
    .line 870
    invoke-virtual {v4, v5}, Lht1;->i(Z)Lht1;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    iput-object v4, v0, Lpg0;->e0:Lht1;

    .line 875
    .line 876
    :cond_3a
    const/4 v4, 0x0

    .line 877
    iput-boolean v4, v0, Lpg0;->p0:Z

    .line 878
    .line 879
    if-nez v5, :cond_3d

    .line 880
    .line 881
    iget-object v4, v0, Lpg0;->e0:Lht1;

    .line 882
    .line 883
    iget v4, v4, Lht1;->e:I

    .line 884
    .line 885
    const/4 v15, 0x4

    .line 886
    if-ne v4, v15, :cond_3b

    .line 887
    .line 888
    goto :goto_1e

    .line 889
    :cond_3b
    if-nez v3, :cond_3c

    .line 890
    .line 891
    const/4 v9, 0x2

    .line 892
    if-eq v4, v9, :cond_3c

    .line 893
    .line 894
    const/4 v6, 0x3

    .line 895
    if-ne v4, v6, :cond_3d

    .line 896
    .line 897
    iget v3, v0, Lpg0;->r0:I

    .line 898
    .line 899
    if-eqz v3, :cond_3d

    .line 900
    .line 901
    :cond_3c
    invoke-virtual {v0, v1, v2}, Lpg0;->V(J)V

    .line 902
    .line 903
    .line 904
    :cond_3d
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_3e
    new-instance v0, Lfi2;

    .line 909
    .line 910
    const/16 v1, 0xfa0

    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    invoke-direct {v0, v4, v1}, Lfi2;-><init>(II)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_3f
    :goto_1f
    return-void
.end method

.method public final k0(Lb82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg0;->Y:Lb82;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lkf1;IZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpg0;->w:[Lg12;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lg12;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    iget-object v2, v10, Lg12;->a:Lvf;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lpg0;->O:Lmf1;

    .line 21
    .line 22
    iget-object v3, v3, Lmf1;->i:Lkf1;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    move v12, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v12, 0x0

    .line 30
    :goto_0
    iget-object v3, v1, Lkf1;->o:Lmo2;

    .line 31
    .line 32
    iget-object v5, v3, Lmo2;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [Lf12;

    .line 35
    .line 36
    aget-object v5, v5, p2

    .line 37
    .line 38
    iget-object v3, v3, Lmo2;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Ltg0;

    .line 41
    .line 42
    aget-object v3, v3, p2

    .line 43
    .line 44
    invoke-virtual {v0}, Lpg0;->r0()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v6, v0, Lpg0;->e0:Lht1;

    .line 51
    .line 52
    iget v6, v6, Lht1;->e:I

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    if-ne v6, v7, :cond_2

    .line 56
    .line 57
    move v13, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v13, 0x0

    .line 60
    :goto_1
    if-nez p3, :cond_3

    .line 61
    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    move v14, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v14, 0x0

    .line 67
    :goto_2
    iget v6, v0, Lpg0;->r0:I

    .line 68
    .line 69
    add-int/2addr v6, v11

    .line 70
    iput v6, v0, Lpg0;->r0:I

    .line 71
    .line 72
    iget-object v6, v1, Lkf1;->c:[Lk62;

    .line 73
    .line 74
    aget-object v6, v6, p2

    .line 75
    .line 76
    iget-wide v7, v1, Lkf1;->p:J

    .line 77
    .line 78
    iget-object v9, v1, Lkf1;->g:Llf1;

    .line 79
    .line 80
    iget-object v9, v9, Llf1;->a:Lrf1;

    .line 81
    .line 82
    move-object v15, v2

    .line 83
    iget-object v2, v10, Lg12;->c:Lvf;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v3}, Ltg0;->length()I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    move/from16 v4, v16

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v4, 0x0

    .line 95
    :goto_3
    new-array v11, v4, [Llo0;

    .line 96
    .line 97
    move-object/from16 p2, v6

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_4
    if-ge v6, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v6}, Ltg0;->h(I)Llo0;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    aput-object v17, v11, v6

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    iget v3, v10, Lg12;->d:I

    .line 115
    .line 116
    iget-object v4, v0, Lpg0;->K:Lt30;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    if-eq v3, v6, :cond_6

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    if-ne v3, v6, :cond_7

    .line 125
    .line 126
    :cond_6
    move-object v2, v4

    .line 127
    move-object v3, v11

    .line 128
    const/4 v11, 0x1

    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const/4 v3, 0x1

    .line 133
    iput-boolean v3, v10, Lg12;->f:Z

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget v6, v2, Lvf;->D:I

    .line 139
    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    move/from16 v16, v3

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_5
    invoke-static/range {v16 .. v16}, La41;->s(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v2, Lvf;->z:Lf12;

    .line 151
    .line 152
    iput-object v9, v2, Lvf;->M:Lrf1;

    .line 153
    .line 154
    iput v3, v2, Lvf;->D:I

    .line 155
    .line 156
    invoke-virtual {v2, v14, v12}, Lvf;->n(ZZ)V

    .line 157
    .line 158
    .line 159
    move-object v5, v11

    .line 160
    move v11, v3

    .line 161
    move-object v3, v5

    .line 162
    move-wide/from16 v5, p4

    .line 163
    .line 164
    move-object v15, v4

    .line 165
    move-object/from16 v4, p2

    .line 166
    .line 167
    invoke-virtual/range {v2 .. v9}, Lvf;->z([Llo0;Lk62;JJLrf1;)V

    .line 168
    .line 169
    .line 170
    move-object v4, v2

    .line 171
    move-wide v2, v5

    .line 172
    invoke-virtual {v4, v2, v3, v14, v11}, Lvf;->A(JZZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v4}, Lt30;->a(Lvf;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_6
    iput-boolean v11, v10, Lg12;->e:Z

    .line 180
    .line 181
    iget v6, v15, Lvf;->D:I

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    move/from16 v16, v11

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_7
    invoke-static/range {v16 .. v16}, La41;->s(Z)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v15, Lvf;->z:Lf12;

    .line 194
    .line 195
    iput-object v9, v15, Lvf;->M:Lrf1;

    .line 196
    .line 197
    iput v11, v15, Lvf;->D:I

    .line 198
    .line 199
    invoke-virtual {v15, v14, v12}, Lvf;->n(ZZ)V

    .line 200
    .line 201
    .line 202
    move-object v5, v15

    .line 203
    move-object v15, v2

    .line 204
    move-object v2, v5

    .line 205
    move-wide/from16 v5, p4

    .line 206
    .line 207
    invoke-virtual/range {v2 .. v9}, Lvf;->z([Llo0;Lk62;JJLrf1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5, v6, v14, v11}, Lvf;->A(JZZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v2}, Lt30;->a(Lvf;)V

    .line 214
    .line 215
    .line 216
    :goto_8
    new-instance v2, Lkg0;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Lkg0;-><init>(Lpg0;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v1}, Lg12;->d(Lkf1;)Lvf;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v1, 0xb

    .line 229
    .line 230
    invoke-interface {v0, v1, v2}, Lbu1;->c(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz v13, :cond_a

    .line 234
    .line 235
    if-eqz v12, :cond_a

    .line 236
    .line 237
    invoke-virtual {v10}, Lg12;->m()V

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_9
    return-void
.end method

.method public final l0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lpg0;->n0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lpg0;->e0:Lht1;

    .line 4
    .line 5
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 6
    .line 7
    iget-object v1, p0, Lpg0;->O:Lmf1;

    .line 8
    .line 9
    iput-boolean p1, v1, Lmf1;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lmf1;->r(Lyl2;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lpg0;->W(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lpg0;->i()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lpg0;->v(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v2, v0, Lmf1;->j:Lkf1;

    .line 4
    .line 5
    iget-object v0, v2, Lkf1;->o:Lmo2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Lpg0;->w:[Lg12;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lmo2;->f(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v7, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lg12;->k()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lmo2;->f(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    aget-object v1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lg12;->d(Lkf1;)Lvf;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    move-wide v5, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    aget-boolean v4, p1, v3

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-wide v5, p2

    .line 53
    invoke-virtual/range {v1 .. v6}, Lpg0;->l(Lkf1;IZJ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    move-object p0, v1

    .line 59
    move-wide p2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-void
.end method

.method public final m0(Lsb2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpg0;->f0:Lmg0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lmg0;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpg0;->P:Lhg1;

    .line 8
    .line 9
    iget-object v1, v0, Lhg1;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lsb2;->b:[I

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lsb2;->a()Lsb2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v3, v1}, Lsb2;->b(II)Lsb2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    iput-object p1, v0, Lhg1;->j:Lsb2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lhg1;->b()Lyl2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v3}, Lpg0;->w(Lyl2;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final n(Lyl2;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0;->H:Lwl2;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lwl2;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lpg0;->G:Lxl2;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lyl2;->n(ILxl2;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lxl2;->f:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lxl2;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lxl2;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, p0, Lxl2;->g:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lit2;->D(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, p0, Lxl2;->f:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lit2;->R(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    iget-wide v0, v0, Lwl2;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p0, p3

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final n0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0;->e0:Lht1;

    .line 2
    .line 3
    iget v1, v0, Lht1;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lpg0;->y0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lht1;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lht1;->i(Z)Lht1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lpg0;->e0:Lht1;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lpg0;->e0:Lht1;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lht1;->h(I)Lht1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lpg0;->e0:Lht1;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final o(Lkf1;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-wide v0, p1, Lkf1;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Lkf1;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lpg0;->w:[Lg12;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lg12;->d(Lkf1;)Lvf;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lg12;->d(Lkf1;)Lvf;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, Lvf;->I:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final o0(Lju2;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpg0;->w:[Lg12;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lg12;->a:Lvf;

    .line 10
    .line 11
    iget v4, v3, Lvf;->x:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v4, 0x7

    .line 21
    invoke-interface {v3, v4, p1}, Lbu1;->c(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lg12;->c:Lvf;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v4, p1}, Lbu1;->c(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final p(Lyl2;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lyl2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lht1;->u:Lrf1;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lpg0;->n0:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lyl2;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lpg0;->H:Lwl2;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lpg0;->G:Lxl2;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lyl2;->i(Lxl2;Lwl2;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lmf1;->p(Lyl2;Ljava/lang/Object;J)Lrf1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lrf1;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Lrf1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lpg0;->H:Lwl2;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lrf1;->c:I

    .line 70
    .line 71
    iget v3, v0, Lrf1;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lwl2;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lwl2;->g:Lp4;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v1, v4

    .line 86
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final p0(Ljava/lang/Object;Lcs;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpg0;->w:[Lg12;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget-object v5, v4, Lg12;->a:Lvf;

    .line 11
    .line 12
    iget v6, v5, Lvf;->x:I

    .line 13
    .line 14
    if-eq v6, v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v4, Lg12;->d:I

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-ne v3, v7, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v5, v7, p1}, Lbu1;->c(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    iget-object v3, v4, Lg12;->c:Lvf;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v7, p1}, Lbu1;->c(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object p1, p0, Lpg0;->e0:Lht1;

    .line 42
    .line 43
    iget p1, p1, Lht1;->e:I

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    if-ne p1, v3, :cond_5

    .line 49
    .line 50
    :cond_4
    iget-object p0, p0, Lpg0;->D:Ltj2;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ltj2;->g(I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    if-eqz p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p2}, Lcs;->g()Z

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method

.method public final q(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v0, v0, Lmf1;->l:Lkf1;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lpg0;->t0:J

    .line 11
    .line 12
    iget-wide v5, v0, Lkf1;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final q0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lpg0;->C0:F

    .line 2
    .line 3
    iget-object v0, p0, Lpg0;->W:Ly9;

    .line 4
    .line 5
    iget v0, v0, Ly9;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Lpg0;->w:[Lg12;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Lg12;->a:Lvf;

    .line 17
    .line 18
    iget v4, v3, Lvf;->x:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-interface {v3, v5, v4}, Lbu1;->c(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lg12;->c:Lvf;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v5, v3}, Lbu1;->c(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final r(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0;->e0:Lht1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lht1;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lht1;->n:I

    .line 6
    .line 7
    iget v0, v0, Lht1;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lpg0;->A0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lpg0;->e0:Lht1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lht1;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lht1;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final s()V
    .locals 1

    .line 1
    iget v0, p0, Lpg0;->C0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpg0;->q0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0(Lyl2;Lrf1;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lrf1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lyl2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lrf1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lpg0;->H:Lwl2;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lwl2;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lpg0;->G:Lxl2;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lyl2;->n(ILxl2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lxl2;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lxl2;->i:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lxl2;->f:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final t(Ljf1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v1, v0, Lmf1;->l:Lkf1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lkf1;->a:Ljf1;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lpg0;->t0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmf1;->m(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpg0;->D()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lmf1;->m:Lkf1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lkf1;->a:Ljf1;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lpg0;->E()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v0, v0, Lmf1;->i:Lkf1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lkf1;->o:Lmo2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lpg0;->w:[Lg12;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmo2;->f(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lg12;->m()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final u(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Lpf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lpf0;-><init>(IILjava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpg0;->O:Lmf1;

    .line 8
    .line 9
    iget-object p1, p1, Lmf1;->i:Lkf1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lkf1;->g:Llf1;

    .line 14
    .line 15
    iget-object p1, p1, Llf1;->a:Lrf1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lpf0;->a(Lrf1;)Lpf0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lpg0;->u0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lpg0;->e0:Lht1;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lht1;->f(Lpf0;)Lht1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lpg0;->e0:Lht1;

    .line 38
    .line 39
    return-void
.end method

.method public final u0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lpg0;->o0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lpg0;->P(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lpg0;->f0:Lmg0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmg0;->c(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lpg0;->B:Ls30;

    .line 22
    .line 23
    iget-object p2, p1, Ls30;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lpg0;->S:Lau1;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lr30;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v3, v2, Lr30;->a:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    iput v3, v2, Lr30;->a:I

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ls30;->f()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lpg0;->e0:Lht1;

    .line 49
    .line 50
    iget-boolean p1, p1, Lht1;->l:Z

    .line 51
    .line 52
    iget-object p2, p0, Lpg0;->W:Ly9;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1}, Ly9;->c(IZ)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lpg0;->n0(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final v(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v0, v0, Lmf1;->l:Lkf1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpg0;->e0:Lht1;

    .line 8
    .line 9
    iget-object v1, v1, Lht1;->b:Lrf1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lkf1;->g:Llf1;

    .line 13
    .line 14
    iget-object v1, v1, Llf1;->a:Lrf1;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lpg0;->e0:Lht1;

    .line 17
    .line 18
    iget-object v2, v2, Lht1;->k:Lrf1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lpg0;->e0:Lht1;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lht1;->c(Lrf1;)Lht1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lpg0;->e0:Lht1;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lpg0;->e0:Lht1;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lht1;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lkf1;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lht1;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lpg0;->e0:Lht1;

    .line 48
    .line 49
    iget-wide v3, v1, Lht1;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lpg0;->q(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lht1;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lkf1;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lkf1;->g:Llf1;

    .line 68
    .line 69
    iget-object p1, p1, Llf1;->a:Lrf1;

    .line 70
    .line 71
    iget-object v1, v0, Lkf1;->n:Lbo2;

    .line 72
    .line 73
    iget-object v0, v0, Lkf1;->o:Lmo2;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v0}, Lpg0;->x0(Lrf1;Lbo2;Lmo2;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final v0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpg0;->K:Lt30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lt30;->x:Z

    .line 5
    .line 6
    iget-object v0, v0, Lt30;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgg2;

    .line 9
    .line 10
    iget-boolean v2, v0, Lgg2;->x:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lgg2;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Lgg2;->a(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Lgg2;->x:Z

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lpg0;->w:[Lg12;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    iget-object v3, v2, Lg12;->c:Lvf;

    .line 31
    .line 32
    iget-object v2, v2, Lg12;->a:Lvf;

    .line 33
    .line 34
    invoke-static {v2}, Lg12;->h(Lvf;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lg12;->b(Lvf;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget v2, v3, Lvf;->D:I

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Lg12;->b(Lvf;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public final w(Lyl2;Z)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 4
    .line 5
    iget-object v3, v1, Lpg0;->s0:Log0;

    .line 6
    .line 7
    iget-object v9, v1, Lpg0;->O:Lmf1;

    .line 8
    .line 9
    iget v4, v1, Lpg0;->m0:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lpg0;->n0:Z

    .line 12
    .line 13
    iget-object v2, v1, Lpg0;->G:Lxl2;

    .line 14
    .line 15
    iget-object v8, v1, Lpg0;->H:Lwl2;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lyl2;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v18, Lng0;

    .line 30
    .line 31
    sget-object v19, Lht1;->u:Lrf1;

    .line 32
    .line 33
    const/16 v25, 0x1

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    invoke-direct/range {v18 .. v26}, Lng0;-><init>(Lrf1;JJZZZ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v10, v18

    .line 52
    .line 53
    const-wide/16 v22, 0x0

    .line 54
    .line 55
    goto/16 :goto_16

    .line 56
    .line 57
    :cond_0
    iget-object v6, v0, Lht1;->b:Lrf1;

    .line 58
    .line 59
    iget-object v14, v6, Lrf1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v7, v0, Lht1;->a:Lyl2;

    .line 62
    .line 63
    invoke-virtual {v7}, Lyl2;->p()Z

    .line 64
    .line 65
    .line 66
    move-result v20

    .line 67
    if-nez v20, :cond_2

    .line 68
    .line 69
    iget-object v15, v6, Lrf1;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v7, v15, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-boolean v7, v7, Lwl2;->f:Z

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v15, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    const/4 v15, 0x1

    .line 83
    :goto_1
    iget-object v7, v0, Lht1;->b:Lrf1;

    .line 84
    .line 85
    invoke-virtual {v7}, Lrf1;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-wide v11, v0, Lht1;->s:J

    .line 95
    .line 96
    :goto_2
    move-wide/from16 v24, v11

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :goto_3
    iget-wide v11, v0, Lht1;->c:J

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_4
    if-eqz v3, :cond_8

    .line 103
    .line 104
    move-object v7, v6

    .line 105
    move v6, v5

    .line 106
    move v5, v4

    .line 107
    const/4 v4, 0x1

    .line 108
    move-object v13, v7

    .line 109
    const/4 v11, -0x1

    .line 110
    const-wide/16 v30, 0x1

    .line 111
    .line 112
    move-object v7, v2

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lpg0;->T(Lyl2;Log0;ZIZLxl2;Lwl2;)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Lyl2;->a(Z)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move v5, v3

    .line 126
    move-wide/from16 v3, v24

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    const/4 v12, 0x0

    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_5
    iget-wide v5, v3, Log0;->c:J

    .line 134
    .line 135
    cmp-long v3, v5, v16

    .line 136
    .line 137
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2, v5, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v3, v3, Lwl2;->c:I

    .line 146
    .line 147
    move v5, v3

    .line 148
    move-wide/from16 v3, v24

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    move-object v14, v5

    .line 161
    move v5, v11

    .line 162
    const/4 v6, 0x1

    .line 163
    :goto_5
    iget v12, v0, Lht1;->e:I

    .line 164
    .line 165
    if-ne v12, v10, :cond_7

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    const/4 v12, 0x0

    .line 170
    :goto_6
    move/from16 v19, v6

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    :goto_7
    move/from16 v39, v6

    .line 174
    .line 175
    move/from16 v38, v12

    .line 176
    .line 177
    move/from16 v40, v19

    .line 178
    .line 179
    move-wide/from16 v41, v3

    .line 180
    .line 181
    move-object v3, v7

    .line 182
    move-wide/from16 v6, v41

    .line 183
    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :cond_8
    move-object v7, v2

    .line 187
    move-object v13, v6

    .line 188
    const/4 v11, -0x1

    .line 189
    const-wide/16 v30, 0x1

    .line 190
    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    move v6, v5

    .line 194
    move v5, v4

    .line 195
    iget-object v3, v0, Lht1;->a:Lyl2;

    .line 196
    .line 197
    invoke-virtual {v3}, Lyl2;->p()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2, v6}, Lyl2;->a(Z)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v5, v3

    .line 208
    move-object v3, v7

    .line 209
    :goto_8
    move-wide/from16 v6, v24

    .line 210
    .line 211
    :goto_9
    const/16 v38, 0x0

    .line 212
    .line 213
    const/16 v39, 0x0

    .line 214
    .line 215
    :goto_a
    const/16 v40, 0x0

    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v2, v14}, Lyl2;->b(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ne v3, v11, :cond_b

    .line 224
    .line 225
    move-object v3, v7

    .line 226
    iget-object v7, v0, Lht1;->a:Lyl2;

    .line 227
    .line 228
    move-object v4, v8

    .line 229
    move-object v8, v2

    .line 230
    move-object v2, v3

    .line 231
    move-object v3, v4

    .line 232
    move v4, v5

    .line 233
    move v5, v6

    .line 234
    move-object v6, v14

    .line 235
    invoke-static/range {v2 .. v8}, Lpg0;->U(Lxl2;Lwl2;IZLjava/lang/Object;Lyl2;Lyl2;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    move-object/from16 v41, v3

    .line 240
    .line 241
    move-object v3, v2

    .line 242
    move-object v2, v8

    .line 243
    move-object/from16 v8, v41

    .line 244
    .line 245
    if-ne v4, v11, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2, v5}, Lyl2;->a(Z)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move v7, v4

    .line 252
    const/4 v4, 0x1

    .line 253
    goto :goto_b

    .line 254
    :cond_a
    move v7, v4

    .line 255
    const/4 v4, 0x0

    .line 256
    :goto_b
    move/from16 v39, v4

    .line 257
    .line 258
    move-object v14, v6

    .line 259
    move v5, v7

    .line 260
    move-wide/from16 v6, v24

    .line 261
    .line 262
    const/16 v38, 0x0

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_b
    move-object v3, v7

    .line 266
    move-object v6, v14

    .line 267
    cmp-long v4, v24, v16

    .line 268
    .line 269
    if-nez v4, :cond_c

    .line 270
    .line 271
    invoke-virtual {v2, v6, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget v7, v4, Lwl2;->c:I

    .line 276
    .line 277
    move-object v14, v6

    .line 278
    move v5, v7

    .line 279
    goto :goto_8

    .line 280
    :cond_c
    if-eqz v15, :cond_f

    .line 281
    .line 282
    iget-object v4, v0, Lht1;->a:Lyl2;

    .line 283
    .line 284
    iget-object v5, v13, Lrf1;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v4, v5, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 287
    .line 288
    .line 289
    iget-object v4, v0, Lht1;->a:Lyl2;

    .line 290
    .line 291
    iget v5, v8, Lwl2;->c:I

    .line 292
    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    invoke-virtual {v4, v5, v3, v10, v11}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget v4, v4, Lxl2;->n:I

    .line 300
    .line 301
    iget-object v5, v0, Lht1;->a:Lyl2;

    .line 302
    .line 303
    iget-object v7, v13, Lrf1;->a:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {v5, v7}, Lyl2;->b(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-ne v4, v5, :cond_d

    .line 310
    .line 311
    iget-wide v4, v8, Lwl2;->e:J

    .line 312
    .line 313
    add-long v4, v24, v4

    .line 314
    .line 315
    invoke-virtual {v2, v6, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget v6, v6, Lwl2;->c:I

    .line 320
    .line 321
    move-wide/from16 v41, v4

    .line 322
    .line 323
    move v5, v6

    .line 324
    move-wide/from16 v6, v41

    .line 325
    .line 326
    move-object v4, v8

    .line 327
    invoke-virtual/range {v2 .. v7}, Lyl2;->i(Lxl2;Lwl2;IJ)Landroid/util/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iget-object v14, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    goto :goto_c

    .line 342
    :cond_d
    invoke-virtual {v2, v6, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-wide v4, v4, Lwl2;->d:J

    .line 347
    .line 348
    cmp-long v4, v4, v16

    .line 349
    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    iget-wide v4, v8, Lwl2;->d:J

    .line 353
    .line 354
    sub-long v28, v4, v30

    .line 355
    .line 356
    const-wide/16 v26, 0x0

    .line 357
    .line 358
    invoke-static/range {v24 .. v29}, Lit2;->k(JJJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    move-object v14, v6

    .line 363
    goto :goto_c

    .line 364
    :cond_e
    move-object v14, v6

    .line 365
    move-wide/from16 v4, v24

    .line 366
    .line 367
    :goto_c
    move-wide v6, v4

    .line 368
    const/4 v5, -0x1

    .line 369
    const/4 v11, -0x1

    .line 370
    const/16 v38, 0x0

    .line 371
    .line 372
    const/16 v39, 0x0

    .line 373
    .line 374
    const/16 v40, 0x1

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_f
    move-object v14, v6

    .line 378
    move-wide/from16 v6, v24

    .line 379
    .line 380
    const/4 v5, -0x1

    .line 381
    const/4 v11, -0x1

    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :goto_d
    if-eq v5, v11, :cond_10

    .line 385
    .line 386
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    move-object v4, v8

    .line 392
    invoke-virtual/range {v2 .. v7}, Lyl2;->i(Lxl2;Lwl2;IJ)Landroid/util/Pair;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v14, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 397
    .line 398
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v3, Ljava/lang/Long;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    move-wide/from16 v6, v16

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_10
    move-wide v3, v6

    .line 410
    :goto_e
    invoke-virtual {v9, v2, v14, v3, v4}, Lmf1;->p(Lyl2;Ljava/lang/Object;J)Lrf1;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget v9, v5, Lrf1;->e:I

    .line 415
    .line 416
    if-eq v9, v11, :cond_12

    .line 417
    .line 418
    iget v10, v13, Lrf1;->e:I

    .line 419
    .line 420
    if-eq v10, v11, :cond_11

    .line 421
    .line 422
    if-lt v9, v10, :cond_11

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_11
    const/4 v9, 0x0

    .line 426
    goto :goto_10

    .line 427
    :cond_12
    :goto_f
    const/4 v9, 0x1

    .line 428
    :goto_10
    iget-object v10, v13, Lrf1;->a:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_13

    .line 435
    .line 436
    invoke-virtual {v13}, Lrf1;->b()Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-nez v11, :cond_13

    .line 441
    .line 442
    invoke-virtual {v5}, Lrf1;->b()Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-nez v11, :cond_13

    .line 447
    .line 448
    if-eqz v9, :cond_13

    .line 449
    .line 450
    const/4 v9, 0x1

    .line 451
    goto :goto_11

    .line 452
    :cond_13
    const/4 v9, 0x0

    .line 453
    :goto_11
    invoke-virtual {v2, v14, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    if-nez v15, :cond_16

    .line 458
    .line 459
    cmp-long v15, v24, v6

    .line 460
    .line 461
    if-nez v15, :cond_16

    .line 462
    .line 463
    iget-object v15, v13, Lrf1;->a:Ljava/lang/Object;

    .line 464
    .line 465
    iget v12, v13, Lrf1;->b:I

    .line 466
    .line 467
    move-wide/from16 v25, v6

    .line 468
    .line 469
    iget-object v6, v5, Lrf1;->a:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_14

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_14
    invoke-virtual {v13}, Lrf1;->b()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_15

    .line 483
    .line 484
    invoke-virtual {v11, v12}, Lwl2;->g(I)Z

    .line 485
    .line 486
    .line 487
    :cond_15
    invoke-virtual {v5}, Lrf1;->b()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_17

    .line 492
    .line 493
    iget v6, v5, Lrf1;->b:I

    .line 494
    .line 495
    invoke-virtual {v11, v6}, Lwl2;->g(I)Z

    .line 496
    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_16
    move-wide/from16 v25, v6

    .line 500
    .line 501
    :cond_17
    :goto_12
    if-nez v9, :cond_18

    .line 502
    .line 503
    move-object v6, v5

    .line 504
    goto :goto_13

    .line 505
    :cond_18
    move-object v6, v13

    .line 506
    :goto_13
    invoke-virtual {v6}, Lrf1;->b()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_1b

    .line 511
    .line 512
    invoke-virtual {v6, v13}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_19

    .line 517
    .line 518
    iget-wide v10, v0, Lht1;->s:J

    .line 519
    .line 520
    move-wide/from16 v34, v10

    .line 521
    .line 522
    move-wide/from16 v36, v25

    .line 523
    .line 524
    const-wide/16 v22, 0x0

    .line 525
    .line 526
    goto/16 :goto_15

    .line 527
    .line 528
    :cond_19
    iget-object v0, v6, Lrf1;->a:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-virtual {v2, v0, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 531
    .line 532
    .line 533
    iget v0, v6, Lrf1;->c:I

    .line 534
    .line 535
    iget v3, v6, Lrf1;->b:I

    .line 536
    .line 537
    invoke-virtual {v8, v3}, Lwl2;->e(I)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-ne v0, v3, :cond_1a

    .line 542
    .line 543
    iget-object v0, v8, Lwl2;->g:Lp4;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    :cond_1a
    move-wide/from16 v36, v25

    .line 549
    .line 550
    const-wide/16 v22, 0x0

    .line 551
    .line 552
    const-wide/16 v34, 0x0

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_1b
    if-eqz v10, :cond_1e

    .line 556
    .line 557
    invoke-virtual {v13}, Lrf1;->b()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_1e

    .line 562
    .line 563
    invoke-virtual {v2, v14, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    iget-object v5, v5, Lwl2;->g:Lp4;

    .line 568
    .line 569
    iget v7, v13, Lrf1;->b:I

    .line 570
    .line 571
    invoke-virtual {v5, v7}, Lp4;->a(I)Ln4;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-wide v9, v0, Lht1;->c:J

    .line 579
    .line 580
    cmp-long v0, v9, v16

    .line 581
    .line 582
    const-wide/16 v22, 0x0

    .line 583
    .line 584
    if-eqz v0, :cond_1c

    .line 585
    .line 586
    cmp-long v0, v22, v9

    .line 587
    .line 588
    if-gtz v0, :cond_1c

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_1c
    iget v0, v5, Ln4;->a:I

    .line 592
    .line 593
    iget v7, v13, Lrf1;->c:I

    .line 594
    .line 595
    if-le v0, v7, :cond_1f

    .line 596
    .line 597
    iget-object v0, v5, Ln4;->e:[I

    .line 598
    .line 599
    aget v0, v0, v7

    .line 600
    .line 601
    const/4 v5, 0x2

    .line 602
    if-ne v0, v5, :cond_1f

    .line 603
    .line 604
    invoke-virtual {v2, v14, v8}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-wide v7, v0, Lwl2;->d:J

    .line 609
    .line 610
    cmp-long v0, v7, v16

    .line 611
    .line 612
    if-eqz v0, :cond_1d

    .line 613
    .line 614
    sub-long v7, v7, v30

    .line 615
    .line 616
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    :cond_1d
    move-wide v10, v3

    .line 621
    move-wide/from16 v34, v10

    .line 622
    .line 623
    move-wide/from16 v36, v34

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_1e
    const-wide/16 v22, 0x0

    .line 627
    .line 628
    :cond_1f
    :goto_14
    move-wide/from16 v34, v3

    .line 629
    .line 630
    move-wide/from16 v36, v25

    .line 631
    .line 632
    :goto_15
    new-instance v32, Lng0;

    .line 633
    .line 634
    move-object/from16 v33, v6

    .line 635
    .line 636
    invoke-direct/range {v32 .. v40}, Lng0;-><init>(Lrf1;JJZZZ)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v10, v32

    .line 640
    .line 641
    :goto_16
    iget-object v11, v10, Lng0;->a:Lrf1;

    .line 642
    .line 643
    iget-wide v12, v10, Lng0;->c:J

    .line 644
    .line 645
    iget-boolean v6, v10, Lng0;->d:Z

    .line 646
    .line 647
    iget-wide v14, v10, Lng0;->b:J

    .line 648
    .line 649
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 650
    .line 651
    iget-object v0, v0, Lht1;->b:Lrf1;

    .line 652
    .line 653
    invoke-virtual {v0, v11}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_21

    .line 658
    .line 659
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 660
    .line 661
    iget-wide v3, v0, Lht1;->s:J

    .line 662
    .line 663
    cmp-long v0, v14, v3

    .line 664
    .line 665
    if-eqz v0, :cond_20

    .line 666
    .line 667
    goto :goto_17

    .line 668
    :cond_20
    const/16 v25, 0x0

    .line 669
    .line 670
    goto :goto_18

    .line 671
    :cond_21
    :goto_17
    const/16 v25, 0x1

    .line 672
    .line 673
    :goto_18
    const/16 v26, 0x3

    .line 674
    .line 675
    :try_start_0
    iget-boolean v0, v10, Lng0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 676
    .line 677
    if-eqz v0, :cond_23

    .line 678
    .line 679
    :try_start_1
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 680
    .line 681
    iget v0, v0, Lht1;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 682
    .line 683
    const/4 v4, 0x1

    .line 684
    if-eq v0, v4, :cond_22

    .line 685
    .line 686
    const/4 v5, 0x4

    .line 687
    :try_start_2
    invoke-virtual {v1, v5}, Lpg0;->n0(I)V

    .line 688
    .line 689
    .line 690
    :goto_19
    const/4 v7, 0x0

    .line 691
    goto :goto_1b

    .line 692
    :catchall_0
    move-exception v0

    .line 693
    :goto_1a
    move-object/from16 v20, v11

    .line 694
    .line 695
    move-object v11, v2

    .line 696
    move-object/from16 v2, v20

    .line 697
    .line 698
    move/from16 v20, v4

    .line 699
    .line 700
    move/from16 v24, v5

    .line 701
    .line 702
    move-wide/from16 v22, v12

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    goto/16 :goto_30

    .line 706
    .line 707
    :cond_22
    const/4 v5, 0x4

    .line 708
    goto :goto_19

    .line 709
    :goto_1b
    invoke-virtual {v1, v7, v7, v7, v4}, Lpg0;->P(ZZZZ)V

    .line 710
    .line 711
    .line 712
    goto :goto_1c

    .line 713
    :catchall_1
    move-exception v0

    .line 714
    const/4 v4, 0x1

    .line 715
    const/4 v5, 0x4

    .line 716
    goto :goto_1a

    .line 717
    :cond_23
    const/4 v4, 0x1

    .line 718
    const/4 v5, 0x4

    .line 719
    :goto_1c
    iget-object v0, v1, Lpg0;->w:[Lg12;

    .line 720
    .line 721
    array-length v7, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 722
    const/4 v8, 0x0

    .line 723
    :goto_1d
    if-ge v8, v7, :cond_26

    .line 724
    .line 725
    :try_start_3
    aget-object v9, v0, v8

    .line 726
    .line 727
    iget-object v3, v9, Lg12;->a:Lvf;

    .line 728
    .line 729
    iget-object v4, v3, Lvf;->L:Lyl2;

    .line 730
    .line 731
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-nez v4, :cond_24

    .line 736
    .line 737
    iput-object v2, v3, Lvf;->L:Lyl2;

    .line 738
    .line 739
    invoke-virtual {v3}, Lvf;->v()V

    .line 740
    .line 741
    .line 742
    :cond_24
    iget-object v3, v9, Lg12;->c:Lvf;

    .line 743
    .line 744
    if-eqz v3, :cond_25

    .line 745
    .line 746
    iget-object v4, v3, Lvf;->L:Lyl2;

    .line 747
    .line 748
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-nez v4, :cond_25

    .line 753
    .line 754
    iput-object v2, v3, Lvf;->L:Lyl2;

    .line 755
    .line 756
    invoke-virtual {v3}, Lvf;->v()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 757
    .line 758
    .line 759
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 760
    .line 761
    const/4 v4, 0x1

    .line 762
    goto :goto_1d

    .line 763
    :goto_1e
    move-object/from16 v20, v11

    .line 764
    .line 765
    move-object v11, v2

    .line 766
    move-object/from16 v2, v20

    .line 767
    .line 768
    move/from16 v24, v5

    .line 769
    .line 770
    move-wide/from16 v22, v12

    .line 771
    .line 772
    const/4 v12, 0x0

    .line 773
    const/16 v20, 0x1

    .line 774
    .line 775
    goto/16 :goto_30

    .line 776
    .line 777
    :catchall_2
    move-exception v0

    .line 778
    goto :goto_1e

    .line 779
    :cond_26
    if-nez v25, :cond_2c

    .line 780
    .line 781
    :try_start_4
    iget-object v0, v1, Lpg0;->O:Lmf1;

    .line 782
    .line 783
    iget-object v0, v0, Lmf1;->j:Lkf1;

    .line 784
    .line 785
    if-nez v0, :cond_27

    .line 786
    .line 787
    move-wide/from16 v6, v22

    .line 788
    .line 789
    goto :goto_1f

    .line 790
    :cond_27
    invoke-virtual {v1, v0}, Lpg0;->o(Lkf1;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v3

    .line 794
    move-wide v6, v3

    .line 795
    :goto_1f
    invoke-virtual {v1}, Lpg0;->f()Z

    .line 796
    .line 797
    .line 798
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 799
    if-eqz v0, :cond_29

    .line 800
    .line 801
    :try_start_5
    iget-object v0, v1, Lpg0;->O:Lmf1;

    .line 802
    .line 803
    iget-object v0, v0, Lmf1;->k:Lkf1;

    .line 804
    .line 805
    if-nez v0, :cond_28

    .line 806
    .line 807
    goto :goto_20

    .line 808
    :cond_28
    invoke-virtual {v1, v0}, Lpg0;->o(Lkf1;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 812
    move-wide v8, v3

    .line 813
    goto :goto_21

    .line 814
    :cond_29
    :goto_20
    move-wide/from16 v8, v22

    .line 815
    .line 816
    :goto_21
    :try_start_6
    iget-object v2, v1, Lpg0;->O:Lmf1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 817
    .line 818
    move v3, v5

    .line 819
    :try_start_7
    iget-wide v4, v1, Lpg0;->t0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 820
    .line 821
    move/from16 v24, v3

    .line 822
    .line 823
    move-wide/from16 v22, v12

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    const/16 v20, 0x1

    .line 827
    .line 828
    move-object/from16 v3, p1

    .line 829
    .line 830
    :try_start_8
    invoke-virtual/range {v2 .. v9}, Lmf1;->s(Lyl2;JJJ)I

    .line 831
    .line 832
    .line 833
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 834
    move-object v8, v3

    .line 835
    and-int/lit8 v2, v0, 0x1

    .line 836
    .line 837
    if-eqz v2, :cond_2a

    .line 838
    .line 839
    const/4 v7, 0x0

    .line 840
    :try_start_9
    invoke-virtual {v1, v7}, Lpg0;->W(Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_24

    .line 844
    :catchall_3
    move-exception v0

    .line 845
    :goto_22
    move-object v2, v11

    .line 846
    :goto_23
    move-object v11, v8

    .line 847
    goto/16 :goto_30

    .line 848
    .line 849
    :cond_2a
    const/16 v21, 0x2

    .line 850
    .line 851
    and-int/lit8 v0, v0, 0x2

    .line 852
    .line 853
    if-eqz v0, :cond_2b

    .line 854
    .line 855
    invoke-virtual {v1}, Lpg0;->i()V

    .line 856
    .line 857
    .line 858
    :cond_2b
    :goto_24
    move-object v2, v11

    .line 859
    goto/16 :goto_2a

    .line 860
    .line 861
    :catchall_4
    move-exception v0

    .line 862
    move-object v8, v3

    .line 863
    goto :goto_22

    .line 864
    :catchall_5
    move-exception v0

    .line 865
    move-object/from16 v8, p1

    .line 866
    .line 867
    move/from16 v24, v3

    .line 868
    .line 869
    :goto_25
    move-wide/from16 v22, v12

    .line 870
    .line 871
    const/4 v12, 0x0

    .line 872
    const/16 v20, 0x1

    .line 873
    .line 874
    goto :goto_22

    .line 875
    :catchall_6
    move-exception v0

    .line 876
    move-object/from16 v8, p1

    .line 877
    .line 878
    :goto_26
    move/from16 v24, v5

    .line 879
    .line 880
    goto :goto_25

    .line 881
    :catchall_7
    move-exception v0

    .line 882
    move-object v8, v2

    .line 883
    goto :goto_26

    .line 884
    :cond_2c
    move-object v8, v2

    .line 885
    move/from16 v24, v5

    .line 886
    .line 887
    move-wide/from16 v22, v12

    .line 888
    .line 889
    const/4 v12, 0x0

    .line 890
    const/16 v20, 0x1

    .line 891
    .line 892
    invoke-virtual {v8}, Lyl2;->p()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_2b

    .line 897
    .line 898
    iget-object v0, v1, Lpg0;->O:Lmf1;

    .line 899
    .line 900
    iget-object v0, v0, Lmf1;->i:Lkf1;

    .line 901
    .line 902
    :goto_27
    if-eqz v0, :cond_2e

    .line 903
    .line 904
    iget-object v2, v0, Lkf1;->g:Llf1;

    .line 905
    .line 906
    iget-object v2, v2, Llf1;->a:Lrf1;

    .line 907
    .line 908
    invoke-virtual {v2, v11}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_2d

    .line 913
    .line 914
    iget-object v2, v1, Lpg0;->O:Lmf1;

    .line 915
    .line 916
    iget-object v3, v0, Lkf1;->g:Llf1;

    .line 917
    .line 918
    invoke-virtual {v2, v8, v3}, Lmf1;->h(Lyl2;Llf1;)Llf1;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    iput-object v2, v0, Lkf1;->g:Llf1;

    .line 923
    .line 924
    invoke-virtual {v0}, Lkf1;->k()V

    .line 925
    .line 926
    .line 927
    :cond_2d
    iget-object v0, v0, Lkf1;->m:Lkf1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 928
    .line 929
    goto :goto_27

    .line 930
    :cond_2e
    :try_start_a
    iget-object v0, v1, Lpg0;->O:Lmf1;

    .line 931
    .line 932
    iget-object v2, v0, Lmf1;->i:Lkf1;

    .line 933
    .line 934
    iget-object v0, v0, Lmf1;->j:Lkf1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 935
    .line 936
    if-eq v2, v0, :cond_2f

    .line 937
    .line 938
    move/from16 v5, v20

    .line 939
    .line 940
    :goto_28
    move-object v2, v11

    .line 941
    move-wide v3, v14

    .line 942
    goto :goto_29

    .line 943
    :cond_2f
    const/4 v5, 0x0

    .line 944
    goto :goto_28

    .line 945
    :goto_29
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lpg0;->Y(Lrf1;JZZ)J

    .line 946
    .line 947
    .line 948
    move-result-wide v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 949
    goto :goto_2a

    .line 950
    :catchall_8
    move-exception v0

    .line 951
    move-wide v14, v3

    .line 952
    goto :goto_23

    .line 953
    :catchall_9
    move-exception v0

    .line 954
    goto :goto_22

    .line 955
    :goto_2a
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 956
    .line 957
    iget-object v4, v0, Lht1;->a:Lyl2;

    .line 958
    .line 959
    iget-object v5, v0, Lht1;->b:Lrf1;

    .line 960
    .line 961
    iget-boolean v0, v10, Lng0;->f:Z

    .line 962
    .line 963
    if-eqz v0, :cond_30

    .line 964
    .line 965
    move-wide v6, v14

    .line 966
    goto :goto_2b

    .line 967
    :cond_30
    move-wide/from16 v6, v16

    .line 968
    .line 969
    :goto_2b
    const/4 v8, 0x0

    .line 970
    move-object v3, v2

    .line 971
    move-object/from16 v2, p1

    .line 972
    .line 973
    invoke-virtual/range {v1 .. v8}, Lpg0;->C0(Lyl2;Lrf1;Lyl2;Lrf1;JZ)V

    .line 974
    .line 975
    .line 976
    move-object v11, v2

    .line 977
    move-object v2, v3

    .line 978
    if-nez v25, :cond_31

    .line 979
    .line 980
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 981
    .line 982
    iget-wide v3, v0, Lht1;->c:J

    .line 983
    .line 984
    cmp-long v0, v22, v3

    .line 985
    .line 986
    if-eqz v0, :cond_35

    .line 987
    .line 988
    :cond_31
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 989
    .line 990
    iget-object v3, v0, Lht1;->b:Lrf1;

    .line 991
    .line 992
    iget-object v3, v3, Lrf1;->a:Ljava/lang/Object;

    .line 993
    .line 994
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 995
    .line 996
    if-eqz v25, :cond_32

    .line 997
    .line 998
    if-eqz p2, :cond_32

    .line 999
    .line 1000
    invoke-virtual {v0}, Lyl2;->p()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    if-nez v4, :cond_32

    .line 1005
    .line 1006
    iget-object v4, v1, Lpg0;->H:Lwl2;

    .line 1007
    .line 1008
    invoke-virtual {v0, v3, v4}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-boolean v0, v0, Lwl2;->f:Z

    .line 1013
    .line 1014
    if-nez v0, :cond_32

    .line 1015
    .line 1016
    move/from16 v9, v20

    .line 1017
    .line 1018
    goto :goto_2c

    .line 1019
    :cond_32
    const/4 v9, 0x0

    .line 1020
    :goto_2c
    if-eqz v9, :cond_33

    .line 1021
    .line 1022
    move-wide v7, v14

    .line 1023
    goto :goto_2d

    .line 1024
    :cond_33
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 1025
    .line 1026
    iget-wide v4, v0, Lht1;->d:J

    .line 1027
    .line 1028
    move-wide v7, v4

    .line 1029
    :goto_2d
    invoke-virtual {v11, v3}, Lyl2;->b(Ljava/lang/Object;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    const/4 v3, -0x1

    .line 1034
    if-ne v0, v3, :cond_34

    .line 1035
    .line 1036
    move/from16 v10, v24

    .line 1037
    .line 1038
    :goto_2e
    move-wide v3, v14

    .line 1039
    move-wide/from16 v5, v22

    .line 1040
    .line 1041
    goto :goto_2f

    .line 1042
    :cond_34
    move/from16 v10, v26

    .line 1043
    .line 1044
    goto :goto_2e

    .line 1045
    :goto_2f
    invoke-virtual/range {v1 .. v10}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    iput-object v0, v1, Lpg0;->e0:Lht1;

    .line 1050
    .line 1051
    :cond_35
    invoke-virtual {v1}, Lpg0;->Q()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 1055
    .line 1056
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 1057
    .line 1058
    invoke-virtual {v1, v11, v0}, Lpg0;->S(Lyl2;Lyl2;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v1, Lpg0;->e0:Lht1;

    .line 1062
    .line 1063
    invoke-virtual {v0, v11}, Lht1;->j(Lyl2;)Lht1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iput-object v0, v1, Lpg0;->e0:Lht1;

    .line 1068
    .line 1069
    invoke-virtual {v11}, Lyl2;->p()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-nez v0, :cond_36

    .line 1074
    .line 1075
    iput-object v12, v1, Lpg0;->s0:Log0;

    .line 1076
    .line 1077
    :cond_36
    const/4 v7, 0x0

    .line 1078
    invoke-virtual {v1, v7}, Lpg0;->v(Z)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v1, Lpg0;->D:Ltj2;

    .line 1082
    .line 1083
    const/4 v5, 0x2

    .line 1084
    invoke-virtual {v0, v5}, Ltj2;->g(I)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :catchall_a
    move-exception v0

    .line 1089
    move-object/from16 v20, v11

    .line 1090
    .line 1091
    move-object v11, v2

    .line 1092
    move-object/from16 v2, v20

    .line 1093
    .line 1094
    move-wide/from16 v22, v12

    .line 1095
    .line 1096
    const/4 v12, 0x0

    .line 1097
    const/16 v20, 0x1

    .line 1098
    .line 1099
    const/16 v24, 0x4

    .line 1100
    .line 1101
    :goto_30
    iget-object v3, v1, Lpg0;->e0:Lht1;

    .line 1102
    .line 1103
    iget-object v4, v3, Lht1;->a:Lyl2;

    .line 1104
    .line 1105
    iget-object v5, v3, Lht1;->b:Lrf1;

    .line 1106
    .line 1107
    iget-boolean v3, v10, Lng0;->f:Z

    .line 1108
    .line 1109
    if-eqz v3, :cond_37

    .line 1110
    .line 1111
    move-wide v6, v14

    .line 1112
    goto :goto_31

    .line 1113
    :cond_37
    move-wide/from16 v6, v16

    .line 1114
    .line 1115
    :goto_31
    const/4 v8, 0x0

    .line 1116
    move-object v3, v2

    .line 1117
    move-object v2, v11

    .line 1118
    invoke-virtual/range {v1 .. v8}, Lpg0;->C0(Lyl2;Lrf1;Lyl2;Lrf1;JZ)V

    .line 1119
    .line 1120
    .line 1121
    move-object v2, v3

    .line 1122
    if-nez v25, :cond_38

    .line 1123
    .line 1124
    iget-object v3, v1, Lpg0;->e0:Lht1;

    .line 1125
    .line 1126
    iget-wide v3, v3, Lht1;->c:J

    .line 1127
    .line 1128
    cmp-long v3, v22, v3

    .line 1129
    .line 1130
    if-eqz v3, :cond_3c

    .line 1131
    .line 1132
    :cond_38
    iget-object v3, v1, Lpg0;->e0:Lht1;

    .line 1133
    .line 1134
    iget-object v4, v3, Lht1;->b:Lrf1;

    .line 1135
    .line 1136
    iget-object v4, v4, Lrf1;->a:Ljava/lang/Object;

    .line 1137
    .line 1138
    iget-object v3, v3, Lht1;->a:Lyl2;

    .line 1139
    .line 1140
    if-eqz v25, :cond_39

    .line 1141
    .line 1142
    if-eqz p2, :cond_39

    .line 1143
    .line 1144
    invoke-virtual {v3}, Lyl2;->p()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-nez v5, :cond_39

    .line 1149
    .line 1150
    iget-object v5, v1, Lpg0;->H:Lwl2;

    .line 1151
    .line 1152
    invoke-virtual {v3, v4, v5}, Lyl2;->g(Ljava/lang/Object;Lwl2;)Lwl2;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    iget-boolean v3, v3, Lwl2;->f:Z

    .line 1157
    .line 1158
    if-nez v3, :cond_39

    .line 1159
    .line 1160
    move/from16 v9, v20

    .line 1161
    .line 1162
    goto :goto_32

    .line 1163
    :cond_39
    const/4 v9, 0x0

    .line 1164
    :goto_32
    if-eqz v9, :cond_3a

    .line 1165
    .line 1166
    move-wide v7, v14

    .line 1167
    goto :goto_33

    .line 1168
    :cond_3a
    iget-object v3, v1, Lpg0;->e0:Lht1;

    .line 1169
    .line 1170
    iget-wide v5, v3, Lht1;->d:J

    .line 1171
    .line 1172
    move-wide v7, v5

    .line 1173
    :goto_33
    invoke-virtual {v11, v4}, Lyl2;->b(Ljava/lang/Object;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    const/4 v4, -0x1

    .line 1178
    if-ne v3, v4, :cond_3b

    .line 1179
    .line 1180
    move/from16 v10, v24

    .line 1181
    .line 1182
    :goto_34
    move-wide v3, v14

    .line 1183
    move-wide/from16 v5, v22

    .line 1184
    .line 1185
    goto :goto_35

    .line 1186
    :cond_3b
    move/from16 v10, v26

    .line 1187
    .line 1188
    goto :goto_34

    .line 1189
    :goto_35
    invoke-virtual/range {v1 .. v10}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    iput-object v2, v1, Lpg0;->e0:Lht1;

    .line 1194
    .line 1195
    :cond_3c
    invoke-virtual {v1}, Lpg0;->Q()V

    .line 1196
    .line 1197
    .line 1198
    iget-object v2, v1, Lpg0;->e0:Lht1;

    .line 1199
    .line 1200
    iget-object v2, v2, Lht1;->a:Lyl2;

    .line 1201
    .line 1202
    invoke-virtual {v1, v11, v2}, Lpg0;->S(Lyl2;Lyl2;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v2, v1, Lpg0;->e0:Lht1;

    .line 1206
    .line 1207
    invoke-virtual {v2, v11}, Lht1;->j(Lyl2;)Lht1;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    iput-object v2, v1, Lpg0;->e0:Lht1;

    .line 1212
    .line 1213
    invoke-virtual {v11}, Lyl2;->p()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-nez v2, :cond_3d

    .line 1218
    .line 1219
    iput-object v12, v1, Lpg0;->s0:Log0;

    .line 1220
    .line 1221
    :cond_3d
    const/4 v7, 0x0

    .line 1222
    invoke-virtual {v1, v7}, Lpg0;->v(Z)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v1, v1, Lpg0;->D:Ltj2;

    .line 1226
    .line 1227
    const/4 v5, 0x2

    .line 1228
    invoke-virtual {v1, v5}, Ltj2;->g(I)V

    .line 1229
    .line 1230
    .line 1231
    throw v0
.end method

.method public final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v0, v0, Lmf1;->l:Lkf1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lpg0;->l0:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lkf1;->a:Ljf1;

    .line 12
    .line 13
    invoke-interface {v0}, Lh92;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lpg0;->e0:Lht1;

    .line 24
    .line 25
    iget-boolean v2, v1, Lht1;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lht1;->b(Z)Lht1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lpg0;->e0:Lht1;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final x(Ljf1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object v1, v0, Lmf1;->l:Lkf1;

    .line 4
    .line 5
    iget-object v2, p0, Lpg0;->K:Lt30;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lkf1;->a:Ljf1;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lkf1;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lt30;->G()Lit1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lit1;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lpg0;->e0:Lht1;

    .line 28
    .line 29
    iget-object v4, v2, Lht1;->a:Lyl2;

    .line 30
    .line 31
    iget-boolean v2, v2, Lht1;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lkf1;->f(FLyl2;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lkf1;->g:Llf1;

    .line 37
    .line 38
    iget-object p1, p1, Llf1;->a:Lrf1;

    .line 39
    .line 40
    iget-object v2, v1, Lkf1;->n:Lbo2;

    .line 41
    .line 42
    iget-object v4, v1, Lkf1;->o:Lmo2;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v2, v4}, Lpg0;->x0(Lrf1;Lbo2;Lmo2;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lmf1;->i:Lkf1;

    .line 48
    .line 49
    if-ne v1, p1, :cond_1

    .line 50
    .line 51
    iget-object p1, v1, Lkf1;->g:Llf1;

    .line 52
    .line 53
    iget-wide v4, p1, Llf1;->b:J

    .line 54
    .line 55
    invoke-virtual {p0, v4, v5, v3}, Lpg0;->R(JZ)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lpg0;->w:[Lg12;

    .line 59
    .line 60
    array-length p1, p1

    .line 61
    new-array p1, p1, [Z

    .line 62
    .line 63
    iget-object v0, v0, Lmf1;->j:Lkf1;

    .line 64
    .line 65
    invoke-virtual {v0}, Lkf1;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {p0, p1, v4, v5}, Lpg0;->m([ZJ)V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, v1, Lkf1;->h:Z

    .line 73
    .line 74
    iget-object p1, p0, Lpg0;->e0:Lht1;

    .line 75
    .line 76
    iget-object v3, p1, Lht1;->b:Lrf1;

    .line 77
    .line 78
    iget-object v0, v1, Lkf1;->g:Llf1;

    .line 79
    .line 80
    iget-wide v4, v0, Llf1;->b:J

    .line 81
    .line 82
    iget-wide v6, p1, Lht1;->c:J

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x5

    .line 86
    move-wide v8, v4

    .line 87
    move-object v2, p0

    .line 88
    invoke-virtual/range {v2 .. v11}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v1, v2

    .line 93
    iput-object p0, v1, Lpg0;->e0:Lht1;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v1, p0

    .line 97
    :goto_0
    invoke-virtual {v1}, Lpg0;->D()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    move-object v1, p0

    .line 102
    const/4 p0, 0x0

    .line 103
    :goto_1
    iget-object v4, v0, Lmf1;->q:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ge p0, v4, :cond_4

    .line 110
    .line 111
    iget-object v4, v0, Lmf1;->q:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lkf1;

    .line 118
    .line 119
    iget-object v5, v4, Lkf1;->a:Ljf1;

    .line 120
    .line 121
    if-ne v5, p1, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v4, 0x0

    .line 128
    :goto_2
    if-eqz v4, :cond_5

    .line 129
    .line 130
    iget-boolean p0, v4, Lkf1;->e:Z

    .line 131
    .line 132
    xor-int/2addr p0, v3

    .line 133
    invoke-static {p0}, La41;->s(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lt30;->G()Lit1;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget p0, p0, Lit1;->a:F

    .line 141
    .line 142
    iget-object v2, v1, Lpg0;->e0:Lht1;

    .line 143
    .line 144
    iget-object v3, v2, Lht1;->a:Lyl2;

    .line 145
    .line 146
    iget-boolean v2, v2, Lht1;->l:Z

    .line 147
    .line 148
    invoke-virtual {v4, p0, v3, v2}, Lkf1;->f(FLyl2;Z)V

    .line 149
    .line 150
    .line 151
    iget-object p0, v0, Lmf1;->m:Lkf1;

    .line 152
    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    iget-object p0, p0, Lkf1;->a:Ljf1;

    .line 156
    .line 157
    if-ne p0, p1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Lpg0;->E()V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public final x0(Lrf1;Lbo2;Lmo2;)V
    .locals 12

    .line 1
    iget-object p2, p0, Lpg0;->O:Lmf1;

    .line 2
    .line 3
    iget-object p2, p2, Lmf1;->l:Lkf1;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lkf1;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lpg0;->q(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    iget-object v0, p0, Lpg0;->e0:Lht1;

    .line 17
    .line 18
    iget-object v0, v0, Lht1;->a:Lyl2;

    .line 19
    .line 20
    iget-object p2, p2, Lkf1;->g:Llf1;

    .line 21
    .line 22
    iget-object p2, p2, Llf1;->a:Lrf1;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p2}, Lpg0;->s0(Lyl2;Lrf1;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lpg0;->Q:Lp30;

    .line 31
    .line 32
    iget-wide v0, p2, Lp30;->m:J

    .line 33
    .line 34
    :goto_0
    move-wide v10, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v2, Lq91;

    .line 43
    .line 44
    iget-object p2, p0, Lpg0;->e0:Lht1;

    .line 45
    .line 46
    iget-object v4, p2, Lht1;->a:Lyl2;

    .line 47
    .line 48
    iget-object p2, p0, Lpg0;->K:Lt30;

    .line 49
    .line 50
    invoke-virtual {p2}, Lt30;->G()Lit1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget v8, p2, Lit1;->a:F

    .line 55
    .line 56
    iget-object p2, p0, Lpg0;->e0:Lht1;

    .line 57
    .line 58
    iget-boolean p2, p2, Lht1;->l:Z

    .line 59
    .line 60
    iget-boolean v9, p0, Lpg0;->j0:Z

    .line 61
    .line 62
    iget-object v3, p0, Lpg0;->S:Lau1;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    invoke-direct/range {v2 .. v11}, Lq91;-><init>(Lau1;Lyl2;Lrf1;JFZJ)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p3, Lmo2;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, [Ltg0;

    .line 71
    .line 72
    iget-object p0, p0, Lpg0;->B:Ls30;

    .line 73
    .line 74
    invoke-virtual {p0, v2, p1}, Ls30;->d(Lq91;[Ltg0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final y(Lit1;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lpg0;->f0:Lmg0;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lmg0;->c(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lpg0;->e0:Lht1;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lht1;->g(Lit1;)Lht1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lpg0;->e0:Lht1;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lit1;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lpg0;->O:Lmf1;

    .line 22
    .line 23
    iget-object p4, p4, Lmf1;->i:Lkf1;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lkf1;->o:Lmo2;

    .line 29
    .line 30
    iget-object v1, v1, Lmo2;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Ltg0;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Ltg0;->q(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lkf1;->m:Lkf1;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, Lpg0;->w:[Lg12;

    .line 51
    .line 52
    array-length p3, p0

    .line 53
    :goto_2
    if-ge v0, p3, :cond_6

    .line 54
    .line 55
    aget-object p4, p0, v0

    .line 56
    .line 57
    iget v1, p1, Lit1;->a:F

    .line 58
    .line 59
    iget-object v2, p4, Lg12;->a:Lvf;

    .line 60
    .line 61
    invoke-virtual {v2, p2, v1}, Lvf;->B(FF)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p4, Lg12;->c:Lvf;

    .line 65
    .line 66
    if-eqz p4, :cond_5

    .line 67
    .line 68
    invoke-virtual {p4, p2, v1}, Lvf;->B(FF)V

    .line 69
    .line 70
    .line 71
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    return-void
.end method

.method public final y0(Ljava/util/List;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpg0;->f0:Lmg0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lmg0;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpg0;->P:Lhg1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lhg1;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p2, :cond_0

    .line 16
    .line 17
    if-gt p2, p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p3, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, La41;->g(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p3, p2

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, La41;->g(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p2

    .line 45
    :goto_2
    if-ge v1, p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lgg1;

    .line 52
    .line 53
    iget-object v4, v4, Lgg1;->a:Lbd1;

    .line 54
    .line 55
    sub-int v5, v1, p2

    .line 56
    .line 57
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lze1;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lbd1;->w(Lze1;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Lhg1;->b()Lyl2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Lpg0;->w(Lyl2;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final z(Lrf1;JJJZI)Lht1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lpg0;->w0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 15
    .line 16
    iget-wide v8, v3, Lht1;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 23
    .line 24
    iget-object v3, v3, Lht1;->b:Lrf1;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lpg0;->w0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lpg0;->Q()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 42
    .line 43
    iget-object v8, v3, Lht1;->h:Lbo2;

    .line 44
    .line 45
    iget-object v9, v3, Lht1;->i:Lmo2;

    .line 46
    .line 47
    iget-object v10, v3, Lht1;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lpg0;->P:Lhg1;

    .line 50
    .line 51
    iget-boolean v11, v11, Lhg1;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lpg0;->O:Lmf1;

    .line 56
    .line 57
    iget-object v3, v3, Lmf1;->i:Lkf1;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Lbo2;->d:Lbo2;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lkf1;->n:Lbo2;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lpg0;->A:Lmo2;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lkf1;->o:Lmo2;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lmo2;->y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Ltg0;

    .line 76
    .line 77
    new-instance v11, Ln21;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lj21;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_4
    if-ge v13, v12, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    invoke-interface {v15, v7}, Ltg0;->h(I)Llo0;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v15, v15, Llo0;->l:Loh1;

    .line 97
    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    new-instance v15, Loh1;

    .line 101
    .line 102
    new-array v6, v7, [Llh1;

    .line 103
    .line 104
    invoke-direct {v15, v6}, Loh1;-><init>([Llh1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lj21;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {v11, v15}, Lj21;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Ln21;->g()Lp02;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_6
    move-object v10, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    sget-object v6, Lp21;->x:Lil0;

    .line 127
    .line 128
    sget-object v6, Lp02;->A:Lp02;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v6, v3, Lkf1;->g:Llf1;

    .line 134
    .line 135
    iget-wide v11, v6, Llf1;->c:J

    .line 136
    .line 137
    cmp-long v11, v11, v4

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5}, Llf1;->a(J)Llf1;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v3, Lkf1;->g:Llf1;

    .line 146
    .line 147
    :cond_8
    iget-object v3, v0, Lpg0;->w:[Lg12;

    .line 148
    .line 149
    iget-object v6, v0, Lpg0;->O:Lmf1;

    .line 150
    .line 151
    iget-object v11, v6, Lmf1;->i:Lkf1;

    .line 152
    .line 153
    iget-object v6, v6, Lmf1;->j:Lkf1;

    .line 154
    .line 155
    if-eq v11, v6, :cond_9

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_9
    if-eqz v11, :cond_f

    .line 159
    .line 160
    iget-object v6, v11, Lkf1;->o:Lmo2;

    .line 161
    .line 162
    move v11, v7

    .line 163
    move v12, v11

    .line 164
    :goto_8
    array-length v13, v3

    .line 165
    if-ge v11, v13, :cond_c

    .line 166
    .line 167
    invoke-virtual {v6, v11}, Lmo2;->f(I)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_b

    .line 172
    .line 173
    aget-object v13, v3, v11

    .line 174
    .line 175
    iget-object v13, v13, Lg12;->a:Lvf;

    .line 176
    .line 177
    iget v13, v13, Lvf;->x:I

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    if-eq v13, v14, :cond_a

    .line 181
    .line 182
    move v14, v7

    .line 183
    goto :goto_9

    .line 184
    :cond_a
    iget-object v13, v6, Lmo2;->x:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, [Lf12;

    .line 187
    .line 188
    aget-object v13, v13, v11

    .line 189
    .line 190
    iget v13, v13, Lf12;->a:I

    .line 191
    .line 192
    if-eqz v13, :cond_b

    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    const/4 v14, 0x1

    .line 199
    :goto_9
    if-eqz v12, :cond_d

    .line 200
    .line 201
    if-eqz v14, :cond_d

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_a

    .line 205
    :cond_d
    move v14, v7

    .line 206
    :goto_a
    iget-boolean v3, v0, Lpg0;->q0:Z

    .line 207
    .line 208
    if-ne v14, v3, :cond_e

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_e
    iput-boolean v14, v0, Lpg0;->q0:Z

    .line 212
    .line 213
    if-nez v14, :cond_f

    .line 214
    .line 215
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 216
    .line 217
    iget-boolean v3, v3, Lht1;->p:Z

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    iget-object v3, v0, Lpg0;->D:Ltj2;

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    invoke-virtual {v3, v6}, Ltj2;->g(I)V

    .line 225
    .line 226
    .line 227
    :cond_f
    :goto_b
    move-object v11, v9

    .line 228
    move-object v12, v10

    .line 229
    move-object v10, v8

    .line 230
    goto :goto_c

    .line 231
    :cond_10
    iget-object v3, v3, Lht1;->b:Lrf1;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_f

    .line 238
    .line 239
    sget-object v8, Lbo2;->d:Lbo2;

    .line 240
    .line 241
    iget-object v9, v0, Lpg0;->A:Lmo2;

    .line 242
    .line 243
    sget-object v10, Lp02;->A:Lp02;

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :goto_c
    if-eqz p8, :cond_13

    .line 247
    .line 248
    iget-object v3, v0, Lpg0;->f0:Lmg0;

    .line 249
    .line 250
    iget-boolean v6, v3, Lmg0;->c:Z

    .line 251
    .line 252
    if-eqz v6, :cond_12

    .line 253
    .line 254
    iget v6, v3, Lmg0;->d:I

    .line 255
    .line 256
    const/4 v8, 0x5

    .line 257
    if-eq v6, v8, :cond_12

    .line 258
    .line 259
    if-ne v2, v8, :cond_11

    .line 260
    .line 261
    const/4 v6, 0x1

    .line 262
    goto :goto_d

    .line 263
    :cond_11
    move v6, v7

    .line 264
    :goto_d
    invoke-static {v6}, La41;->g(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_12
    const/4 v14, 0x1

    .line 269
    iput-boolean v14, v3, Lmg0;->b:Z

    .line 270
    .line 271
    iput-boolean v14, v3, Lmg0;->c:Z

    .line 272
    .line 273
    iput v2, v3, Lmg0;->d:I

    .line 274
    .line 275
    :cond_13
    :goto_e
    iget-object v2, v0, Lpg0;->e0:Lht1;

    .line 276
    .line 277
    iget-wide v6, v2, Lht1;->q:J

    .line 278
    .line 279
    invoke-virtual {v0, v6, v7}, Lpg0;->q(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    move-wide/from16 v6, p6

    .line 284
    .line 285
    move-object v0, v2

    .line 286
    move-wide/from16 v2, p2

    .line 287
    .line 288
    invoke-virtual/range {v0 .. v12}, Lht1;->d(Lrf1;JJJJLbo2;Lmo2;Ljava/util/List;)Lht1;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0
.end method

.method public final z0()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 4
    .line 5
    iget-object v1, v1, Lht1;->a:Lyl2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyl2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_55

    .line 12
    .line 13
    iget-object v1, v0, Lpg0;->P:Lhg1;

    .line 14
    .line 15
    iget-boolean v1, v1, Lhg1;->k:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_33

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 22
    .line 23
    iget-wide v2, v0, Lpg0;->t0:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lmf1;->m(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 29
    .line 30
    iget-object v2, v1, Lmf1;->l:Lkf1;

    .line 31
    .line 32
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v3, v2, Lkf1;->g:Llf1;

    .line 42
    .line 43
    iget-boolean v3, v3, Llf1;->j:Z

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lkf1;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v1, Lmf1;->l:Lkf1;

    .line 54
    .line 55
    iget-object v2, v2, Lkf1;->g:Llf1;

    .line 56
    .line 57
    iget-wide v2, v2, Llf1;->e:J

    .line 58
    .line 59
    cmp-long v2, v2, v8

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget v1, v1, Lmf1;->n:I

    .line 64
    .line 65
    const/16 v2, 0x64

    .line 66
    .line 67
    if-ge v1, v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-wide/from16 v21, v8

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_2
    :goto_0
    iget-object v12, v0, Lpg0;->O:Lmf1;

    .line 75
    .line 76
    iget-wide v1, v0, Lpg0;->t0:J

    .line 77
    .line 78
    iget-object v3, v0, Lpg0;->e0:Lht1;

    .line 79
    .line 80
    iget-object v4, v12, Lmf1;->l:Lkf1;

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    iget-object v13, v3, Lht1;->a:Lyl2;

    .line 85
    .line 86
    iget-object v14, v3, Lht1;->b:Lrf1;

    .line 87
    .line 88
    iget-wide v1, v3, Lht1;->c:J

    .line 89
    .line 90
    iget-wide v3, v3, Lht1;->s:J

    .line 91
    .line 92
    move-wide v15, v1

    .line 93
    move-wide/from16 v17, v3

    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Lmf1;->d(Lyl2;Lrf1;JJ)Llf1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v3, v3, Lht1;->a:Lyl2;

    .line 101
    .line 102
    invoke-virtual {v12, v3, v4, v1, v2}, Lmf1;->c(Lyl2;Lkf1;J)Llf1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    if-eqz v1, :cond_1

    .line 107
    .line 108
    iget-object v2, v0, Lpg0;->O:Lmf1;

    .line 109
    .line 110
    iget-object v3, v2, Lmf1;->l:Lkf1;

    .line 111
    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    const-wide v3, 0xe8d4a51000L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :goto_2
    move-wide v14, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iget-wide v4, v3, Lkf1;->p:J

    .line 122
    .line 123
    iget-object v3, v3, Lkf1;->g:Llf1;

    .line 124
    .line 125
    iget-wide v6, v3, Llf1;->e:J

    .line 126
    .line 127
    add-long/2addr v4, v6

    .line 128
    iget-wide v6, v1, Llf1;->b:J

    .line 129
    .line 130
    sub-long v3, v4, v6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_3
    move v3, v10

    .line 134
    :goto_4
    iget-object v4, v2, Lmf1;->q:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x0

    .line 141
    if-ge v3, v4, :cond_7

    .line 142
    .line 143
    iget-object v4, v2, Lmf1;->q:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lkf1;

    .line 150
    .line 151
    iget-object v4, v4, Lkf1;->g:Llf1;

    .line 152
    .line 153
    iget-wide v6, v4, Llf1;->e:J

    .line 154
    .line 155
    iget-wide v12, v1, Llf1;->e:J

    .line 156
    .line 157
    cmp-long v16, v6, v8

    .line 158
    .line 159
    if-eqz v16, :cond_5

    .line 160
    .line 161
    cmp-long v6, v6, v12

    .line 162
    .line 163
    if-nez v6, :cond_6

    .line 164
    .line 165
    :cond_5
    iget-wide v6, v4, Llf1;->b:J

    .line 166
    .line 167
    iget-wide v12, v1, Llf1;->b:J

    .line 168
    .line 169
    cmp-long v6, v6, v12

    .line 170
    .line 171
    if-nez v6, :cond_6

    .line 172
    .line 173
    iget-object v4, v4, Llf1;->a:Lrf1;

    .line 174
    .line 175
    iget-object v6, v1, Llf1;->a:Lrf1;

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Lrf1;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    iget-object v4, v2, Lmf1;->q:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lkf1;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move-object v3, v5

    .line 196
    :goto_5
    if-nez v3, :cond_8

    .line 197
    .line 198
    iget-object v3, v2, Lmf1;->e:Lgc;

    .line 199
    .line 200
    iget-object v3, v3, Lgc;->x:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lpg0;

    .line 203
    .line 204
    new-instance v12, Lkf1;

    .line 205
    .line 206
    iget-object v13, v3, Lpg0;->x:[Lvf;

    .line 207
    .line 208
    iget-object v4, v3, Lpg0;->z:Lx50;

    .line 209
    .line 210
    iget-object v6, v3, Lpg0;->B:Ls30;

    .line 211
    .line 212
    iget-object v7, v3, Lpg0;->S:Lau1;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-wide/from16 v21, v8

    .line 218
    .line 219
    new-instance v8, Lm7;

    .line 220
    .line 221
    invoke-direct {v8, v6, v7}, Lm7;-><init>(Ls30;Lau1;)V

    .line 222
    .line 223
    .line 224
    iget-object v6, v3, Lpg0;->P:Lhg1;

    .line 225
    .line 226
    iget-object v7, v3, Lpg0;->A:Lmo2;

    .line 227
    .line 228
    iget-object v3, v3, Lpg0;->z0:Lrf0;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-object/from16 v19, v1

    .line 234
    .line 235
    move-object/from16 v16, v4

    .line 236
    .line 237
    move-object/from16 v18, v6

    .line 238
    .line 239
    move-object/from16 v20, v7

    .line 240
    .line 241
    move-object/from16 v17, v8

    .line 242
    .line 243
    invoke-direct/range {v12 .. v20}, Lkf1;-><init>([Lvf;JLx50;Lm7;Lhg1;Llf1;Lmo2;)V

    .line 244
    .line 245
    .line 246
    move-object v3, v12

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move-wide/from16 v21, v8

    .line 249
    .line 250
    iput-object v1, v3, Lkf1;->g:Llf1;

    .line 251
    .line 252
    iput-wide v14, v3, Lkf1;->p:J

    .line 253
    .line 254
    :goto_6
    iget-object v4, v2, Lmf1;->l:Lkf1;

    .line 255
    .line 256
    if-eqz v4, :cond_a

    .line 257
    .line 258
    iget-object v6, v4, Lkf1;->m:Lkf1;

    .line 259
    .line 260
    if-ne v3, v6, :cond_9

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_9
    invoke-virtual {v4}, Lkf1;->b()V

    .line 264
    .line 265
    .line 266
    iput-object v3, v4, Lkf1;->m:Lkf1;

    .line 267
    .line 268
    invoke-virtual {v4}, Lkf1;->c()V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_a
    iput-object v3, v2, Lmf1;->i:Lkf1;

    .line 273
    .line 274
    iput-object v3, v2, Lmf1;->j:Lkf1;

    .line 275
    .line 276
    iput-object v3, v2, Lmf1;->k:Lkf1;

    .line 277
    .line 278
    :goto_7
    iput-object v5, v2, Lmf1;->o:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v3, v2, Lmf1;->l:Lkf1;

    .line 281
    .line 282
    iget v4, v2, Lmf1;->n:I

    .line 283
    .line 284
    add-int/2addr v4, v11

    .line 285
    iput v4, v2, Lmf1;->n:I

    .line 286
    .line 287
    invoke-virtual {v2}, Lmf1;->l()V

    .line 288
    .line 289
    .line 290
    iget-boolean v2, v3, Lkf1;->d:Z

    .line 291
    .line 292
    if-nez v2, :cond_b

    .line 293
    .line 294
    iget-wide v4, v1, Llf1;->b:J

    .line 295
    .line 296
    iput-boolean v11, v3, Lkf1;->d:Z

    .line 297
    .line 298
    iget-object v2, v3, Lkf1;->a:Ljf1;

    .line 299
    .line 300
    invoke-interface {v2, v0, v4, v5}, Ljf1;->o(Lif1;J)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_b
    iget-boolean v2, v3, Lkf1;->e:Z

    .line 305
    .line 306
    if-eqz v2, :cond_c

    .line 307
    .line 308
    iget-object v2, v0, Lpg0;->D:Ltj2;

    .line 309
    .line 310
    const/16 v4, 0x8

    .line 311
    .line 312
    iget-object v5, v3, Lkf1;->a:Ljf1;

    .line 313
    .line 314
    invoke-virtual {v2, v4, v5}, Ltj2;->a(ILjava/lang/Object;)Lsj2;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lsj2;->b()V

    .line 319
    .line 320
    .line 321
    :cond_c
    :goto_8
    iget-object v2, v0, Lpg0;->O:Lmf1;

    .line 322
    .line 323
    iget-object v2, v2, Lmf1;->i:Lkf1;

    .line 324
    .line 325
    if-ne v2, v3, :cond_d

    .line 326
    .line 327
    iget-wide v1, v1, Llf1;->b:J

    .line 328
    .line 329
    invoke-virtual {v0, v1, v2, v11}, Lpg0;->R(JZ)V

    .line 330
    .line 331
    .line 332
    :cond_d
    invoke-virtual {v0, v10}, Lpg0;->v(Z)V

    .line 333
    .line 334
    .line 335
    :goto_9
    iget-boolean v1, v0, Lpg0;->l0:Z

    .line 336
    .line 337
    if-eqz v1, :cond_e

    .line 338
    .line 339
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 340
    .line 341
    iget-object v1, v1, Lmf1;->l:Lkf1;

    .line 342
    .line 343
    invoke-static {v1}, Lpg0;->A(Lkf1;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput-boolean v1, v0, Lpg0;->l0:Z

    .line 348
    .line 349
    invoke-virtual {v0}, Lpg0;->w0()V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_e
    invoke-virtual {v0}, Lpg0;->D()V

    .line 354
    .line 355
    .line 356
    :goto_a
    iget-object v6, v0, Lpg0;->O:Lmf1;

    .line 357
    .line 358
    iget-boolean v1, v0, Lpg0;->i0:Z

    .line 359
    .line 360
    const-wide/32 v7, 0x989680

    .line 361
    .line 362
    .line 363
    const/4 v12, 0x4

    .line 364
    const/4 v14, 0x2

    .line 365
    if-nez v1, :cond_17

    .line 366
    .line 367
    iget-boolean v1, v0, Lpg0;->V:Z

    .line 368
    .line 369
    if-eqz v1, :cond_17

    .line 370
    .line 371
    iget-boolean v1, v0, Lpg0;->B0:Z

    .line 372
    .line 373
    if-nez v1, :cond_17

    .line 374
    .line 375
    invoke-virtual {v0}, Lpg0;->f()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_f

    .line 380
    .line 381
    goto/16 :goto_d

    .line 382
    .line 383
    :cond_f
    iget-object v1, v6, Lmf1;->k:Lkf1;

    .line 384
    .line 385
    if-eqz v1, :cond_17

    .line 386
    .line 387
    iget-object v2, v6, Lmf1;->j:Lkf1;

    .line 388
    .line 389
    if-ne v1, v2, :cond_17

    .line 390
    .line 391
    iget-object v1, v1, Lkf1;->m:Lkf1;

    .line 392
    .line 393
    if-eqz v1, :cond_17

    .line 394
    .line 395
    iget-boolean v2, v1, Lkf1;->e:Z

    .line 396
    .line 397
    if-nez v2, :cond_10

    .line 398
    .line 399
    goto/16 :goto_d

    .line 400
    .line 401
    :cond_10
    invoke-static {v2}, La41;->s(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lkf1;->e()J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    iget-wide v3, v0, Lpg0;->t0:J

    .line 409
    .line 410
    sub-long/2addr v1, v3

    .line 411
    long-to-float v1, v1

    .line 412
    iget-object v2, v0, Lpg0;->K:Lt30;

    .line 413
    .line 414
    invoke-virtual {v2}, Lt30;->G()Lit1;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget v2, v2, Lit1;->a:F

    .line 419
    .line 420
    div-float/2addr v1, v2

    .line 421
    float-to-long v1, v1

    .line 422
    cmp-long v1, v1, v7

    .line 423
    .line 424
    if-lez v1, :cond_11

    .line 425
    .line 426
    goto/16 :goto_d

    .line 427
    .line 428
    :cond_11
    iget-object v1, v6, Lmf1;->k:Lkf1;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-object v1, v1, Lkf1;->m:Lkf1;

    .line 434
    .line 435
    iput-object v1, v6, Lmf1;->k:Lkf1;

    .line 436
    .line 437
    invoke-virtual {v6}, Lmf1;->l()V

    .line 438
    .line 439
    .line 440
    iget-object v1, v6, Lmf1;->k:Lkf1;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v9, v0, Lpg0;->w:[Lg12;

    .line 446
    .line 447
    iget-object v1, v6, Lmf1;->k:Lkf1;

    .line 448
    .line 449
    if-nez v1, :cond_12

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_12
    iget-object v15, v1, Lkf1;->o:Lmo2;

    .line 453
    .line 454
    move v2, v10

    .line 455
    :goto_b
    array-length v3, v9

    .line 456
    if-ge v2, v3, :cond_16

    .line 457
    .line 458
    invoke-virtual {v15, v2}, Lmo2;->f(I)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_15

    .line 463
    .line 464
    aget-object v3, v9, v2

    .line 465
    .line 466
    iget-object v4, v3, Lg12;->c:Lvf;

    .line 467
    .line 468
    if-eqz v4, :cond_15

    .line 469
    .line 470
    invoke-virtual {v3}, Lg12;->f()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_15

    .line 475
    .line 476
    aget-object v3, v9, v2

    .line 477
    .line 478
    invoke-virtual {v3}, Lg12;->f()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    xor-int/2addr v4, v11

    .line 483
    invoke-static {v4}, La41;->s(Z)V

    .line 484
    .line 485
    .line 486
    iget-object v4, v3, Lg12;->a:Lvf;

    .line 487
    .line 488
    invoke-static {v4}, Lg12;->h(Lvf;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_13

    .line 493
    .line 494
    const/4 v4, 0x3

    .line 495
    goto :goto_c

    .line 496
    :cond_13
    iget-object v4, v3, Lg12;->c:Lvf;

    .line 497
    .line 498
    if-eqz v4, :cond_14

    .line 499
    .line 500
    iget v4, v4, Lvf;->D:I

    .line 501
    .line 502
    if-eqz v4, :cond_14

    .line 503
    .line 504
    move v4, v12

    .line 505
    goto :goto_c

    .line 506
    :cond_14
    move v4, v14

    .line 507
    :goto_c
    iput v4, v3, Lg12;->d:I

    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    invoke-virtual {v1}, Lkf1;->e()J

    .line 511
    .line 512
    .line 513
    move-result-wide v4

    .line 514
    invoke-virtual/range {v0 .. v5}, Lpg0;->l(Lkf1;IZJ)V

    .line 515
    .line 516
    .line 517
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_16
    invoke-virtual {v0}, Lpg0;->f()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_17

    .line 525
    .line 526
    iget-object v2, v1, Lkf1;->a:Ljf1;

    .line 527
    .line 528
    invoke-interface {v2}, Ljf1;->n()J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    iput-wide v2, v0, Lpg0;->A0:J

    .line 533
    .line 534
    invoke-virtual {v1}, Lkf1;->g()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_17

    .line 539
    .line 540
    invoke-virtual {v6, v1}, Lmf1;->n(Lkf1;)I

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v10}, Lpg0;->v(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lpg0;->D()V

    .line 547
    .line 548
    .line 549
    :cond_17
    :goto_d
    iget-boolean v9, v0, Lpg0;->V:Z

    .line 550
    .line 551
    iget-object v15, v0, Lpg0;->w:[Lg12;

    .line 552
    .line 553
    iget-object v1, v0, Lpg0;->O:Lmf1;

    .line 554
    .line 555
    iget-object v2, v1, Lmf1;->j:Lkf1;

    .line 556
    .line 557
    if-nez v2, :cond_18

    .line 558
    .line 559
    goto/16 :goto_20

    .line 560
    .line 561
    :cond_18
    iget-object v3, v2, Lkf1;->m:Lkf1;

    .line 562
    .line 563
    if-eqz v3, :cond_31

    .line 564
    .line 565
    iget-boolean v3, v0, Lpg0;->i0:Z

    .line 566
    .line 567
    if-eqz v3, :cond_19

    .line 568
    .line 569
    goto/16 :goto_1b

    .line 570
    .line 571
    :cond_19
    iget-boolean v3, v2, Lkf1;->e:Z

    .line 572
    .line 573
    if-nez v3, :cond_1a

    .line 574
    .line 575
    goto/16 :goto_20

    .line 576
    .line 577
    :cond_1a
    move v3, v10

    .line 578
    :goto_e
    array-length v4, v15

    .line 579
    if-ge v3, v4, :cond_1b

    .line 580
    .line 581
    aget-object v4, v15, v3

    .line 582
    .line 583
    iget-object v5, v4, Lg12;->a:Lvf;

    .line 584
    .line 585
    invoke-virtual {v4, v2, v5}, Lg12;->e(Lkf1;Lvf;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_37

    .line 590
    .line 591
    iget-object v5, v4, Lg12;->c:Lvf;

    .line 592
    .line 593
    invoke-virtual {v4, v2, v5}, Lg12;->e(Lkf1;Lvf;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_37

    .line 598
    .line 599
    add-int/lit8 v3, v3, 0x1

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1b
    invoke-virtual {v0}, Lpg0;->f()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1c

    .line 607
    .line 608
    iget-object v3, v1, Lmf1;->k:Lkf1;

    .line 609
    .line 610
    iget-object v4, v1, Lmf1;->j:Lkf1;

    .line 611
    .line 612
    if-ne v3, v4, :cond_1c

    .line 613
    .line 614
    goto/16 :goto_20

    .line 615
    .line 616
    :cond_1c
    iget-object v3, v2, Lkf1;->m:Lkf1;

    .line 617
    .line 618
    iget-boolean v4, v3, Lkf1;->e:Z

    .line 619
    .line 620
    if-nez v4, :cond_1d

    .line 621
    .line 622
    iget-wide v4, v0, Lpg0;->t0:J

    .line 623
    .line 624
    invoke-virtual {v3}, Lkf1;->e()J

    .line 625
    .line 626
    .line 627
    move-result-wide v16

    .line 628
    cmp-long v3, v4, v16

    .line 629
    .line 630
    if-gez v3, :cond_1d

    .line 631
    .line 632
    goto/16 :goto_20

    .line 633
    .line 634
    :cond_1d
    iget-object v3, v2, Lkf1;->m:Lkf1;

    .line 635
    .line 636
    iget-boolean v4, v3, Lkf1;->e:Z

    .line 637
    .line 638
    if-eqz v4, :cond_1e

    .line 639
    .line 640
    invoke-static {v4}, La41;->s(Z)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3}, Lkf1;->e()J

    .line 644
    .line 645
    .line 646
    move-result-wide v3

    .line 647
    iget-wide v5, v0, Lpg0;->t0:J

    .line 648
    .line 649
    sub-long/2addr v3, v5

    .line 650
    long-to-float v3, v3

    .line 651
    iget-object v4, v0, Lpg0;->K:Lt30;

    .line 652
    .line 653
    invoke-virtual {v4}, Lt30;->G()Lit1;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    iget v4, v4, Lit1;->a:F

    .line 658
    .line 659
    div-float/2addr v3, v4

    .line 660
    float-to-long v3, v3

    .line 661
    cmp-long v3, v3, v7

    .line 662
    .line 663
    if-lez v3, :cond_1e

    .line 664
    .line 665
    goto/16 :goto_20

    .line 666
    .line 667
    :cond_1e
    iget-object v8, v2, Lkf1;->o:Lmo2;

    .line 668
    .line 669
    iget-object v3, v1, Lmf1;->k:Lkf1;

    .line 670
    .line 671
    iget-object v4, v1, Lmf1;->j:Lkf1;

    .line 672
    .line 673
    if-ne v3, v4, :cond_1f

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v3, v4, Lkf1;->m:Lkf1;

    .line 679
    .line 680
    iput-object v3, v1, Lmf1;->k:Lkf1;

    .line 681
    .line 682
    :cond_1f
    iget-object v3, v1, Lmf1;->j:Lkf1;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object v3, v3, Lkf1;->m:Lkf1;

    .line 688
    .line 689
    iput-object v3, v1, Lmf1;->j:Lkf1;

    .line 690
    .line 691
    invoke-virtual {v1}, Lmf1;->l()V

    .line 692
    .line 693
    .line 694
    iget-object v3, v1, Lmf1;->j:Lkf1;

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iget-object v4, v3, Lkf1;->o:Lmo2;

    .line 700
    .line 701
    iget-object v5, v0, Lpg0;->e0:Lht1;

    .line 702
    .line 703
    iget-object v5, v5, Lht1;->a:Lyl2;

    .line 704
    .line 705
    iget-object v6, v3, Lkf1;->g:Llf1;

    .line 706
    .line 707
    iget-object v6, v6, Llf1;->a:Lrf1;

    .line 708
    .line 709
    iget-object v2, v2, Lkf1;->g:Llf1;

    .line 710
    .line 711
    iget-object v2, v2, Llf1;->a:Lrf1;

    .line 712
    .line 713
    move-object v7, v1

    .line 714
    move-object/from16 v16, v4

    .line 715
    .line 716
    move-object v1, v5

    .line 717
    move-object v4, v2

    .line 718
    move-object v2, v6

    .line 719
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    move-object/from16 v17, v7

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    move-object/from16 v18, v3

    .line 728
    .line 729
    move-object v3, v1

    .line 730
    move-object/from16 v13, v16

    .line 731
    .line 732
    move-object/from16 v11, v17

    .line 733
    .line 734
    move-object/from16 v10, v18

    .line 735
    .line 736
    invoke-virtual/range {v0 .. v7}, Lpg0;->C0(Lyl2;Lrf1;Lyl2;Lrf1;JZ)V

    .line 737
    .line 738
    .line 739
    iget-boolean v1, v10, Lkf1;->e:Z

    .line 740
    .line 741
    const/4 v2, -0x2

    .line 742
    if-eqz v1, :cond_2a

    .line 743
    .line 744
    if-eqz v9, :cond_21

    .line 745
    .line 746
    iget-wide v3, v0, Lpg0;->A0:J

    .line 747
    .line 748
    cmp-long v1, v3, v21

    .line 749
    .line 750
    if-nez v1, :cond_20

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_20
    :goto_f
    move-wide/from16 v3, v21

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_21
    :goto_10
    iget-object v1, v10, Lkf1;->a:Ljf1;

    .line 757
    .line 758
    invoke-interface {v1}, Ljf1;->n()J

    .line 759
    .line 760
    .line 761
    move-result-wide v3

    .line 762
    cmp-long v1, v3, v21

    .line 763
    .line 764
    if-eqz v1, :cond_2a

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :goto_11
    iput-wide v3, v0, Lpg0;->A0:J

    .line 768
    .line 769
    if-eqz v9, :cond_22

    .line 770
    .line 771
    iget-boolean v1, v0, Lpg0;->B0:Z

    .line 772
    .line 773
    if-nez v1, :cond_22

    .line 774
    .line 775
    const/4 v1, 0x1

    .line 776
    goto :goto_12

    .line 777
    :cond_22
    const/4 v1, 0x0

    .line 778
    :goto_12
    if-eqz v1, :cond_25

    .line 779
    .line 780
    const/4 v3, 0x0

    .line 781
    :goto_13
    array-length v4, v15

    .line 782
    if-ge v3, v4, :cond_25

    .line 783
    .line 784
    invoke-virtual {v13, v3}, Lmo2;->f(I)Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    iget-object v5, v13, Lmo2;->y:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v5, [Ltg0;

    .line 791
    .line 792
    if-eqz v4, :cond_24

    .line 793
    .line 794
    aget-object v4, v15, v3

    .line 795
    .line 796
    iget-object v4, v4, Lg12;->a:Lvf;

    .line 797
    .line 798
    iget v4, v4, Lvf;->x:I

    .line 799
    .line 800
    if-ne v4, v2, :cond_23

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_23
    aget-object v4, v5, v3

    .line 804
    .line 805
    invoke-interface {v4}, Ltg0;->n()Llo0;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    iget-object v4, v4, Llo0;->n:Ljava/lang/String;

    .line 810
    .line 811
    aget-object v5, v5, v3

    .line 812
    .line 813
    invoke-interface {v5}, Ltg0;->n()Llo0;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    iget-object v5, v5, Llo0;->k:Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {v4, v5}, Lmi1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-nez v4, :cond_24

    .line 824
    .line 825
    aget-object v4, v15, v3

    .line 826
    .line 827
    invoke-virtual {v4}, Lg12;->f()Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-nez v4, :cond_24

    .line 832
    .line 833
    const/4 v1, 0x0

    .line 834
    goto :goto_15

    .line 835
    :cond_24
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_25
    :goto_15
    if-nez v1, :cond_2a

    .line 839
    .line 840
    invoke-virtual {v10}, Lkf1;->e()J

    .line 841
    .line 842
    .line 843
    move-result-wide v1

    .line 844
    array-length v3, v15

    .line 845
    const/4 v4, 0x0

    .line 846
    :goto_16
    if-ge v4, v3, :cond_29

    .line 847
    .line 848
    aget-object v5, v15, v4

    .line 849
    .line 850
    iget-object v6, v5, Lg12;->c:Lvf;

    .line 851
    .line 852
    iget-object v7, v5, Lg12;->a:Lvf;

    .line 853
    .line 854
    invoke-static {v7}, Lg12;->h(Lvf;)Z

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    if-eqz v8, :cond_26

    .line 859
    .line 860
    iget v8, v5, Lg12;->d:I

    .line 861
    .line 862
    if-eq v8, v12, :cond_26

    .line 863
    .line 864
    if-eq v8, v14, :cond_26

    .line 865
    .line 866
    invoke-static {v7, v1, v2}, Lg12;->l(Lvf;J)V

    .line 867
    .line 868
    .line 869
    :cond_26
    if-eqz v6, :cond_28

    .line 870
    .line 871
    iget v7, v6, Lvf;->D:I

    .line 872
    .line 873
    if-eqz v7, :cond_27

    .line 874
    .line 875
    const/4 v7, 0x1

    .line 876
    goto :goto_17

    .line 877
    :cond_27
    const/4 v7, 0x0

    .line 878
    :goto_17
    if-eqz v7, :cond_28

    .line 879
    .line 880
    iget v5, v5, Lg12;->d:I

    .line 881
    .line 882
    const/4 v7, 0x3

    .line 883
    if-eq v5, v7, :cond_28

    .line 884
    .line 885
    invoke-static {v6, v1, v2}, Lg12;->l(Lvf;J)V

    .line 886
    .line 887
    .line 888
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 889
    .line 890
    goto :goto_16

    .line 891
    :cond_29
    invoke-virtual {v10}, Lkf1;->g()Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-nez v1, :cond_37

    .line 896
    .line 897
    invoke-virtual {v11, v10}, Lmf1;->n(Lkf1;)I

    .line 898
    .line 899
    .line 900
    const/4 v1, 0x0

    .line 901
    invoke-virtual {v0, v1}, Lpg0;->v(Z)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Lpg0;->D()V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_20

    .line 908
    .line 909
    :cond_2a
    array-length v1, v15

    .line 910
    const/4 v3, 0x0

    .line 911
    :goto_18
    if-ge v3, v1, :cond_37

    .line 912
    .line 913
    aget-object v4, v15, v3

    .line 914
    .line 915
    invoke-virtual {v10}, Lkf1;->e()J

    .line 916
    .line 917
    .line 918
    move-result-wide v5

    .line 919
    iget-object v7, v4, Lg12;->a:Lvf;

    .line 920
    .line 921
    iget v9, v4, Lg12;->b:I

    .line 922
    .line 923
    invoke-virtual {v8, v9}, Lmo2;->f(I)Z

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    invoke-virtual {v13, v9}, Lmo2;->f(I)Z

    .line 928
    .line 929
    .line 930
    move-result v18

    .line 931
    iget-object v12, v4, Lg12;->c:Lvf;

    .line 932
    .line 933
    if-eqz v12, :cond_2b

    .line 934
    .line 935
    iget v14, v4, Lg12;->d:I

    .line 936
    .line 937
    const/4 v2, 0x3

    .line 938
    if-eq v14, v2, :cond_2b

    .line 939
    .line 940
    if-nez v14, :cond_2c

    .line 941
    .line 942
    invoke-static {v7}, Lg12;->h(Lvf;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_2c

    .line 947
    .line 948
    :cond_2b
    move-object v12, v7

    .line 949
    :cond_2c
    if-eqz v11, :cond_2f

    .line 950
    .line 951
    iget-boolean v2, v12, Lvf;->J:Z

    .line 952
    .line 953
    if-nez v2, :cond_2f

    .line 954
    .line 955
    iget v2, v7, Lvf;->x:I

    .line 956
    .line 957
    const/4 v7, -0x2

    .line 958
    if-ne v2, v7, :cond_2d

    .line 959
    .line 960
    const/4 v2, 0x1

    .line 961
    goto :goto_19

    .line 962
    :cond_2d
    const/4 v2, 0x0

    .line 963
    :goto_19
    iget-object v11, v8, Lmo2;->x:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v11, [Lf12;

    .line 966
    .line 967
    aget-object v11, v11, v9

    .line 968
    .line 969
    iget-object v14, v13, Lmo2;->x:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v14, [Lf12;

    .line 972
    .line 973
    aget-object v9, v14, v9

    .line 974
    .line 975
    if-eqz v18, :cond_2e

    .line 976
    .line 977
    invoke-static {v9, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    if-eqz v9, :cond_2e

    .line 982
    .line 983
    if-nez v2, :cond_2e

    .line 984
    .line 985
    invoke-virtual {v4}, Lg12;->f()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_30

    .line 990
    .line 991
    :cond_2e
    invoke-static {v12, v5, v6}, Lg12;->l(Lvf;J)V

    .line 992
    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :cond_2f
    const/4 v7, -0x2

    .line 996
    :cond_30
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 997
    .line 998
    move v2, v7

    .line 999
    const/4 v12, 0x4

    .line 1000
    const/4 v14, 0x2

    .line 1001
    goto :goto_18

    .line 1002
    :cond_31
    :goto_1b
    iget-object v1, v2, Lkf1;->g:Llf1;

    .line 1003
    .line 1004
    iget-boolean v1, v1, Llf1;->j:Z

    .line 1005
    .line 1006
    if-nez v1, :cond_32

    .line 1007
    .line 1008
    iget-boolean v1, v0, Lpg0;->i0:Z

    .line 1009
    .line 1010
    if-eqz v1, :cond_37

    .line 1011
    .line 1012
    :cond_32
    array-length v1, v15

    .line 1013
    const/4 v3, 0x0

    .line 1014
    :goto_1c
    if-ge v3, v1, :cond_37

    .line 1015
    .line 1016
    aget-object v4, v15, v3

    .line 1017
    .line 1018
    invoke-virtual {v4, v2}, Lg12;->d(Lkf1;)Lvf;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    if-eqz v5, :cond_33

    .line 1023
    .line 1024
    const/4 v5, 0x1

    .line 1025
    goto :goto_1d

    .line 1026
    :cond_33
    const/4 v5, 0x0

    .line 1027
    :goto_1d
    if-nez v5, :cond_35

    .line 1028
    .line 1029
    :cond_34
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    goto :goto_1f

    .line 1035
    :cond_35
    invoke-virtual {v4, v2}, Lg12;->d(Lkf1;)Lvf;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Lvf;->i()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_34

    .line 1047
    .line 1048
    iget-object v5, v2, Lkf1;->g:Llf1;

    .line 1049
    .line 1050
    iget-wide v5, v5, Llf1;->e:J

    .line 1051
    .line 1052
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    cmp-long v7, v5, v21

    .line 1058
    .line 1059
    if-eqz v7, :cond_36

    .line 1060
    .line 1061
    const-wide/high16 v7, -0x8000000000000000L

    .line 1062
    .line 1063
    cmp-long v7, v5, v7

    .line 1064
    .line 1065
    if-eqz v7, :cond_36

    .line 1066
    .line 1067
    iget-wide v7, v2, Lkf1;->p:J

    .line 1068
    .line 1069
    add-long/2addr v5, v7

    .line 1070
    goto :goto_1e

    .line 1071
    :cond_36
    move-wide/from16 v5, v21

    .line 1072
    .line 1073
    :goto_1e
    invoke-virtual {v4, v2}, Lg12;->d(Lkf1;)Lvf;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v4, v5, v6}, Lg12;->l(Lvf;J)V

    .line 1081
    .line 1082
    .line 1083
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    .line 1084
    .line 1085
    goto :goto_1c

    .line 1086
    :cond_37
    :goto_20
    iget-object v6, v0, Lpg0;->O:Lmf1;

    .line 1087
    .line 1088
    iget-object v1, v6, Lmf1;->j:Lkf1;

    .line 1089
    .line 1090
    if-eqz v1, :cond_41

    .line 1091
    .line 1092
    iget-object v2, v6, Lmf1;->i:Lkf1;

    .line 1093
    .line 1094
    if-eq v2, v1, :cond_41

    .line 1095
    .line 1096
    iget-boolean v2, v1, Lkf1;->h:Z

    .line 1097
    .line 1098
    if-eqz v2, :cond_38

    .line 1099
    .line 1100
    goto/16 :goto_26

    .line 1101
    .line 1102
    :cond_38
    iget-object v7, v0, Lpg0;->w:[Lg12;

    .line 1103
    .line 1104
    iget-object v8, v1, Lkf1;->o:Lmo2;

    .line 1105
    .line 1106
    const/4 v2, 0x0

    .line 1107
    const/4 v9, 0x1

    .line 1108
    :goto_21
    array-length v3, v7

    .line 1109
    if-ge v2, v3, :cond_3d

    .line 1110
    .line 1111
    aget-object v3, v7, v2

    .line 1112
    .line 1113
    invoke-virtual {v3}, Lg12;->c()I

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    aget-object v4, v7, v2

    .line 1118
    .line 1119
    iget-object v5, v0, Lpg0;->K:Lt30;

    .line 1120
    .line 1121
    iget-object v10, v4, Lg12;->a:Lvf;

    .line 1122
    .line 1123
    invoke-virtual {v4, v10, v1, v8, v5}, Lg12;->j(Lvf;Lkf1;Lmo2;Lt30;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v10

    .line 1127
    iget-object v11, v4, Lg12;->c:Lvf;

    .line 1128
    .line 1129
    invoke-virtual {v4, v11, v1, v8, v5}, Lg12;->j(Lvf;Lkf1;Lmo2;Lt30;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    const/4 v5, 0x1

    .line 1134
    if-ne v10, v5, :cond_39

    .line 1135
    .line 1136
    move v10, v4

    .line 1137
    :cond_39
    and-int/lit8 v4, v10, 0x2

    .line 1138
    .line 1139
    if-eqz v4, :cond_3b

    .line 1140
    .line 1141
    iget-boolean v4, v0, Lpg0;->q0:Z

    .line 1142
    .line 1143
    if-eqz v4, :cond_3b

    .line 1144
    .line 1145
    if-nez v4, :cond_3a

    .line 1146
    .line 1147
    goto :goto_22

    .line 1148
    :cond_3a
    const/4 v4, 0x0

    .line 1149
    iput-boolean v4, v0, Lpg0;->q0:Z

    .line 1150
    .line 1151
    iget-object v4, v0, Lpg0;->e0:Lht1;

    .line 1152
    .line 1153
    iget-boolean v4, v4, Lht1;->p:Z

    .line 1154
    .line 1155
    if-eqz v4, :cond_3b

    .line 1156
    .line 1157
    iget-object v4, v0, Lpg0;->D:Ltj2;

    .line 1158
    .line 1159
    const/4 v5, 0x2

    .line 1160
    invoke-virtual {v4, v5}, Ltj2;->g(I)V

    .line 1161
    .line 1162
    .line 1163
    :cond_3b
    :goto_22
    iget v4, v0, Lpg0;->r0:I

    .line 1164
    .line 1165
    aget-object v5, v7, v2

    .line 1166
    .line 1167
    invoke-virtual {v5}, Lg12;->c()I

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    sub-int/2addr v3, v5

    .line 1172
    sub-int/2addr v4, v3

    .line 1173
    iput v4, v0, Lpg0;->r0:I

    .line 1174
    .line 1175
    and-int/lit8 v3, v10, 0x1

    .line 1176
    .line 1177
    if-eqz v3, :cond_3c

    .line 1178
    .line 1179
    const/4 v3, 0x1

    .line 1180
    goto :goto_23

    .line 1181
    :cond_3c
    const/4 v3, 0x0

    .line 1182
    :goto_23
    and-int/2addr v9, v3

    .line 1183
    add-int/lit8 v2, v2, 0x1

    .line 1184
    .line 1185
    goto :goto_21

    .line 1186
    :cond_3d
    if-eqz v9, :cond_40

    .line 1187
    .line 1188
    const/4 v2, 0x0

    .line 1189
    :goto_24
    array-length v3, v7

    .line 1190
    if-ge v2, v3, :cond_40

    .line 1191
    .line 1192
    invoke-virtual {v8, v2}, Lmo2;->f(I)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-eqz v3, :cond_3f

    .line 1197
    .line 1198
    aget-object v3, v7, v2

    .line 1199
    .line 1200
    invoke-virtual {v3, v1}, Lg12;->d(Lkf1;)Lvf;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    if-eqz v3, :cond_3e

    .line 1205
    .line 1206
    const/4 v3, 0x1

    .line 1207
    goto :goto_25

    .line 1208
    :cond_3e
    const/4 v3, 0x0

    .line 1209
    :goto_25
    if-nez v3, :cond_3f

    .line 1210
    .line 1211
    const/4 v3, 0x0

    .line 1212
    invoke-virtual {v1}, Lkf1;->e()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v4

    .line 1216
    invoke-virtual/range {v0 .. v5}, Lpg0;->l(Lkf1;IZJ)V

    .line 1217
    .line 1218
    .line 1219
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    .line 1220
    .line 1221
    goto :goto_24

    .line 1222
    :cond_40
    if-eqz v9, :cond_41

    .line 1223
    .line 1224
    iget-object v1, v6, Lmf1;->j:Lkf1;

    .line 1225
    .line 1226
    const/4 v5, 0x1

    .line 1227
    iput-boolean v5, v1, Lkf1;->h:Z

    .line 1228
    .line 1229
    :cond_41
    :goto_26
    iget-object v10, v0, Lpg0;->w:[Lg12;

    .line 1230
    .line 1231
    iget-object v11, v0, Lpg0;->O:Lmf1;

    .line 1232
    .line 1233
    const/4 v1, 0x0

    .line 1234
    :goto_27
    invoke-virtual {v0}, Lpg0;->r0()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-nez v2, :cond_42

    .line 1239
    .line 1240
    goto/16 :goto_32

    .line 1241
    .line 1242
    :cond_42
    iget-boolean v2, v0, Lpg0;->i0:Z

    .line 1243
    .line 1244
    if-eqz v2, :cond_43

    .line 1245
    .line 1246
    goto/16 :goto_32

    .line 1247
    .line 1248
    :cond_43
    iget-object v2, v11, Lmf1;->i:Lkf1;

    .line 1249
    .line 1250
    if-nez v2, :cond_44

    .line 1251
    .line 1252
    goto/16 :goto_32

    .line 1253
    .line 1254
    :cond_44
    iget-object v2, v2, Lkf1;->m:Lkf1;

    .line 1255
    .line 1256
    if-eqz v2, :cond_54

    .line 1257
    .line 1258
    iget-wide v3, v0, Lpg0;->t0:J

    .line 1259
    .line 1260
    invoke-virtual {v2}, Lkf1;->e()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v5

    .line 1264
    cmp-long v3, v3, v5

    .line 1265
    .line 1266
    if-ltz v3, :cond_54

    .line 1267
    .line 1268
    iget-boolean v2, v2, Lkf1;->h:Z

    .line 1269
    .line 1270
    if-eqz v2, :cond_54

    .line 1271
    .line 1272
    if-eqz v1, :cond_45

    .line 1273
    .line 1274
    invoke-virtual {v0}, Lpg0;->F()V

    .line 1275
    .line 1276
    .line 1277
    :cond_45
    const/4 v1, 0x0

    .line 1278
    iput-boolean v1, v0, Lpg0;->B0:Z

    .line 1279
    .line 1280
    invoke-virtual {v11}, Lmf1;->a()Lkf1;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v12

    .line 1284
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 1288
    .line 1289
    iget-object v1, v1, Lht1;->b:Lrf1;

    .line 1290
    .line 1291
    iget-object v1, v1, Lrf1;->a:Ljava/lang/Object;

    .line 1292
    .line 1293
    iget-object v2, v12, Lkf1;->g:Llf1;

    .line 1294
    .line 1295
    iget-object v2, v2, Llf1;->a:Lrf1;

    .line 1296
    .line 1297
    iget-object v2, v2, Lrf1;->a:Ljava/lang/Object;

    .line 1298
    .line 1299
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_46

    .line 1304
    .line 1305
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 1306
    .line 1307
    iget-object v1, v1, Lht1;->b:Lrf1;

    .line 1308
    .line 1309
    iget v2, v1, Lrf1;->b:I

    .line 1310
    .line 1311
    const/4 v3, -0x1

    .line 1312
    if-ne v2, v3, :cond_46

    .line 1313
    .line 1314
    iget-object v2, v12, Lkf1;->g:Llf1;

    .line 1315
    .line 1316
    iget-object v2, v2, Llf1;->a:Lrf1;

    .line 1317
    .line 1318
    iget v4, v2, Lrf1;->b:I

    .line 1319
    .line 1320
    if-ne v4, v3, :cond_46

    .line 1321
    .line 1322
    iget v1, v1, Lrf1;->e:I

    .line 1323
    .line 1324
    iget v2, v2, Lrf1;->e:I

    .line 1325
    .line 1326
    if-eq v1, v2, :cond_46

    .line 1327
    .line 1328
    const/4 v1, 0x1

    .line 1329
    goto :goto_28

    .line 1330
    :cond_46
    const/4 v1, 0x0

    .line 1331
    :goto_28
    iget-object v2, v12, Lkf1;->g:Llf1;

    .line 1332
    .line 1333
    move v3, v1

    .line 1334
    iget-object v1, v2, Llf1;->a:Lrf1;

    .line 1335
    .line 1336
    iget-wide v4, v2, Llf1;->b:J

    .line 1337
    .line 1338
    iget-wide v6, v2, Llf1;->c:J

    .line 1339
    .line 1340
    const/16 v19, 0x1

    .line 1341
    .line 1342
    xor-int/lit8 v8, v3, 0x1

    .line 1343
    .line 1344
    const/4 v9, 0x0

    .line 1345
    move-wide v2, v4

    .line 1346
    move-wide v4, v6

    .line 1347
    move-wide v6, v2

    .line 1348
    invoke-virtual/range {v0 .. v9}, Lpg0;->z(Lrf1;JJJZI)Lht1;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    iput-object v1, v0, Lpg0;->e0:Lht1;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Lpg0;->Q()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0}, Lpg0;->B0()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0}, Lpg0;->f()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-eqz v1, :cond_4d

    .line 1365
    .line 1366
    iget-object v1, v11, Lmf1;->k:Lkf1;

    .line 1367
    .line 1368
    if-ne v12, v1, :cond_4d

    .line 1369
    .line 1370
    array-length v1, v10

    .line 1371
    const/4 v2, 0x0

    .line 1372
    :goto_29
    if-ge v2, v1, :cond_4d

    .line 1373
    .line 1374
    aget-object v3, v10, v2

    .line 1375
    .line 1376
    iget v4, v3, Lg12;->d:I

    .line 1377
    .line 1378
    const/4 v7, 0x3

    .line 1379
    const/4 v5, 0x4

    .line 1380
    if-eq v4, v7, :cond_47

    .line 1381
    .line 1382
    if-ne v4, v5, :cond_48

    .line 1383
    .line 1384
    :cond_47
    const/4 v6, 0x2

    .line 1385
    const/4 v7, 0x0

    .line 1386
    goto :goto_2a

    .line 1387
    :cond_48
    const/4 v6, 0x2

    .line 1388
    if-ne v4, v6, :cond_49

    .line 1389
    .line 1390
    const/4 v7, 0x0

    .line 1391
    iput v7, v3, Lg12;->d:I

    .line 1392
    .line 1393
    goto :goto_2e

    .line 1394
    :cond_49
    const/4 v7, 0x0

    .line 1395
    goto :goto_2e

    .line 1396
    :goto_2a
    if-ne v4, v5, :cond_4a

    .line 1397
    .line 1398
    move/from16 v4, v19

    .line 1399
    .line 1400
    goto :goto_2b

    .line 1401
    :cond_4a
    move v4, v7

    .line 1402
    :goto_2b
    iget-object v5, v3, Lg12;->a:Lvf;

    .line 1403
    .line 1404
    iget-object v8, v3, Lg12;->c:Lvf;

    .line 1405
    .line 1406
    const/16 v9, 0x11

    .line 1407
    .line 1408
    if-eqz v4, :cond_4b

    .line 1409
    .line 1410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v8, v9, v5}, Lbu1;->c(ILjava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_2c

    .line 1417
    :cond_4b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v5, v9, v8}, Lbu1;->c(ILjava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    :goto_2c
    iget v4, v3, Lg12;->d:I

    .line 1424
    .line 1425
    const/4 v5, 0x4

    .line 1426
    if-ne v4, v5, :cond_4c

    .line 1427
    .line 1428
    move v4, v7

    .line 1429
    goto :goto_2d

    .line 1430
    :cond_4c
    move/from16 v4, v19

    .line 1431
    .line 1432
    :goto_2d
    iput v4, v3, Lg12;->d:I

    .line 1433
    .line 1434
    :goto_2e
    add-int/lit8 v2, v2, 0x1

    .line 1435
    .line 1436
    goto :goto_29

    .line 1437
    :cond_4d
    const/4 v5, 0x4

    .line 1438
    const/4 v6, 0x2

    .line 1439
    const/4 v7, 0x0

    .line 1440
    iget-object v1, v0, Lpg0;->e0:Lht1;

    .line 1441
    .line 1442
    iget v1, v1, Lht1;->e:I

    .line 1443
    .line 1444
    const/4 v2, 0x3

    .line 1445
    if-ne v1, v2, :cond_4e

    .line 1446
    .line 1447
    invoke-virtual {v0}, Lpg0;->t0()V

    .line 1448
    .line 1449
    .line 1450
    :cond_4e
    iget-object v1, v11, Lmf1;->i:Lkf1;

    .line 1451
    .line 1452
    iget-object v1, v1, Lkf1;->o:Lmo2;

    .line 1453
    .line 1454
    move v3, v7

    .line 1455
    :goto_2f
    array-length v4, v10

    .line 1456
    if-ge v3, v4, :cond_53

    .line 1457
    .line 1458
    invoke-virtual {v1, v3}, Lmo2;->f(I)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    if-nez v4, :cond_4f

    .line 1463
    .line 1464
    goto :goto_31

    .line 1465
    :cond_4f
    aget-object v4, v10, v3

    .line 1466
    .line 1467
    iget-object v8, v4, Lg12;->c:Lvf;

    .line 1468
    .line 1469
    iget-object v4, v4, Lg12;->a:Lvf;

    .line 1470
    .line 1471
    invoke-static {v4}, Lg12;->h(Lvf;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v9

    .line 1475
    if-eqz v9, :cond_50

    .line 1476
    .line 1477
    invoke-virtual {v4}, Lvf;->e()V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_31

    .line 1481
    :cond_50
    if-eqz v8, :cond_52

    .line 1482
    .line 1483
    iget v4, v8, Lvf;->D:I

    .line 1484
    .line 1485
    if-eqz v4, :cond_51

    .line 1486
    .line 1487
    move/from16 v4, v19

    .line 1488
    .line 1489
    goto :goto_30

    .line 1490
    :cond_51
    move v4, v7

    .line 1491
    :goto_30
    if-eqz v4, :cond_52

    .line 1492
    .line 1493
    invoke-virtual {v8}, Lvf;->e()V

    .line 1494
    .line 1495
    .line 1496
    :cond_52
    :goto_31
    add-int/lit8 v3, v3, 0x1

    .line 1497
    .line 1498
    goto :goto_2f

    .line 1499
    :cond_53
    move/from16 v1, v19

    .line 1500
    .line 1501
    goto/16 :goto_27

    .line 1502
    .line 1503
    :cond_54
    :goto_32
    iget-object v0, v0, Lpg0;->z0:Lrf0;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    :cond_55
    :goto_33
    return-void
.end method
