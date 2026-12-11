.class public final synthetic Lzy0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic w:Ljz0;

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(Ljz0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy0;->w:Ljz0;

    .line 5
    .line 6
    iput-wide p2, p0, Lzy0;->x:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzy0;->w:Ljz0;

    .line 2
    .line 3
    iget-wide v1, p0, Lzy0;->x:J

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-wide v3, v0, Ljz0;->I:J

    .line 7
    .line 8
    iget-wide v5, v0, Ljz0;->H:J

    .line 9
    .line 10
    cmp-long p0, v3, v5

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    move p0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v7, 0x1

    .line 19
    .line 20
    add-long/2addr v5, v7

    .line 21
    iput-wide v5, v0, Ljz0;->H:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    move p0, v4

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    sget-object v1, Lyd0;->z:Lyd0;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v1, p0}, Ljz0;->g(Lyd0;Lyd0;Ljava/io/IOException;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, -0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    iget-object p0, v0, Ljz0;->T:Lrz0;

    .line 37
    .line 38
    invoke-virtual {p0, v3, v4, v4}, Lrz0;->v(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    sget-object v3, Lyd0;->z:Lyd0;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v3, p0}, Ljz0;->g(Lyd0;Lyd0;Ljava/io/IOException;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0

    .line 55
    throw p0
.end method
