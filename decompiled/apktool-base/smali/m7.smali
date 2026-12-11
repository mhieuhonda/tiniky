.class public final Lm7;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lba1;
.implements Lno;
.implements Loo;
.implements Lfu0;
.implements Lgu0;
.implements Lz4;
.implements Ls22;
.implements Lbh;
.implements Liu1;


# static fields
.field public static volatile A:Lm7;

.field public static final B:Ljava/lang/Object;

.field public static final C:Ls91;

.field public static final D:Ls91;

.field public static final E:Ls91;

.field public static F:Lm7;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm7;->B:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ls91;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v4, v1}, Ls91;-><init>(IJZ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lm7;->C:Ls91;

    .line 21
    .line 22
    new-instance v0, Ls91;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1, v3, v4, v2}, Ls91;-><init>(IJZ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lm7;->D:Ls91;

    .line 29
    .line 30
    new-instance v0, Ls91;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, v1, v3, v4, v2}, Ls91;-><init>(IJZ)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lm7;->E:Ls91;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lm7;->w:I

    .line 54
    new-instance v0, Lt3;

    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1}, Lt3;-><init>(I)V

    .line 56
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lm7;->x:Ljava/lang/Object;

    .line 59
    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Lm7;->y:Ljava/lang/Object;

    .line 60
    new-instance v1, Lu3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 70
    iput p1, p0, Lm7;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 43
    iput p1, p0, Lm7;->w:I

    iput-object p2, p0, Lm7;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm7;->w:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lm7;->z:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm7;->y:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lm7;->x:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lm7;->z:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lop1;

    .line 36
    .line 37
    invoke-direct {p1}, Lop1;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lm7;->x:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lml2;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lm7;->w:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p3, p0, Lm7;->x:Ljava/lang/Object;

    .line 63
    iput-object p1, p0, Lm7;->y:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lm7;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le20;Ly50;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lm7;->w:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lm7;->x:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lm7;->y:Ljava/lang/Object;

    .line 49
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lm7;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfc;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lm7;->w:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7;->z:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 100
    invoke-static {v0}, Lit2;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    .line 101
    iput-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 102
    new-instance v1, Lec;

    invoke-direct {v1, p0}, Lec;-><init>(Lm7;)V

    iput-object v1, p0, Lm7;->y:Ljava/lang/Object;

    .line 103
    iget-object p0, p1, Lfc;->a:Landroid/media/AudioTrack;

    .line 104
    new-instance p1, Lhg0;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0}, Lhg0;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, v1}, Lq2;->m(Landroid/media/AudioTrack;Lhg0;Lec;)V

    return-void
.end method

