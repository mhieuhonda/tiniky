.class public final Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Z

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public final synthetic h:Lcx0;


# direct methods
.method public constructor <init>(Lcx0;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx0;->h:Lcx0;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lbx0;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lbx0;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lbx0;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lbx0;->e:J

    .line 15
    .line 16
    iput-wide v0, p0, Lbx0;->f:J

    .line 17
    .line 18
    iput-boolean p2, p0, Lbx0;->a:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbx0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lbx0;->d:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, p0, Lbx0;->h:Lcx0;

    .line 15
    .line 16
    if-gez v0, :cond_2

    .line 17
    .line 18
    iget-wide v6, p0, Lbx0;->b:J

    .line 19
    .line 20
    cmp-long v0, v6, v2

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    iget-wide v8, p0, Lbx0;->c:J

    .line 25
    .line 26
    cmp-long v0, v8, v6

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    iget-wide v6, p0, Lbx0;->e:J

    .line 31
    .line 32
    cmp-long v0, v6, v2

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v5, Lcx0;->y:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, Lu3;

    .line 39
    .line 40
    invoke-direct {v2, v1, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iput-boolean v4, p0, Lbx0;->g:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-wide v6, p0, Lbx0;->d:J

    .line 50
    .line 51
    :cond_2
    iget-wide v6, p0, Lbx0;->d:J

    .line 52
    .line 53
    cmp-long v0, v6, v2

    .line 54
    .line 55
    if-ltz v0, :cond_3

    .line 56
    .line 57
    iget-wide v2, p0, Lbx0;->f:J

    .line 58
    .line 59
    cmp-long v0, v6, v2

    .line 60
    .line 61
    if-gtz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v5, Lcx0;->y:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v2, Lu3;

    .line 66
    .line 67
    invoke-direct {v2, v1, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    iput-boolean v4, p0, Lbx0;->g:Z

    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public final declared-synchronized b(JJ)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lbx0;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-ltz v2, :cond_1

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput-wide p3, p0, Lbx0;->e:J

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_3

    .line 25
    :cond_2
    :goto_2
    iput-wide p1, p0, Lbx0;->c:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lbx0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v0

    .line 32
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method
