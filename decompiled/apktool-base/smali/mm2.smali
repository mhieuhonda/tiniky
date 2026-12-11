.class public final synthetic Lmm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lorg/chromium/net/CronetEngine;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Lgi1;

.field public final synthetic y:Landroid/os/Handler;

.field public final synthetic z:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lgi1;Landroid/os/Handler;[Ljava/lang/Runnable;Lorg/chromium/net/CronetEngine;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm2;->w:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lmm2;->x:Lgi1;

    .line 7
    .line 8
    iput-object p3, p0, Lmm2;->y:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p4, p0, Lmm2;->z:[Ljava/lang/Runnable;

    .line 11
    .line 12
    iput-object p5, p0, Lmm2;->A:Lorg/chromium/net/CronetEngine;

    .line 13
    .line 14
    iput-object p6, p0, Lmm2;->B:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmm2;->A:Lorg/chromium/net/CronetEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lmm2;->B:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lmm2;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmm2;->x:Lgi1;

    .line 15
    .line 16
    invoke-virtual {p0, v7}, Lgi1;->success(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v10, v2, [Lorg/chromium/net/UrlRequest;

    .line 36
    .line 37
    new-instance v2, Lnm2;

    .line 38
    .line 39
    iget-object v8, p0, Lmm2;->y:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v9, p0, Lmm2;->z:[Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v9}, Lnm2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;JLjava/util/ArrayList;Landroid/os/Handler;[Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lom2;

    .line 47
    .line 48
    invoke-direct {p0, v4, v2}, Lom2;-><init>(Ljava/util/HashMap;Lnm2;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    sget-object v5, Lpm2;->a:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0, v5}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest$Builder;->disableCache()Lorg/chromium/net/UrlRequest$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, 0x0

    .line 66
    aput-object p0, v10, v0

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lqw1;

    .line 72
    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    invoke-direct {p0, v0, v3, v10}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, 0x3a98

    .line 79
    .line 80
    invoke-virtual {v8, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "error"

    .line 95
    .line 96
    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lnm2;->run()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