.method public constructor <init>(Lhe0;Lge0;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lm7;->w:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7;->z:Ljava/lang/Object;

    .line 88
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm7;->y:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, Lm7;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lig0;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lm7;->w:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7;->z:Ljava/lang/Object;

    .line 112
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 113
    new-instance v0, Lgg0;

    invoke-direct {v0, p0}, Lgg0;-><init>(Lm7;)V

    iput-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 114
    iget-object p0, p1, Lig0;->w:Lrj2;

    .line 115
    iget-object p1, p1, Lig0;->u:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 116
    invoke-virtual {p0, p1, v1}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    move-result-object p0

    .line 117
    new-instance p1, Lhg0;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, Lhg0;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, Ljv;->q(Landroid/content/Context;Lhg0;Lgg0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 44
    iput p4, p0, Lm7;->w:I

    iput-object p1, p0, Lm7;->x:Ljava/lang/Object;

    iput-object p2, p0, Lm7;->y:Ljava/lang/Object;

    iput-object p3, p0, Lm7;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 45
    iput p4, p0, Lm7;->w:I

    iput-object p1, p0, Lm7;->z:Ljava/lang/Object;

    iput-object p2, p0, Lm7;->x:Ljava/lang/Object;

    iput-object p3, p0, Lm7;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lm7;->w:I

    .line 90
    const-string v1, "ExoPlayer:Loader:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 91
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 92
    new-instance v1, Lzr;

    invoke-direct {v1, p1, v0}, Lzr;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 93
    new-instance v1, Lyz0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lyz0;-><init>(I)V

    .line 94
    new-instance v2, Lx02;

    invoke-direct {v2, p1, v1}, Lx02;-><init>(Ljava/util/concurrent/ExecutorService;Lyz0;)V

    .line 95
    invoke-direct {p0, v0, v2}, Lm7;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lm7;->w:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 51
    const-string p1, "libapp.so"

    :cond_0
    iput-object p1, p0, Lm7;->x:Ljava/lang/Object;

    if-nez p2, :cond_1

    .line 52
    const-string p2, "flutter_assets"

    :cond_1
    iput-object p2, p0, Lm7;->y:Ljava/lang/Object;

    .line 53
    iput-object p3, p0, Lm7;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lm7;->w:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lm7;->y:Ljava/lang/Object;

    .line 110
    iput-object p2, p0, Lm7;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpd0;Lbd2;Lsd0;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lm7;->w:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7;->z:Ljava/lang/Object;

    .line 97
    iput-object p2, p0, Lm7;->y:Ljava/lang/Object;

    .line 98
    iput-object p3, p0, Lm7;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls30;Lau1;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lm7;->w:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7;->z:Ljava/lang/Object;

    .line 106
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm7;->x:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lm7;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxt0;Lhu0;Lhu0;Lpu2;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lm7;->w:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, La41;->j(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 67
    iput-object p2, p0, Lm7;->x:Ljava/lang/Object;

    .line 68
    new-instance p2, Lmo2;

    invoke-direct {p2, p1, p3, p4}, Lmo2;-><init>(Lxt0;Lhu0;Lpu2;)V

    iput-object p2, p0, Lm7;->y:Ljava/lang/Object;

    .line 69
    iput-object p4, p0, Lm7;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw;Lio/flutter/embedding/engine/FlutterJNI;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lm7;->w:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v1, Lx23;

    invoke-direct {v1, v0, p0}, Lx23;-><init>(ILjava/lang/Object;)V

    .line 73
    new-instance v0, Ll92;

    sget-object v2, Lkg2;->a:Lkg2;

    const/4 v3, 0x0

    .line 74
    const-string v4, "flutter/accessibility"

    invoke-direct {v0, p1, v4, v2, v3}, Ll92;-><init>(Ldh;Ljava/lang/String;Lsg1;Lmj;)V

    .line 75
    iput-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 76
    invoke-virtual {v0, v1}, Ll92;->e0(Ldg;)V

    .line 77
    iput-object p2, p0, Lm7;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lcb;)V
    .locals 5

    const/16 v0, 0xf

    iput v0, p0, Lm7;->w:I

    .line 78
    new-instance v0, Lmc2;

    invoke-direct {v0}, Lmc2;-><init>()V

    new-instance v1, Lme2;

    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, v2}, Lme2;-><init>(Z)V

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [Lcb;

    iput-object v3, p0, Lm7;->x:Ljava/lang/Object;

    .line 82
    array-length v4, p1

    invoke-static {p1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    iput-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 84
    iput-object v1, p0, Lm7;->z:Ljava/lang/Object;

    .line 85
    array-length p0, p1

    aput-object v0, v3, p0

    .line 86
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v3, p0

    return-void
.end method

.method public static F(Landroid/content/Context;)Lm7;
    .locals 3

    .line 1
    sget-object v0, Lm7;->A:Lm7;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lm7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lm7;->A:Lm7;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lm7;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lm7;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lm7;->A:Lm7;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    sget-object p0, Lm7;->A:Lm7;

    .line 28
    .line 29
    return-object p0
.end method

.method public static K()Lm7;
    .locals 5

    .line 1
    sget-object v0, Lm7;->F:Lm7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyh0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lpm0;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, v1, Lpm0;->a:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lum0;

    .line 23
    .line 24
    new-instance v4, Lio/flutter/embedding/engine/FlutterJNI;

    .line 25
    .line 26
    invoke-direct {v4}, Lio/flutter/embedding/engine/FlutterJNI;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, v3, Lum0;->a:Z

    .line 33
    .line 34
    iput-boolean v2, v3, Lum0;->b:Z

    .line 35
    .line 36
    iput-object v4, v3, Lum0;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, v3, Lum0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v2, Lm7;

    .line 41
    .line 42
    const/16 v4, 0x1b

    .line 43
    .line 44
    invoke-direct {v2, v4}, Lm7;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v2, Lm7;->x:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v0, v2, Lm7;->y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, v2, Lm7;->z:Ljava/lang/Object;

    .line 52
    .line 53
    sput-object v2, Lm7;->F:Lm7;

    .line 54
    .line 55
    :cond_0
    sget-object v0, Lm7;->F:Lm7;

    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public A(ILe2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILe2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B(ILe2;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchSemanticsAction(ILe2;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Ld11;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ld11;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lt31;

    .line 49
    .line 50
    invoke-interface {v1}, Lt31;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p2}, Lm7;->C(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lm7;->z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v1, p0}, Lt31;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    new-instance p1, Liq;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ". Cycle detected."

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public D(Lp02;Liu0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop1;

    .line 4
    .line 5
    iget-object v1, p0, Lm7;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu8;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lu8;

    .line 13
    .line 14
    iget-object v2, p0, Lm7;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    const-string v3, "shaders/vertex_shader_transformation_es2.glsl"

    .line 19
    .line 20
    const-string v4, "shaders/fragment_shader_alpha_scale_es2.glsl"

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lu8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lm7;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lxx;->J()[F

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lu8;->h([F)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lm7;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lu8;

    .line 37
    .line 38
    const-string v2, "uTexTransformationMatrix"

    .line 39
    .line 40
    invoke-static {}, Lxx;->k()[F

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v2, v3}, Lu8;->j(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :goto_0
    iget v1, p2, Liu0;->b:I

    .line 48
    .line 49
    iget v2, p2, Liu0;->d:I

    .line 50
    .line 51
    iget p2, p2, Liu0;->c:I

    .line 52
    .line 53
    invoke-static {v1, p2, v2}, Lxx;->C(III)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lpd2;

    .line 57
    .line 58
    invoke-direct {v1, p2, v2}, Lpd2;-><init>(II)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lop1;->j:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Lxx;->i()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lm7;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lu8;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget p2, p2, Lu8;->w:I

    .line 74
    .line 75
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lxx;->f()V

    .line 79
    .line 80
    .line 81
    const/16 p2, 0xbe2

    .line 82
    .line 83
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x302

    .line 87
    .line 88
    const/16 v2, 0x303

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-static {v1, v2, v3, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lxx;->f()V

    .line 95
    .line 96
    .line 97
    iget v1, p1, Lp02;->z:I

    .line 98
    .line 99
    sub-int/2addr v1, v3

    .line 100
    :goto_1
    if-ltz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lp02;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Li60;

    .line 107
    .line 108
    iget-object v3, p0, Lm7;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lu8;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v4, v2, Li60;->b:Lul2;

    .line 116
    .line 117
    iget-object v4, v4, Lul2;->a:Liu0;

    .line 118
    .line 119
    iget v5, v4, Liu0;->a:I

    .line 120
    .line 121
    const-string v6, "uTexSampler"

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-virtual {v3, v6, v5, v7}, Lu8;->l(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lpd2;

    .line 128
    .line 129
    iget v6, v4, Liu0;->c:I

    .line 130
    .line 131
    iget v4, v4, Liu0;->d:I

    .line 132
    .line 133
    invoke-direct {v5, v6, v4}, Lpd2;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Li60;->c:La02;

    .line 137
    .line 138
    invoke-virtual {v0, v5, v2}, Lop1;->f(Lpd2;Lpp1;)[F

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v4, "uTransformationMatrix"

    .line 143
    .line 144
    invoke-virtual {v3, v4, v2}, Lu8;->j(Ljava/lang/String;[F)V

    .line 145
    .line 146
    .line 147
    const-string v2, "uAlphaScale"

    .line 148
    .line 149
    const/high16 v4, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-virtual {v3, v4, v2}, Lu8;->i(FLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lu8;->e()V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x5

    .line 158
    const/4 v3, 0x4

    .line 159
    invoke-static {v2, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lxx;->f()V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v1, v1, -0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lxx;->f()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catch_0
    move-exception p0

    .line 176
    new-instance p1, Lku2;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lku2;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p1
.end method

.method public E()J
    .locals 2

    .line 1
    iget-object p0, p0, Lm7;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt20;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lt20;->z:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public G()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lm7;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lml2;

    .line 6
    .line 7
    const-string v2, "gcm.n.noui"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lml2;->p(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, v1, Lm7;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 20
    .line 21
    const-string v3, "keyguard"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/app/KeyguardManager;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v5, "activity"

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/app/ActivityManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 70
    .line 71
    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 72
    .line 73
    if-ne v6, v3, :cond_2

    .line 74
    .line 75
    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 76
    .line 77
    const/16 v3, 0x64

    .line 78
    .line 79
    if-ne v0, v3, :cond_3

    .line 80
    .line 81
    return v4

    .line 82
    :cond_3
    :goto_0
    iget-object v0, v1, Lm7;->z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lml2;

    .line 85
    .line 86
    const-string v3, "gcm.n.image"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v6, "FirebaseMessaging"

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    :goto_1
    const/4 v3, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :try_start_0
    new-instance v3, Lm11;

    .line 103
    .line 104
    new-instance v7, Ljava/net/URL;

    .line 105
    .line 106
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v7}, Lm11;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v7, "Not downloading image, bad URL: "

    .line 116
    .line 117
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object v0, v1, Lm7;->x:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 136
    .line 137
    new-instance v7, Lzj2;

    .line 138
    .line 139
    invoke-direct {v7}, Lzj2;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lb30;

    .line 143
    .line 144
    const/16 v9, 0xe

    .line 145
    .line 146
    invoke-direct {v8, v9, v3, v7}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v3, Lm11;->x:Ljava/util/concurrent/Future;

    .line 154
    .line 155
    iget-object v0, v7, Lzj2;->a:Lge3;

    .line 156
    .line 157
    iput-object v0, v3, Lm11;->y:Lge3;

    .line 158
    .line 159
    :cond_5
    iget-object v0, v1, Lm7;->y:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v7, v0

    .line 162
    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 163
    .line 164
    iget-object v0, v1, Lm7;->z:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v8, v0

    .line 167
    check-cast v8, Lml2;

    .line 168
    .line 169
    sget-object v0, Lvp;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    const-string v9, "Couldn\'t get own application info: "

    .line 172
    .line 173
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const/16 v11, 0x80

    .line 182
    .line 183
    :try_start_1
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    :goto_3
    move-object v10, v0

    .line 194
    goto :goto_4

    .line 195
    :catch_1
    move-exception v0

    .line 196
    new-instance v10, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :cond_6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_4
    const-string v0, "gcm.n.android_channel_id"

    .line 215
    .line 216
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    const/16 v12, 0x1a

    .line 223
    .line 224
    if-ge v11, v12, :cond_7

    .line 225
    .line 226
    :catch_2
    :goto_5
    const/4 v0, 0x0

    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_7
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v11, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 242
    .line 243
    if-ge v11, v12, :cond_8

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    const-class v11, Landroid/app/NotificationManager;

    .line 247
    .line 248
    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Landroid/app/NotificationManager;

    .line 253
    .line 254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-nez v12, :cond_a

    .line 259
    .line 260
    invoke-static {v11, v0}, Lu2;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    if-eqz v12, :cond_9

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v13, "Notification Channel requested ("

    .line 270
    .line 271
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 278
    .line 279
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 290
    .line 291
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-nez v12, :cond_c

    .line 300
    .line 301
    invoke-static {v11, v0}, Lu2;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    if-eqz v12, :cond_b

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 309
    .line 310
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 315
    .line 316
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-static {v11}, Lu2;->d(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v0, :cond_e

    .line 324
    .line 325
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v12, "string"

    .line 330
    .line 331
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    const-string v14, "fcm_fallback_notification_channel_label"

    .line 336
    .line 337
    invoke-virtual {v0, v14, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_d

    .line 342
    .line 343
    const-string v0, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 344
    .line 345
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    const-string v0, "Misc"

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_d
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_7
    invoke-static {v0}, Lu2;->C(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v11, v0}, Lj10;->u(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    const-string v0, "fcm_fallback_notification_channel"

    .line 363
    .line 364
    :goto_8
    sget-object v11, Lvp;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 365
    .line 366
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    new-instance v15, Lwm1;

    .line 379
    .line 380
    invoke-direct {v15, v7, v0}, Lwm1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v0, "gcm.n.title"

    .line 384
    .line 385
    invoke-virtual {v8, v13, v12, v0}, Lml2;->v(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    if-nez v16, :cond_f

    .line 394
    .line 395
    invoke-static {v0}, Lwm1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, v15, Lwm1;->e:Ljava/lang/CharSequence;

    .line 400
    .line 401
    :cond_f
    const-string v0, "gcm.n.body"

    .line 402
    .line 403
    invoke-virtual {v8, v13, v12, v0}, Lml2;->v(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    if-nez v16, :cond_10

    .line 412
    .line 413
    invoke-static {v0}, Lwm1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iput-object v5, v15, Lwm1;->f:Ljava/lang/CharSequence;

    .line 418
    .line 419
    new-instance v5, Lsm1;

    .line 420
    .line 421
    invoke-direct {v5, v4}, Lsm1;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Lwm1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, v5, Lsm1;->f:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v15, v5}, Lwm1;->e(Lnn1;)V

    .line 431
    .line 432
    .line 433
    :cond_10
    const-string v0, "gcm.n.icon"

    .line 434
    .line 435
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_13

    .line 444
    .line 445
    const-string v5, "drawable"

    .line 446
    .line 447
    invoke-virtual {v13, v0, v5, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_11

    .line 452
    .line 453
    invoke-static {v13, v5}, Lvp;->a(Landroid/content/res/Resources;I)Z

    .line 454
    .line 455
    .line 456
    move-result v17

    .line 457
    if-eqz v17, :cond_11

    .line 458
    .line 459
    :goto_9
    move/from16 v17, v2

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_11
    const-string v5, "mipmap"

    .line 463
    .line 464
    invoke-virtual {v13, v0, v5, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_12

    .line 469
    .line 470
    invoke-static {v13, v5}, Lvp;->a(Landroid/content/res/Resources;I)Z

    .line 471
    .line 472
    .line 473
    move-result v17

    .line 474
    if-eqz v17, :cond_12

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    move/from16 v17, v2

    .line 480
    .line 481
    const-string v2, "Icon resource "

    .line 482
    .line 483
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v0, " not found. Notification will use default icon."

    .line 490
    .line 491
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_13
    move/from16 v17, v2

    .line 503
    .line 504
    :goto_a
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 505
    .line 506
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_14

    .line 511
    .line 512
    invoke-static {v13, v2}, Lvp;->a(Landroid/content/res/Resources;I)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_15

    .line 517
    .line 518
    :cond_14
    :try_start_3
    invoke-virtual {v14, v12, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :catch_3
    move-exception v0

    .line 526
    new-instance v5, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    :cond_15
    :goto_b
    if-eqz v2, :cond_17

    .line 542
    .line 543
    invoke-static {v13, v2}, Lvp;->a(Landroid/content/res/Resources;I)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_16

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_16
    move v5, v2

    .line 551
    goto :goto_d

    .line 552
    :cond_17
    :goto_c
    const v0, 0x1080093

    .line 553
    .line 554
    .line 555
    move v5, v0

    .line 556
    :goto_d
    iget-object v0, v15, Lwm1;->x:Landroid/app/Notification;

    .line 557
    .line 558
    iput v5, v0, Landroid/app/Notification;->icon:I

    .line 559
    .line 560
    const-string v0, "gcm.n.sound2"

    .line 561
    .line 562
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_18

    .line 571
    .line 572
    const-string v0, "gcm.n.sound"

    .line 573
    .line 574
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    :cond_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    const/4 v5, 0x2

    .line 583
    if-eqz v2, :cond_19

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    goto :goto_e

    .line 587
    :cond_19
    const-string v2, "default"

    .line 588
    .line 589
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_1a

    .line 594
    .line 595
    const-string v2, "raw"

    .line 596
    .line 597
    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_1a

    .line 602
    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v9, "android.resource://"

    .line 606
    .line 607
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v9, "/raw/"

    .line 614
    .line 615
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto :goto_e

    .line 630
    :cond_1a
    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_e
    const/4 v2, 0x4

    .line 635
    const/4 v9, -0x1

    .line 636
    if-eqz v0, :cond_1b

    .line 637
    .line 638
    iget-object v13, v15, Lwm1;->x:Landroid/app/Notification;

    .line 639
    .line 640
    iput-object v0, v13, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 641
    .line 642
    iput v9, v13, Landroid/app/Notification;->audioStreamType:I

    .line 643
    .line 644
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 645
    .line 646
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move/from16 v18, v2

    .line 654
    .line 655
    const/4 v2, 0x5

    .line 656
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iput-object v0, v13, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_1b
    move/from16 v18, v2

    .line 668
    .line 669
    :goto_f
    const-string v0, "gcm.n.click_action"

    .line 670
    .line 671
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-nez v2, :cond_1c

    .line 680
    .line 681
    new-instance v2, Landroid/content/Intent;

    .line 682
    .line 683
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 687
    .line 688
    .line 689
    const/high16 v0, 0x10000000

    .line 690
    .line 691
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 692
    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_1c
    const-string v0, "gcm.n.link_android"

    .line 696
    .line 697
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_1d

    .line 706
    .line 707
    const-string v0, "gcm.n.link"

    .line 708
    .line 709
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :cond_1d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_1e

    .line 718
    .line 719
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    goto :goto_10

    .line 724
    :cond_1e
    const/4 v0, 0x0

    .line 725
    :goto_10
    if-eqz v0, :cond_1f

    .line 726
    .line 727
    new-instance v2, Landroid/content/Intent;

    .line 728
    .line 729
    const-string v13, "android.intent.action.VIEW"

    .line 730
    .line 731
    invoke-direct {v2, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 738
    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_1f
    invoke-virtual {v14, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-nez v2, :cond_20

    .line 746
    .line 747
    const-string v0, "No activity found to launch app"

    .line 748
    .line 749
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    :cond_20
    :goto_11
    const/high16 v0, 0x44000000    # 512.0f

    .line 753
    .line 754
    const-string v12, "google.c.a.e"

    .line 755
    .line 756
    if-nez v2, :cond_21

    .line 757
    .line 758
    const/4 v2, 0x0

    .line 759
    goto :goto_13

    .line 760
    :cond_21
    const/high16 v13, 0x4000000

    .line 761
    .line 762
    invoke-virtual {v2, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 763
    .line 764
    .line 765
    new-instance v13, Landroid/os/Bundle;

    .line 766
    .line 767
    iget-object v14, v8, Lml2;->x:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v14, Landroid/os/Bundle;

    .line 770
    .line 771
    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v14

    .line 782
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v19

    .line 786
    if-eqz v19, :cond_24

    .line 787
    .line 788
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v19

    .line 792
    move-object/from16 v9, v19

    .line 793
    .line 794
    check-cast v9, Ljava/lang/String;

    .line 795
    .line 796
    const-string v5, "google.c."

    .line 797
    .line 798
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-nez v5, :cond_22

    .line 803
    .line 804
    const-string v5, "gcm.n."

    .line 805
    .line 806
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-nez v5, :cond_22

    .line 811
    .line 812
    const-string v5, "gcm.notification."

    .line 813
    .line 814
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    if-eqz v5, :cond_23

    .line 819
    .line 820
    :cond_22
    invoke-virtual {v13, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    :cond_23
    const/4 v5, 0x2

    .line 824
    const/4 v9, -0x1

    .line 825
    goto :goto_12

    .line 826
    :cond_24
    invoke-virtual {v2, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8, v12}, Lml2;->p(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-eqz v5, :cond_25

    .line 834
    .line 835
    const-string v5, "gcm.n.analytics_data"

    .line 836
    .line 837
    invoke-virtual {v8}, Lml2;->C()Landroid/os/Bundle;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 842
    .line 843
    .line 844
    :cond_25
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    invoke-static {v7, v5, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    :goto_13
    iput-object v2, v15, Lwm1;->g:Landroid/app/PendingIntent;

    .line 853
    .line 854
    invoke-virtual {v8, v12}, Lml2;->p(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-nez v2, :cond_26

    .line 859
    .line 860
    const/4 v0, 0x0

    .line 861
    goto :goto_14

    .line 862
    :cond_26
    new-instance v2, Landroid/content/Intent;

    .line 863
    .line 864
    const-string v5, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 865
    .line 866
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v8}, Lml2;->C()Landroid/os/Bundle;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-virtual {v2, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    new-instance v9, Landroid/content/Intent;

    .line 882
    .line 883
    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    .line 884
    .line 885
    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    const-string v11, "wrapped_intent"

    .line 897
    .line 898
    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v7, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    :goto_14
    if-eqz v0, :cond_27

    .line 907
    .line 908
    iget-object v2, v15, Lwm1;->x:Landroid/app/Notification;

    .line 909
    .line 910
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 911
    .line 912
    :cond_27
    const-string v0, "gcm.n.color"

    .line 913
    .line 914
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-nez v2, :cond_28

    .line 923
    .line 924
    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 932
    goto :goto_15

    .line 933
    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    const-string v5, "Color is invalid: "

    .line 936
    .line 937
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    const-string v0, ". Notification will use default color."

    .line 944
    .line 945
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 953
    .line 954
    .line 955
    :cond_28
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 956
    .line 957
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_29

    .line 962
    .line 963
    :try_start_5
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 971
    goto :goto_15

    .line 972
    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 973
    .line 974
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    :cond_29
    const/4 v0, 0x0

    .line 978
    :goto_15
    if-eqz v0, :cond_2a

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    iput v0, v15, Lwm1;->q:I

    .line 985
    .line 986
    :cond_2a
    const-string v0, "gcm.n.sticky"

    .line 987
    .line 988
    invoke-virtual {v8, v0}, Lml2;->p(Ljava/lang/String;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    xor-int/lit8 v0, v0, 0x1

    .line 993
    .line 994
    const/16 v2, 0x10

    .line 995
    .line 996
    invoke-virtual {v15, v2, v0}, Lwm1;->c(IZ)V

    .line 997
    .line 998
    .line 999
    const-string v0, "gcm.n.local_only"

    .line 1000
    .line 1001
    invoke-virtual {v8, v0}, Lml2;->p(Ljava/lang/String;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    iput-boolean v0, v15, Lwm1;->n:Z

    .line 1006
    .line 1007
    const-string v0, "gcm.n.ticker"

    .line 1008
    .line 1009
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-eqz v0, :cond_2b

    .line 1014
    .line 1015
    iget-object v2, v15, Lwm1;->x:Landroid/app/Notification;

    .line 1016
    .line 1017
    invoke-static {v0}, Lwm1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 1022
    .line 1023
    :cond_2b
    const-string v0, "gcm.n.notification_priority"

    .line 1024
    .line 1025
    invoke-virtual {v8, v0}, Lml2;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    const/4 v2, -0x2

    .line 1030
    if-nez v0, :cond_2c

    .line 1031
    .line 1032
    :goto_16
    const/4 v0, 0x0

    .line 1033
    goto :goto_17

    .line 1034
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-lt v5, v2, :cond_2d

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    const/4 v7, 0x2

    .line 1045
    if-le v5, v7, :cond_2e

    .line 1046
    .line 1047
    :cond_2d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    const-string v7, "notificationPriority is invalid "

    .line 1050
    .line 1051
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    const-string v0, ". Skipping setting notificationPriority."

    .line 1058
    .line 1059
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    goto :goto_16

    .line 1070
    :cond_2e
    :goto_17
    if-eqz v0, :cond_2f

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    iput v0, v15, Lwm1;->k:I

    .line 1077
    .line 1078
    :cond_2f
    const-string v0, "gcm.n.visibility"

    .line 1079
    .line 1080
    invoke-virtual {v8, v0}, Lml2;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    const-string v5, "NotificationParams"

    .line 1085
    .line 1086
    if-nez v0, :cond_30

    .line 1087
    .line 1088
    :goto_18
    const/4 v0, 0x0

    .line 1089
    goto :goto_19

    .line 1090
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    const/4 v9, -0x1

    .line 1095
    if-lt v7, v9, :cond_31

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    move/from16 v9, v17

    .line 1102
    .line 1103
    if-le v7, v9, :cond_32

    .line 1104
    .line 1105
    :cond_31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    const-string v9, "visibility is invalid: "

    .line 1108
    .line 1109
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    const-string v0, ". Skipping setting visibility."

    .line 1116
    .line 1117
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1125
    .line 1126
    .line 1127
    goto :goto_18

    .line 1128
    :cond_32
    :goto_19
    if-eqz v0, :cond_33

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    iput v0, v15, Lwm1;->r:I

    .line 1135
    .line 1136
    :cond_33
    const-string v0, "gcm.n.notification_count"

    .line 1137
    .line 1138
    invoke-virtual {v8, v0}, Lml2;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-nez v0, :cond_34

    .line 1143
    .line 1144
    :goto_1a
    const/4 v0, 0x0

    .line 1145
    goto :goto_1b

    .line 1146
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    if-gez v7, :cond_35

    .line 1151
    .line 1152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    const-string v9, "notificationCount is invalid: "

    .line 1155
    .line 1156
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    const-string v0, ". Skipping setting notificationCount."

    .line 1163
    .line 1164
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    goto :goto_1a

    .line 1175
    :cond_35
    :goto_1b
    if-eqz v0, :cond_36

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    iput v0, v15, Lwm1;->j:I

    .line 1182
    .line 1183
    :cond_36
    const-string v0, "gcm.n.event_time"

    .line 1184
    .line 1185
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v9

    .line 1193
    if-nez v9, :cond_37

    .line 1194
    .line 1195
    :try_start_6
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v9

    .line 1199
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1203
    goto :goto_1c

    .line 1204
    :catch_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    const-string v10, "Couldn\'t parse value of "

    .line 1207
    .line 1208
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v0}, Lml2;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    const-string v0, "("

    .line 1219
    .line 1220
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    const-string v0, ") into a long"

    .line 1227
    .line 1228
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1236
    .line 1237
    .line 1238
    :cond_37
    const/4 v0, 0x0

    .line 1239
    :goto_1c
    if-eqz v0, :cond_38

    .line 1240
    .line 1241
    const/4 v9, 0x1

    .line 1242
    iput-boolean v9, v15, Lwm1;->l:Z

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v9

    .line 1248
    iget-object v0, v15, Lwm1;->x:Landroid/app/Notification;

    .line 1249
    .line 1250
    iput-wide v9, v0, Landroid/app/Notification;->when:J

    .line 1251
    .line 1252
    :cond_38
    const-string v0, "gcm.n.vibrate_timings"

    .line 1253
    .line 1254
    invoke-virtual {v8, v0}, Lml2;->u(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    if-nez v0, :cond_39

    .line 1259
    .line 1260
    :goto_1d
    const/4 v9, 0x0

    .line 1261
    goto :goto_1f

    .line 1262
    :cond_39
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1263
    .line 1264
    .line 1265
    move-result v7

    .line 1266
    const/4 v9, 0x1

    .line 1267
    if-le v7, v9, :cond_3a

    .line 1268
    .line 1269
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    new-array v9, v7, [J

    .line 1274
    .line 1275
    move v10, v4

    .line 1276
    :goto_1e
    if-ge v10, v7, :cond_3b

    .line 1277
    .line 1278
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v11

    .line 1282
    aput-wide v11, v9, v10

    .line 1283
    .line 1284
    add-int/lit8 v10, v10, 0x1

    .line 1285
    .line 1286
    goto :goto_1e

    .line 1287
    :cond_3a
    new-instance v7, Lorg/json/JSONException;

    .line 1288
    .line 1289
    const-string v9, "vibrateTimings have invalid length"

    .line 1290
    .line 1291
    invoke-direct {v7, v9}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    throw v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1295
    :catch_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    const-string v9, "User defined vibrateTimings is invalid: "

    .line 1298
    .line 1299
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    const-string v0, ". Skipping setting vibrateTimings."

    .line 1306
    .line 1307
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1d

    .line 1318
    :cond_3b
    :goto_1f
    if-eqz v9, :cond_3c

    .line 1319
    .line 1320
    iget-object v0, v15, Lwm1;->x:Landroid/app/Notification;

    .line 1321
    .line 1322
    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    .line 1323
    .line 1324
    :cond_3c
    const-string v7, ". Skipping setting LightSettings"

    .line 1325
    .line 1326
    const-string v9, "LightSettings is invalid: "

    .line 1327
    .line 1328
    const-string v0, "gcm.n.light_settings"

    .line 1329
    .line 1330
    invoke-virtual {v8, v0}, Lml2;->u(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    const/4 v11, 0x3

    .line 1335
    if-nez v10, :cond_3d

    .line 1336
    .line 1337
    :goto_20
    const/4 v0, 0x0

    .line 1338
    goto :goto_22

    .line 1339
    :cond_3d
    new-array v0, v11, [I

    .line 1340
    .line 1341
    :try_start_8
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 1342
    .line 1343
    .line 1344
    move-result v12

    .line 1345
    if-ne v12, v11, :cond_3f

    .line 1346
    .line 1347
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v12

    .line 1351
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v12

    .line 1355
    const/high16 v13, -0x1000000

    .line 1356
    .line 1357
    if-eq v12, v13, :cond_3e

    .line 1358
    .line 1359
    aput v12, v0, v4

    .line 1360
    .line 1361
    const/4 v12, 0x1

    .line 1362
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optInt(I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v13

    .line 1366
    aput v13, v0, v12

    .line 1367
    .line 1368
    const/4 v12, 0x2

    .line 1369
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optInt(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v13

    .line 1373
    aput v13, v0, v12

    .line 1374
    .line 1375
    goto :goto_22

    .line 1376
    :catch_8
    move-exception v0

    .line 1377
    goto :goto_21

    .line 1378
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1379
    .line 1380
    const-string v12, "Transparent color is invalid"

    .line 1381
    .line 1382
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    throw v0

    .line 1386
    :cond_3f
    new-instance v0, Lorg/json/JSONException;

    .line 1387
    .line 1388
    const-string v12, "lightSettings don\'t have all three fields"

    .line 1389
    .line 1390
    invoke-direct {v0, v12}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1394
    :goto_21
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    const-string v9, ". "

    .line 1403
    .line 1404
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    goto :goto_20

    .line 1425
    :catch_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1441
    .line 1442
    .line 1443
    goto :goto_20

    .line 1444
    :goto_22
    if-eqz v0, :cond_41

    .line 1445
    .line 1446
    aget v5, v0, v4

    .line 1447
    .line 1448
    const/16 v17, 0x1

    .line 1449
    .line 1450
    aget v7, v0, v17

    .line 1451
    .line 1452
    const/16 v19, 0x2

    .line 1453
    .line 1454
    aget v0, v0, v19

    .line 1455
    .line 1456
    iget-object v9, v15, Lwm1;->x:Landroid/app/Notification;

    .line 1457
    .line 1458
    iput v5, v9, Landroid/app/Notification;->ledARGB:I

    .line 1459
    .line 1460
    iput v7, v9, Landroid/app/Notification;->ledOnMS:I

    .line 1461
    .line 1462
    iput v0, v9, Landroid/app/Notification;->ledOffMS:I

    .line 1463
    .line 1464
    if-eqz v7, :cond_40

    .line 1465
    .line 1466
    if-eqz v0, :cond_40

    .line 1467
    .line 1468
    const/4 v0, 0x1

    .line 1469
    goto :goto_23

    .line 1470
    :cond_40
    move v0, v4

    .line 1471
    :goto_23
    iget v5, v9, Landroid/app/Notification;->flags:I

    .line 1472
    .line 1473
    and-int/2addr v2, v5

    .line 1474
    or-int/2addr v0, v2

    .line 1475
    iput v0, v9, Landroid/app/Notification;->flags:I

    .line 1476
    .line 1477
    :cond_41
    const-string v0, "gcm.n.default_sound"

    .line 1478
    .line 1479
    invoke-virtual {v8, v0}, Lml2;->p(Ljava/lang/String;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    const-string v2, "gcm.n.default_vibrate_timings"

    .line 1484
    .line 1485
    invoke-virtual {v8, v2}, Lml2;->p(Ljava/lang/String;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    if-eqz v2, :cond_42

    .line 1490
    .line 1491
    or-int/lit8 v0, v0, 0x2

    .line 1492
    .line 1493
    :cond_42
    const-string v2, "gcm.n.default_light_settings"

    .line 1494
    .line 1495
    invoke-virtual {v8, v2}, Lml2;->p(Ljava/lang/String;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-eqz v2, :cond_43

    .line 1500
    .line 1501
    or-int/lit8 v0, v0, 0x4

    .line 1502
    .line 1503
    :cond_43
    iget-object v2, v15, Lwm1;->x:Landroid/app/Notification;

    .line 1504
    .line 1505
    iput v0, v2, Landroid/app/Notification;->defaults:I

    .line 1506
    .line 1507
    and-int/lit8 v0, v0, 0x4

    .line 1508
    .line 1509
    if-eqz v0, :cond_44

    .line 1510
    .line 1511
    iget v0, v2, Landroid/app/Notification;->flags:I

    .line 1512
    .line 1513
    const/16 v17, 0x1

    .line 1514
    .line 1515
    or-int/lit8 v0, v0, 0x1

    .line 1516
    .line 1517
    iput v0, v2, Landroid/app/Notification;->flags:I

    .line 1518
    .line 1519
    :cond_44
    const-string v0, "gcm.n.tag"

    .line 1520
    .line 1521
    invoke-virtual {v8, v0}, Lml2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    if-nez v2, :cond_45

    .line 1530
    .line 1531
    :goto_24
    move-object v2, v0

    .line 1532
    goto :goto_25

    .line 1533
    :cond_45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    const-string v2, "FCM-Notification:"

    .line 1536
    .line 1537
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v7

    .line 1544
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    goto :goto_24

    .line 1552
    :goto_25
    if-nez v3, :cond_46

    .line 1553
    .line 1554
    goto :goto_28

    .line 1555
    :cond_46
    :try_start_9
    iget-object v0, v3, Lm11;->y:Lge3;

    .line 1556
    .line 1557
    invoke-static {v0}, Ld11;->j(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    const-wide/16 v7, 0x5

    .line 1561
    .line 1562
    invoke-static {v0, v7, v8}, Ldi;->c(Lge3;J)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1567
    .line 1568
    invoke-virtual {v15, v0}, Lwm1;->d(Landroid/graphics/Bitmap;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v5, Lrm1;

    .line 1572
    .line 1573
    invoke-direct {v5}, Lnn1;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    if-nez v0, :cond_47

    .line 1577
    .line 1578
    const/4 v0, 0x0

    .line 1579
    goto :goto_26

    .line 1580
    :cond_47
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    :goto_26
    iput-object v0, v5, Lrm1;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 1585
    .line 1586
    const/4 v7, 0x0

    .line 1587
    iput-object v7, v5, Lrm1;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 1588
    .line 1589
    const/4 v9, 0x1

    .line 1590
    iput-boolean v9, v5, Lrm1;->g:Z

    .line 1591
    .line 1592
    invoke-virtual {v15, v5}, Lwm1;->e(Lnn1;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_b

    .line 1593
    .line 1594
    .line 1595
    goto :goto_28

    .line 1596
    :catch_a
    move-exception v0

    .line 1597
    goto :goto_27

    .line 1598
    :catch_b
    const-string v0, "Failed to download image in time, showing notification without it"

    .line 1599
    .line 1600
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v3}, Lm11;->close()V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_28

    .line 1607
    :catch_c
    const-string v0, "Interrupted while downloading image, showing notification without it"

    .line 1608
    .line 1609
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v3}, Lm11;->close()V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_28

    .line 1623
    :goto_27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    const-string v5, "Failed to download image: "

    .line 1626
    .line 1627
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1642
    .line 1643
    .line 1644
    :goto_28
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-eqz v0, :cond_48

    .line 1649
    .line 1650
    const-string v0, "Showing notification"

    .line 1651
    .line 1652
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1653
    .line 1654
    .line 1655
    :cond_48
    iget-object v0, v1, Lm7;->y:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1658
    .line 1659
    const-string v1, "notification"

    .line 1660
    .line 1661
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    check-cast v0, Landroid/app/NotificationManager;

    .line 1666
    .line 1667
    invoke-virtual {v15}, Lwm1;->a()Landroid/app/Notification;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    invoke-virtual {v0, v2, v4, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1672
    .line 1673
    .line 1674
    const/16 v17, 0x1

    .line 1675
    .line 1676
    return v17
.end method

.method public H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public I()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lm7;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :goto_0
    return v2

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public J(Loy;Landroid/net/Uri;Ljava/util/Map;JJLxw1;)V
    .locals 7

    .line 1
    new-instance v1, Lt20;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lt20;-><init>(Lgy;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lm7;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lm7;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lsh0;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lm7;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lvh0;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lvh0;->e(Landroid/net/Uri;Ljava/util/Map;)[Lsh0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    sget-object p4, Lp21;->x:Lil0;

    .line 28
    .line 29
    const-string p4, "expectedSize"

    .line 30
    .line 31
    invoke-static {p3, p4}, Lnu0;->d(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Ln21;

    .line 35
    .line 36
    invoke-direct {p4, p3}, Lj21;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length p3, p1

    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ne p3, p5, :cond_1

    .line 43
    .line 44
    aget-object p1, p1, p6

    .line 45
    .line 46
    iput-object p1, p0, Lm7;->y:Ljava/lang/Object;

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    array-length p3, p1

    .line 51
    move p7, p6

    .line 52
    :goto_0
    if-ge p7, p3, :cond_7

    .line 53
    .line 54
    aget-object v0, p1, p7

    .line 55
    .line 56
    :try_start_0
    invoke-interface {v0, v1}, Lsh0;->c(Lth0;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iput-object v0, p0, Lm7;->y:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    iput p6, v1, Lt20;->B:I

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lsh0;->d()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p4, v0}, Lj21;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lsh0;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-wide v5, v1, Lt20;->z:J

    .line 84
    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v0, p6

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move v0, p5

    .line 93
    :goto_2
    invoke-static {v0}, La41;->s(Z)V

    .line 94
    .line 95
    .line 96
    iput p6, v1, Lt20;->B:I

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :goto_3
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lsh0;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    iget-wide p2, v1, Lt20;->z:J

    .line 106
    .line 107
    cmp-long p0, p2, v3

    .line 108
    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move p5, p6

    .line 113
    :cond_6
    :goto_4
    invoke-static {p5}, La41;->s(Z)V

    .line 114
    .line 115
    .line 116
    iput p6, v1, Lt20;->B:I

    .line 117
    .line 118
    throw p1

    .line 119
    :catch_0
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lsh0;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-wide v5, v1, Lt20;->z:J

    .line 126
    .line 127
    cmp-long v0, v5, v3

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_6
    iget-object p3, p0, Lm7;->y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p3, Lsh0;

    .line 138
    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    :goto_7
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lsh0;

    .line 144
    .line 145
    invoke-interface {p0, p8}, Lsh0;->e(Luh0;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    new-instance p0, Lwr2;

    .line 150
    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string p5, "None of the available extractors ("

    .line 154
    .line 155
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p5, Lat;

    .line 159
    .line 160
    const-string p6, ", "

    .line 161
    .line 162
    invoke-direct {p5, p6}, Lat;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lp21;->u([Ljava/lang/Object;)Lp02;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance p6, Lgj;

    .line 170
    .line 171
    const/16 p7, 0x14

    .line 172
    .line 173
    invoke-direct {p6, p7}, Lgj;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p6}, Lxx;->f0(Ljava/util/List;Lir0;)Ljava/util/AbstractList;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p5, p1}, Lat;->b(Ljava/util/List;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, ") could read the stream."

    .line 188
    .line 189
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p4}, Ln21;->g()Lp02;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p0, p1, p2}, Lwr2;-><init>(Ljava/lang/String;Lp02;)V

    .line 204
    .line 205
    .line 206
    throw p0
.end method

.method public L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx91;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm7;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lm7;->z:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lyz0;->b()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmb0;

    .line 4
    .line 5
    sget-object v1, Lnb0;->b:Lmb0;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lnb0;->c:Ltb0;

    .line 10
    .line 11
    sget-object v3, Lnb0;->a:Llb0;

    .line 12
    .line 13
    iget-object v0, v0, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    iget-object v2, v2, Ltb0;->a:Landroid/opengl/EGLSurface;

    .line 16
    .line 17
    iget-object v3, v3, Llb0;->a:Landroid/opengl/EGLContext;

    .line 18
    .line 19
    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lmb0;

    .line 25
    .line 26
    iget-object v2, p0, Lm7;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Llb0;

    .line 29
    .line 30
    iget-object v0, v0, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    iget-object v2, v2, Llb0;->a:Landroid/opengl/EGLContext;

    .line 33
    .line 34
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lmb0;

    .line 43
    .line 44
    iget-object v0, v0, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object v1, p0, Lm7;->x:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Lnb0;->a:Llb0;

    .line 52
    .line 53
    iput-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method

.method public O(Lz91;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx02;

    .line 4
    .line 5
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx91;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v1}, Lx91;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p0, Lu3;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {p0, v1, p1}, Lu3;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, v0, Lx02;->x:Lyz0;

    .line 28
    .line 29
    iget-object p1, v0, Lx02;->w:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyz0;->accept(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public P(Ly4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lau1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lm7;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ls30;

    .line 17
    .line 18
    iget-object p0, p0, Ls30;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lr30;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Lr30;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lr30;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lm7;->x:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lyz0;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public R(Ly91;Lw91;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lx91;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lx91;-><init>(Lm7;Landroid/os/Looper;Ly91;Lw91;IJ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Lm7;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lx91;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-static {p0}, La41;->s(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lm7;->y:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0}, Lx91;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public declared-synchronized a(Lii;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ls30;

    .line 5
    .line 6
    iget-object v0, v0, Ls30;->c:Lc10;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc10;->a(Lii;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lii;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ly4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lm7;->P(Ly4;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lii;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lii;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lii;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ly4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/IOException;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx91;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lx91;->w:I

    .line 14
    .line 15
    iget-object v1, p0, Lx91;->A:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lx91;->B:I

    .line 20
    .line 21
    if-gt p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    throw v1

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    throw v0
.end method

.method public c(Llo0;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lw10;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lno;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lno;->c(Llo0;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lw10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lw10;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lm7;->z:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public d(Llo0;Landroid/media/metrics/LogSessionId;)Lw10;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Loo;->d(Llo0;Landroid/media/metrics/LogSessionId;)Lw10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lw10;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lm7;->y:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loo;

    .line 4
    .line 5
    invoke-interface {p0}, Loo;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lmo2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmo2;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget v0, p0, Lm7;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lm7;->N()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lai0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lai0;

    .line 7
    .line 8
    invoke-interface {v0}, Lai0;->a()Lwg2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lwg2;->a:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lxh0;

    .line 18
    .line 19
    iget v0, v0, Lxh0;->w:I

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    :pswitch_0
    iget-object p0, p0, Lm7;->z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lz10;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lz10;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized h(Ly4;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ls30;

    .line 5
    .line 6
    iget-object v0, v0, Ls30;->c:Lc10;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc10;->h(Ly4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lm7;->P(Ly4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public declared-synchronized i()Ly4;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ls30;

    .line 5
    .line 6
    iget-object v0, v0, Ls30;->c:Lc10;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc10;->i()Ly4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lm7;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v2, p0, Lm7;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lau1;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lm7;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ls30;

    .line 26
    .line 27
    iget-object v1, v1, Ls30;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iget-object v2, p0, Lm7;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lau1;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lr30;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget v2, v1, Lr30;->d:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, v1, Lr30;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    throw v0
.end method

.method public j()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz10;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz10;->j()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lm7;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzh0;

    .line 14
    .line 15
    invoke-interface {p0}, Lzh0;->create()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 p0, 0x2

    .line 20
    const-string v1, "FactoryPools"

    .line 21
    .line 22
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Created new "

    .line 31
    .line 32
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    instance-of p0, v0, Lai0;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    move-object p0, v0

    .line 54
    check-cast p0, Lai0;

    .line 55
    .line 56
    invoke-interface {p0}, Lai0;->a()Lwg2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v1, 0x0

    .line 61
    iput-boolean v1, p0, Lwg2;->a:Z

    .line 62
    .line 63
    :cond_1
    return-object v0
.end method

.method public declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ls30;

    .line 5
    .line 6
    iget-object v0, v0, Ls30;->c:Lc10;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc10;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public l(Ljava/nio/ByteBuffer;Lex;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iget-object v1, p0, Lm7;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lge0;

    .line 8
    .line 9
    iget-object v2, p0, Lm7;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lhe0;

    .line 12
    .line 13
    iget-object v3, v2, Lhe0;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v2, Lhe0;->c:Lki1;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lki1;->e(Ljava/nio/ByteBuffer;)Lwh1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v4, p1, Lwh1;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v5, "listen"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string v6, "error"

    .line 32
    .line 33
    const-string v7, "EventChannel#"

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    new-instance v4, Lfe0;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lfe0;-><init>(Lm7;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lee0;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    :try_start_0
    invoke-interface {v1, v8}, Lge0;->onCancel(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v9, "Failed to close existing event stream"

    .line 69
    .line 70
    invoke-static {v5, v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v1, p1, v4}, Lge0;->onListen(Ljava/lang/Object;Lee0;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v8}, Lki1;->j(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2, p0}, Lex;->a(Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception p0

    .line 85
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "Failed to open event stream"

    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v2, v6, p0, v8}, Lki1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p2, p0}, Lex;->a(Ljava/nio/ByteBuffer;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string p0, "cancel"

    .line 118
    .line 119
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lee0;

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    :try_start_2
    invoke-interface {v1, p1}, Lge0;->onCancel(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v8}, Lki1;->j(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p2, p0}, Lex;->a(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_2
    move-exception p0

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "Failed to close event stream"

    .line 158
    .line 159
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {v2, v6, p0, v8}, Lki1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p2, p0}, Lex;->a(Ljava/nio/ByteBuffer;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    const-string p0, "No active stream to cancel"

    .line 175
    .line 176
    invoke-interface {v2, v6, p0, v8}, Lki1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p2, p0}, Lex;->a(Ljava/nio/ByteBuffer;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-void

    .line 184
    :cond_3
    invoke-virtual {p2, v8}, Lex;->a(Ljava/nio/ByteBuffer;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public declared-synchronized m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lmo2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmo2;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public n(Liu0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpu2;

    .line 4
    .line 5
    new-instance v1, Lcm;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0, p1}, Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v1, p0}, Lpu2;->f(Lou2;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loo;

    .line 4
    .line 5
    invoke-interface {p0}, Loo;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public p(Llo0;Landroid/media/metrics/LogSessionId;)Lw10;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lno;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lno;->p(Llo0;Landroid/media/metrics/LogSessionId;)Lw10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lw10;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lm7;->y:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public q(Lh22;Lhp1;)Lh22;
    .locals 2

    .line 1
    invoke-interface {p1}, Lh22;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lm7;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ld63;

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lm7;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lqh;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lrh;->e(Lqh;Landroid/graphics/Bitmap;)Lrh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0, p2}, Ld63;->q(Lh22;Lhp1;)Lh22;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    instance-of v0, v0, Lmt0;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lm7;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lyh0;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lyh0;->q(Lh22;Lhp1;)Lh22;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public r(Llo0;Landroid/media/metrics/LogSessionId;)Lw10;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loo;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Loo;->r(Llo0;Landroid/media/metrics/LogSessionId;)Lw10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lw10;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lm7;->z:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public declared-synchronized s()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lmo2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmo2;->s()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpu2;

    .line 12
    .line 13
    iget-object v1, p0, Lm7;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lhu0;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v2, Ldm;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v3}, Ldm;-><init>(Lhu0;I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v2, v1}, Lpu2;->f(Lou2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public declared-synchronized t()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ls30;

    .line 5
    .line 6
    iget-object v0, v0, Ls30;->c:Lc10;

    .line 7
    .line 8
    iget v0, v0, Lc10;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public declared-synchronized u(Lr61;Lud0;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lv3;

    .line 3
    .line 4
    iget-object v1, p0, Lm7;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1}, Lv3;-><init>(Lr61;Lud0;Ljava/lang/ref/ReferenceQueue;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lm7;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lv3;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, p1, Lv3;->c:Lh22;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public declared-synchronized v(Liu0;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lmo2;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lmo2;->g(Liu0;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public w()Lke;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lm7;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ltv1;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lke;

    .line 31
    .line 32
    iget-object v1, p0, Lm7;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lm7;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lm7;->z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ltv1;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Lke;-><init>(Ljava/lang/String;[BLtv1;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm7;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx91;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lx91;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y(Lv3;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7;->x:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lv3;->a:Lr61;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lv3;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Lv3;->c:Lh22;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance v1, Lud0;

    .line 22
    .line 23
    iget-object v5, p1, Lv3;->a:Lr61;

    .line 24
    .line 25
    iget-object v0, p0, Lm7;->z:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lpd0;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v1 .. v6}, Lud0;-><init>(Lh22;ZZLr61;Lpd0;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lm7;->z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lpd0;

    .line 38
    .line 39
    iget-object p1, p1, Lv3;->a:Lr61;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Lpd0;->e(Lr61;Lud0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public z(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm7;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lm7;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f11001e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lt31;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lm7;->C(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Liq;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method
