.class public final synthetic Lsm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lmy;


# instance fields
.field public final synthetic A:Ljava/util/HashMap;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lb21;

.field public final synthetic y:[Lmy;

.field public final synthetic z:[Lorg/chromium/net/CronetEngine;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb21;[Lmy;[Lorg/chromium/net/CronetEngine;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm2;->w:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsm2;->x:Lb21;

    .line 7
    .line 8
    iput-object p3, p0, Lsm2;->y:[Lmy;

    .line 9
    .line 10
    iput-object p4, p0, Lsm2;->z:[Lorg/chromium/net/CronetEngine;

    .line 11
    .line 12
    iput-object p5, p0, Lsm2;->A:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lsm2;->B:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final J()Loy;
    .locals 7

    .line 1
    iget-object v0, p0, Lsm2;->w:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lsm2;->x:Lb21;

    .line 4
    .line 5
    iget-object v2, p0, Lsm2;->y:[Lmy;

    .line 6
    .line 7
    iget-object v3, p0, Lsm2;->z:[Lorg/chromium/net/CronetEngine;

    .line 8
    .line 9
    iget-object v4, p0, Lsm2;->A:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object p0, p0, Lsm2;->B:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lpm2;->a(Landroid/content/Context;)Lorg/chromium/net/CronetEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lko1;

    .line 20
    .line 21
    iget-object v0, v1, Lb21;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljo1;

    .line 24
    .line 25
    iget-object v2, v1, Lb21;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Lb21;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lme0;

    .line 32
    .line 33
    invoke-direct {p0, v0, v2, v1}, Lko1;-><init>(Ljo1;Ljava/lang/String;Lme0;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    monitor-enter v2

    .line 38
    const/4 v1, 0x0

    .line 39
    :try_start_0
    aget-object v5, v2, v1

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    aget-object v5, v3, v1

    .line 44
    .line 45
    if-eq v5, v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    aput-object v0, v3, v1

    .line 51
    .line 52
    new-instance v3, Lzv;

    .line 53
    .line 54
    sget-object v5, Lpm2;->a:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    invoke-direct {v3, v0, v5}, Lzv;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x1194

    .line 60
    .line 61
    iput v6, v3, Lzv;->B:I

    .line 62
    .line 63
    const/16 v6, 0x2ee0

    .line 64
    .line 65
    iput v6, v3, Lzv;->C:I

    .line 66
    .line 67
    iget-object v6, v3, Lzv;->y:Lme0;

    .line 68
    .line 69
    invoke-virtual {v6, v4}, Lme0;->g(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v3, Lzv;->z:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v6, Lzv;

    .line 75
    .line 76
    invoke-direct {v6, v0, v5}, Lzv;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x1f40

    .line 80
    .line 81
    iput v0, v6, Lzv;->B:I

    .line 82
    .line 83
    const/16 v0, 0x4650

    .line 84
    .line 85
    iput v0, v6, Lzv;->C:I

    .line 86
    .line 87
    iget-object v0, v6, Lzv;->y:Lme0;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lme0;->g(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v6, Lzv;->z:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p0, Ljk1;

    .line 95
    .line 96
    const/16 v0, 0x1a

    .line 97
    .line 98
    invoke-direct {p0, v0, v3, v6}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    aput-object p0, v2, v1

    .line 102
    .line 103
    :cond_2
    aget-object p0, v2, v1

    .line 104
    .line 105
    invoke-interface {p0}, Lmy;->J()Loy;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    monitor-exit v2

    .line 110
    return-object p0

    .line 111
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0
.end method
