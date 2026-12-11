.class public final Llc2;
.super Lsf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final F:Llo0;

.field public static final G:Lze1;

.field public static final H:[B


# instance fields
.field public final D:J

.field public E:Lze1;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lko0;

    .line 2
    .line 3
    invoke-direct {v0}, Lko0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "audio/raw"

    .line 7
    .line 8
    invoke-static {v1}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lko0;->m:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iput v1, v0, Lko0;->E:I

    .line 16
    .line 17
    const v2, 0xac44

    .line 18
    .line 19
    .line 20
    iput v2, v0, Lko0;->F:I

    .line 21
    .line 22
    iput v1, v0, Lko0;->G:I

    .line 23
    .line 24
    new-instance v1, Llo0;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Llo0;-><init>(Lko0;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Llc2;->F:Llo0;

    .line 30
    .line 31
    new-instance v0, Lre1;

    .line 32
    .line 33
    invoke-direct {v0}, Lre1;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lp21;->x:Lil0;

    .line 37
    .line 38
    sget-object v2, Lp02;->A:Lp02;

    .line 39
    .line 40
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    sget-object v9, Lp02;->A:Lp02;

    .line 43
    .line 44
    new-instance v2, Lue1;

    .line 45
    .line 46
    invoke-direct {v2}, Lue1;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v16, Lxe1;->a:Lxe1;

    .line 50
    .line 51
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    new-instance v3, Lwe1;

    .line 57
    .line 58
    iget-object v5, v1, Llo0;->n:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct/range {v3 .. v12}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 68
    .line 69
    .line 70
    move-object v13, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v13, v6

    .line 73
    :goto_0
    new-instance v10, Lze1;

    .line 74
    .line 75
    new-instance v12, Lte1;

    .line 76
    .line 77
    invoke-direct {v12, v0}, Lse1;-><init>(Lre1;)V

    .line 78
    .line 79
    .line 80
    new-instance v14, Lve1;

    .line 81
    .line 82
    invoke-direct {v14, v2}, Lve1;-><init>(Lue1;)V

    .line 83
    .line 84
    .line 85
    sget-object v15, Ldf1;->B:Ldf1;

    .line 86
    .line 87
    const-string v11, "SilenceMediaSource"

    .line 88
    .line 89
    invoke-direct/range {v10 .. v16}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 90
    .line 91
    .line 92
    sput-object v10, Llc2;->G:Lze1;

    .line 93
    .line 94
    const/16 v0, 0x1000

    .line 95
    .line 96
    new-array v0, v0, [B

    .line 97
    .line 98
    sput-object v0, Llc2;->H:[B

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(JLze1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsf;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, La41;->g(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Llc2;->D:J

    .line 17
    .line 18
    iput-object p3, p0, Llc2;->E:Lze1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Lrf1;Lz4;J)Ljf1;
    .locals 0

    .line 1
    new-instance p1, Ljc2;

    .line 2
    .line 3
    iget-wide p2, p0, Llc2;->D:J

    .line 4
    .line 5
    invoke-direct {p1, p2, p3}, Ljc2;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final declared-synchronized i()Lze1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llc2;->E:Lze1;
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
    .locals 6

    .line 1
    new-instance v0, Lwc2;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-virtual {p0}, Llc2;->i()Lze1;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    iget-wide v1, p0, Llc2;->D:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct/range {v0 .. v5}, Lwc2;-><init>(JZZLze1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lsf;->o(Lyl2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q(Ljf1;)V
    .locals 0

    .line 1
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
    iput-object p1, p0, Llc2;->E:Lze1;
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
