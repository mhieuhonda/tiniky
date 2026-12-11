.class public final Lev0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final K:Lcom/google/android/gms/common/api/Status;

.field public static final L:Lcom/google/android/gms/common/api/Status;

.field public static final M:Ljava/lang/Object;

.field public static N:Lev0;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lav0;

.field public final C:Lqv2;

.field public final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final G:Lz7;

.field public final H:Lz7;

.field public final I:Lw13;

.field public volatile J:Z

.field public w:J

.field public x:Z

.field public y:Lgk2;

.field public z:Lv41;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljs;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lev0;->K:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljs;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lev0;->L:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lev0;->M:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lav0;->d:Lav0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lev0;->w:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lev0;->x:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lev0;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lev0;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lev0;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lz7;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lz7;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lev0;->G:Lz7;

    .line 44
    .line 45
    new-instance v2, Lz7;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lz7;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lev0;->H:Lz7;

    .line 51
    .line 52
    iput-boolean v3, p0, Lev0;->J:Z

    .line 53
    .line 54
    iput-object p1, p0, Lev0;->A:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lw13;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lev0;->I:Lw13;

    .line 65
    .line 66
    iput-object v0, p0, Lev0;->B:Lav0;

    .line 67
    .line 68
    new-instance p2, Lqv2;

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    invoke-direct {p2, v0}, Lqv2;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lev0;->C:Lqv2;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, La41;->i:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lmu0;->o()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    const-string p2, "android.hardware.type.automotive"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v3, v1

    .line 100
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sput-object p1, La41;->i:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_1
    sget-object p1, La41;->i:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iput-boolean v1, p0, Lev0;->J:Z

    .line 115
    .line 116
    :cond_2
    const/4 p0, 0x6

    .line 117
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lev0;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lev0;->N:Lev0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lev0;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lev0;->I:Lw13;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static d(Lk6;Ljs;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lk6;->b:Lrk;

    .line 4
    .line 5
    iget-object p0, p0, Lrk;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "API: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iget-object v2, p1, Ljs;->y:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljs;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Lev0;
    .locals 5

    .line 1
    sget-object v0, Lev0;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lev0;->N:Lev0;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lsd3;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lsd3;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lsd3;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lsd3;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lev0;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lav0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lev0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lev0;->N:Lev0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Lev0;->N:Lev0;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lev0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lq32;->r()Lq32;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lq32;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lr32;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lr32;->x:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lev0;->C:Lqv2;

    .line 21
    .line 22
    iget-object p0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v0, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final c(Ljs;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lev0;->B:Lav0;

    .line 2
    .line 3
    iget-object p0, p0, Lev0;->A:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, La41;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, La41;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    sget-object v5, La41;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    if-eq v3, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, La41;->b:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {}, Lmu0;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lj10;->A(Landroid/content/pm/PackageManager;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sput-object v3, La41;->b:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v5, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    sput-object v3, La41;->b:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    :try_start_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    sput-object v3, La41;->b:Ljava/lang/Boolean;

    .line 76
    .line 77
    :goto_1
    sput-object v2, La41;->a:Landroid/content/Context;

    .line 78
    .line 79
    sget-object v2, La41;->b:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    monitor-exit v1

    .line 86
    :goto_2
    const/4 v1, 0x0

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_3
    iget v2, p1, Ljs;->x:I

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object v5, p1, Ljs;->y:Landroid/app/PendingIntent;

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    move v5, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v5, v1

    .line 102
    :goto_3
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-object v2, p1, Ljs;->y:Landroid/app/PendingIntent;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v0, v2, p0, v4}, Lbv0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/high16 v4, 0xc000000

    .line 115
    .line 116
    invoke-static {p0, v1, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :goto_4
    move-object v2, v4

    .line 121
    :goto_5
    if-eqz v2, :cond_7

    .line 122
    .line 123
    iget p1, p1, Ljs;->x:I

    .line 124
    .line 125
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->x:I

    .line 126
    .line 127
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 128
    .line 129
    new-instance v5, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {v5, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "pending_intent"

    .line 135
    .line 136
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string v2, "failing_client_id"

    .line 140
    .line 141
    invoke-virtual {v5, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string p2, "notify_manager"

    .line 145
    .line 146
    invoke-virtual {v5, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    sget p2, Lu13;->a:I

    .line 150
    .line 151
    const/high16 v2, 0x8000000

    .line 152
    .line 153
    or-int/2addr p2, v2

    .line 154
    invoke-static {p0, v1, v5, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p0, p1, p2}, Lav0;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 159
    .line 160
    .line 161
    move v1, v3

    .line 162
    :cond_7
    :goto_6
    return v1

    .line 163
    :goto_7
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    throw p0
.end method

.method public final e(Lzu0;)Lu03;
    .locals 3

    .line 1
    iget-object v0, p1, Lzu0;->e:Lk6;

    .line 2
    .line 3
    iget-object v1, p0, Lev0;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lu03;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lu03;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lu03;-><init>(Lev0;Lzu0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lu03;->d:Lh6;

    .line 22
    .line 23
    invoke-interface {p1}, Lh6;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lev0;->H:Lz7;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lz7;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lu03;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final f(ILzu0;Lzj2;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v3, p2, Lzu0;->e:Lk6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lev0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lq32;->r()Lq32;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lq32;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lr32;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p2, Lr32;->x:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p2, p2, Lr32;->y:Z

    .line 28
    .line 29
    iget-object v1, p0, Lev0;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lu03;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lu03;->d:Lh6;

    .line 40
    .line 41
    instance-of v4, v2, Lcom/google/android/gms/common/internal/a;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/gms/common/internal/a;

    .line 46
    .line 47
    iget-object v4, v2, Lcom/google/android/gms/common/internal/a;->Q:Ltb3;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lp42;->e(Lu03;Lcom/google/android/gms/common/internal/a;I)Lns;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget v2, v1, Lu03;->n:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lu03;->n:I

    .line 67
    .line 68
    iget-boolean v0, p2, Lns;->y:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p2, Lp42;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p2

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p1

    .line 98
    invoke-direct/range {v0 .. v7}, Lp42;-><init>(Lev0;ILk6;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p1, v0

    .line 102
    :goto_3
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object p0, p3, Lzj2;->a:Lge3;

    .line 105
    .line 106
    iget-object p2, v1, Lev0;->I:Lw13;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p3, Lxe0;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p3, p2, v0}, Lxe0;-><init>(Landroid/os/Handler;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3, p1}, Lge3;->b(Ljava/util/concurrent/Executor;Lwo1;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final h(Ljs;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lev0;->c(Ljs;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lev0;->I:Lw13;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lev0;->A:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lev0;->H:Lz7;

    .line 4
    .line 5
    const-string v2, "GoogleApiManager"

    .line 6
    .line 7
    iget-object v3, p0, Lev0;->I:Lw13;

    .line 8
    .line 9
    iget-object v4, p0, Lev0;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget v5, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const-wide/32 v6, 0x493e0

    .line 14
    .line 15
    .line 16
    const/16 v8, 0x11

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v5, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p1, "Unknown message id: "

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return v9

    .line 42
    :pswitch_0
    iput-boolean v9, p0, Lev0;->x:Z

    .line 43
    .line 44
    return v11

    .line 45
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, La13;

    .line 48
    .line 49
    iget-wide v0, p1, La13;->c:J

    .line 50
    .line 51
    iget-object v2, p1, La13;->a:Lli1;

    .line 52
    .line 53
    iget v4, p1, La13;->b:I

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long v0, v0, v5

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance p1, Lgk2;

    .line 62
    .line 63
    filled-new-array {v2}, [Lli1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v4, v0}, Lgk2;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lev0;->z:Lv41;

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lev0;->A:Landroid/content/Context;

    .line 79
    .line 80
    sget-object v1, Lhk2;->x:Lhk2;

    .line 81
    .line 82
    new-instance v2, Lv41;

    .line 83
    .line 84
    sget-object v3, Lv41;->m:Lrk;

    .line 85
    .line 86
    sget-object v4, Lyu0;->c:Lyu0;

    .line 87
    .line 88
    invoke-direct {v2, v0, v3, v1, v4}, Lzu0;-><init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lev0;->z:Lv41;

    .line 92
    .line 93
    :cond_0
    iget-object p0, p0, Lev0;->z:Lv41;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lv41;->d(Lgk2;)Lge3;

    .line 96
    .line 97
    .line 98
    return v11

    .line 99
    :cond_1
    iget-object v0, p0, Lev0;->y:Lgk2;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    iget-object v1, v0, Lgk2;->x:Ljava/util/List;

    .line 104
    .line 105
    iget v0, v0, Lgk2;->w:I

    .line 106
    .line 107
    if-ne v0, v4, :cond_4

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget v1, p1, La13;->d:I

    .line 116
    .line 117
    if-lt v0, v1, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p0, Lev0;->y:Lgk2;

    .line 121
    .line 122
    iget-object v1, v0, Lgk2;->x:Ljava/util/List;

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lgk2;->x:Ljava/util/List;

    .line 132
    .line 133
    :cond_3
    iget-object v0, v0, Lgk2;->x:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_0
    invoke-virtual {v3, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lev0;->y:Lgk2;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget v1, v0, Lgk2;->w:I

    .line 147
    .line 148
    if-gtz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lev0;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    :cond_5
    iget-object v1, p0, Lev0;->z:Lv41;

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lev0;->A:Landroid/content/Context;

    .line 161
    .line 162
    sget-object v5, Lhk2;->x:Lhk2;

    .line 163
    .line 164
    new-instance v6, Lv41;

    .line 165
    .line 166
    sget-object v7, Lv41;->m:Lrk;

    .line 167
    .line 168
    sget-object v9, Lyu0;->c:Lyu0;

    .line 169
    .line 170
    invoke-direct {v6, v1, v7, v5, v9}, Lzu0;-><init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V

    .line 171
    .line 172
    .line 173
    iput-object v6, p0, Lev0;->z:Lv41;

    .line 174
    .line 175
    :cond_6
    iget-object v1, p0, Lev0;->z:Lv41;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lv41;->d(Lgk2;)Lge3;

    .line 178
    .line 179
    .line 180
    :cond_7
    iput-object v10, p0, Lev0;->y:Lgk2;

    .line 181
    .line 182
    :cond_8
    :goto_1
    iget-object v0, p0, Lev0;->y:Lgk2;

    .line 183
    .line 184
    if-nez v0, :cond_24

    .line 185
    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v1, Lgk2;

    .line 195
    .line 196
    invoke-direct {v1, v4, v0}, Lgk2;-><init>(ILjava/util/List;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, p0, Lev0;->y:Lgk2;

    .line 200
    .line 201
    invoke-virtual {v3, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iget-wide v0, p1, La13;->c:J

    .line 206
    .line 207
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 208
    .line 209
    .line 210
    return v11

    .line 211
    :pswitch_2
    iget-object p1, p0, Lev0;->y:Lgk2;

    .line 212
    .line 213
    if-eqz p1, :cond_24

    .line 214
    .line 215
    iget v0, p1, Lgk2;->w:I

    .line 216
    .line 217
    if-gtz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {p0}, Lev0;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    :cond_9
    iget-object v0, p0, Lev0;->z:Lv41;

    .line 226
    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    iget-object v0, p0, Lev0;->A:Landroid/content/Context;

    .line 230
    .line 231
    sget-object v1, Lhk2;->x:Lhk2;

    .line 232
    .line 233
    new-instance v2, Lv41;

    .line 234
    .line 235
    sget-object v3, Lv41;->m:Lrk;

    .line 236
    .line 237
    sget-object v4, Lyu0;->c:Lyu0;

    .line 238
    .line 239
    invoke-direct {v2, v0, v3, v1, v4}, Lzu0;-><init>(Landroid/content/Context;Lrk;Lg6;Lyu0;)V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Lev0;->z:Lv41;

    .line 243
    .line 244
    :cond_a
    iget-object v0, p0, Lev0;->z:Lv41;

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Lv41;->d(Lgk2;)Lge3;

    .line 247
    .line 248
    .line 249
    :cond_b
    iput-object v10, p0, Lev0;->y:Lgk2;

    .line 250
    .line 251
    return v11

    .line 252
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lv03;

    .line 255
    .line 256
    iget-object p1, p0, Lv03;->a:Lk6;

    .line 257
    .line 258
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_24

    .line 263
    .line 264
    iget-object p1, p0, Lv03;->a:Lk6;

    .line 265
    .line 266
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lu03;

    .line 271
    .line 272
    iget-object v0, p1, Lu03;->l:Ljava/util/ArrayList;

    .line 273
    .line 274
    iget-object v1, p1, Lu03;->o:Lev0;

    .line 275
    .line 276
    iget-object v2, p1, Lu03;->c:Ljava/util/LinkedList;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_24

    .line 283
    .line 284
    iget-object v0, v1, Lev0;->I:Lw13;

    .line 285
    .line 286
    const/16 v3, 0xf

    .line 287
    .line 288
    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v1, Lev0;->I:Lw13;

    .line 292
    .line 293
    const/16 v1, 0x10

    .line 294
    .line 295
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, Lv03;->b:Lji0;

    .line 299
    .line 300
    new-instance v0, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_e

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lr13;

    .line 324
    .line 325
    instance-of v4, v3, Lx03;

    .line 326
    .line 327
    if-eqz v4, :cond_c

    .line 328
    .line 329
    move-object v4, v3

    .line 330
    check-cast v4, Lx03;

    .line 331
    .line 332
    invoke-virtual {v4, p1}, Lx03;->g(Lu03;)[Lji0;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_c

    .line 337
    .line 338
    array-length v5, v4

    .line 339
    move v6, v9

    .line 340
    :goto_3
    if-ge v6, v5, :cond_c

    .line 341
    .line 342
    aget-object v7, v4, v6

    .line 343
    .line 344
    invoke-static {v7, p0}, Le43;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_d

    .line 349
    .line 350
    if-ltz v6, :cond_c

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    :goto_4
    if-ge v9, p1, :cond_24

    .line 364
    .line 365
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lr13;

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    new-instance v3, Lhs2;

    .line 375
    .line 376
    invoke-direct {v3, p0}, Lhs2;-><init>(Lji0;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v3}, Lr13;->b(Ljava/lang/Exception;)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v9, v9, 0x1

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lv03;

    .line 388
    .line 389
    iget-object p1, p0, Lv03;->a:Lk6;

    .line 390
    .line 391
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_24

    .line 396
    .line 397
    iget-object p1, p0, Lv03;->a:Lk6;

    .line 398
    .line 399
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lu03;

    .line 404
    .line 405
    iget-object v0, p1, Lu03;->l:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-nez p0, :cond_f

    .line 412
    .line 413
    goto/16 :goto_f

    .line 414
    .line 415
    :cond_f
    iget-boolean p0, p1, Lu03;->k:Z

    .line 416
    .line 417
    if-nez p0, :cond_24

    .line 418
    .line 419
    iget-object p0, p1, Lu03;->d:Lh6;

    .line 420
    .line 421
    invoke-interface {p0}, Lh6;->g()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-nez p0, :cond_10

    .line 426
    .line 427
    invoke-virtual {p1}, Lu03;->m()V

    .line 428
    .line 429
    .line 430
    return v11

    .line 431
    :cond_10
    invoke-virtual {p1}, Lu03;->g()V

    .line 432
    .line 433
    .line 434
    return v11

    .line 435
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {}, Laf0;->a()V

    .line 441
    .line 442
    .line 443
    return v9

    .line 444
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-eqz p0, :cond_24

    .line 451
    .line 452
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    check-cast p0, Lu03;

    .line 459
    .line 460
    iget-object p1, p0, Lu03;->o:Lev0;

    .line 461
    .line 462
    iget-object p1, p1, Lev0;->I:Lw13;

    .line 463
    .line 464
    invoke-static {p1}, Ld11;->g(Landroid/os/Handler;)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lu03;->d:Lh6;

    .line 468
    .line 469
    invoke-interface {p1}, Lh6;->g()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_13

    .line 474
    .line 475
    iget-object v0, p0, Lu03;->h:Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    iget-object v0, p0, Lu03;->f:Lqv2;

    .line 484
    .line 485
    iget-object v1, v0, Lqv2;->x:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Ljava/util/Map;

    .line 488
    .line 489
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_12

    .line 494
    .line 495
    iget-object v0, v0, Lqv2;->y:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_11

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_11
    const-string p0, "Timing out service connection."

    .line 507
    .line 508
    invoke-interface {p1, p0}, Lh6;->b(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return v11

    .line 512
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lu03;->j()V

    .line 513
    .line 514
    .line 515
    :cond_13
    return v11

    .line 516
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-eqz p0, :cond_24

    .line 523
    .line 524
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    check-cast p0, Lu03;

    .line 531
    .line 532
    iget-object p1, p0, Lu03;->o:Lev0;

    .line 533
    .line 534
    iget-object v0, p1, Lev0;->I:Lw13;

    .line 535
    .line 536
    invoke-static {v0}, Ld11;->g(Landroid/os/Handler;)V

    .line 537
    .line 538
    .line 539
    iget-boolean v0, p0, Lu03;->k:Z

    .line 540
    .line 541
    if-eqz v0, :cond_24

    .line 542
    .line 543
    iget-object v1, p0, Lu03;->e:Lk6;

    .line 544
    .line 545
    iget-object v2, p0, Lu03;->o:Lev0;

    .line 546
    .line 547
    iget-object v2, v2, Lev0;->I:Lw13;

    .line 548
    .line 549
    if-eqz v0, :cond_14

    .line 550
    .line 551
    const/16 v0, 0xb

    .line 552
    .line 553
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    const/16 v0, 0x9

    .line 557
    .line 558
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iput-boolean v9, p0, Lu03;->k:Z

    .line 562
    .line 563
    :cond_14
    iget-object v0, p1, Lev0;->B:Lav0;

    .line 564
    .line 565
    iget-object p1, p1, Lev0;->A:Landroid/content/Context;

    .line 566
    .line 567
    sget v1, Lbv0;->a:I

    .line 568
    .line 569
    invoke-virtual {v0, p1, v1}, Lbv0;->b(Landroid/content/Context;I)I

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    const/16 v0, 0x12

    .line 574
    .line 575
    if-ne p1, v0, :cond_15

    .line 576
    .line 577
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 578
    .line 579
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 580
    .line 581
    const/16 v1, 0x15

    .line 582
    .line 583
    invoke-direct {v0, v1, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljs;)V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_15
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 588
    .line 589
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 590
    .line 591
    const/16 v1, 0x16

    .line 592
    .line 593
    invoke-direct {v0, v1, p1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljs;)V

    .line 594
    .line 595
    .line 596
    :goto_6
    invoke-virtual {p0, v0}, Lu03;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 597
    .line 598
    .line 599
    iget-object p0, p0, Lu03;->d:Lh6;

    .line 600
    .line 601
    const-string p1, "Timing out connection while resuming."

    .line 602
    .line 603
    invoke-interface {p0, p1}, Lh6;->b(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return v11

    .line 607
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    new-instance p0, Lu7;

    .line 611
    .line 612
    invoke-direct {p0, v1}, Lu7;-><init>(Lz7;)V

    .line 613
    .line 614
    .line 615
    :cond_16
    :goto_7
    invoke-virtual {p0}, Lu7;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    if-eqz p1, :cond_17

    .line 620
    .line 621
    invoke-virtual {p0}, Lu7;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    check-cast p1, Lk6;

    .line 626
    .line 627
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    check-cast p1, Lu03;

    .line 632
    .line 633
    if-eqz p1, :cond_16

    .line 634
    .line 635
    invoke-virtual {p1}, Lu03;->q()V

    .line 636
    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_17
    invoke-virtual {v1}, Lz7;->clear()V

    .line 640
    .line 641
    .line 642
    return v11

    .line 643
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    if-eqz p0, :cond_24

    .line 650
    .line 651
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    check-cast p0, Lu03;

    .line 658
    .line 659
    iget-object p1, p0, Lu03;->o:Lev0;

    .line 660
    .line 661
    iget-object p1, p1, Lev0;->I:Lw13;

    .line 662
    .line 663
    invoke-static {p1}, Ld11;->g(Landroid/os/Handler;)V

    .line 664
    .line 665
    .line 666
    iget-boolean p1, p0, Lu03;->k:Z

    .line 667
    .line 668
    if-eqz p1, :cond_24

    .line 669
    .line 670
    invoke-virtual {p0}, Lu03;->m()V

    .line 671
    .line 672
    .line 673
    return v11

    .line 674
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p1, Lzu0;

    .line 677
    .line 678
    invoke-virtual {p0, p1}, Lev0;->e(Lzu0;)Lu03;

    .line 679
    .line 680
    .line 681
    return v11

    .line 682
    :pswitch_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    instance-of p1, p1, Landroid/app/Application;

    .line 687
    .line 688
    if-eqz p1, :cond_24

    .line 689
    .line 690
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Landroid/app/Application;

    .line 695
    .line 696
    invoke-static {p1}, Laf;->a(Landroid/app/Application;)V

    .line 697
    .line 698
    .line 699
    sget-object p1, Laf;->A:Laf;

    .line 700
    .line 701
    new-instance v0, Lt03;

    .line 702
    .line 703
    invoke-direct {v0, p0}, Lt03;-><init>(Lev0;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    monitor-enter p1

    .line 710
    :try_start_0
    iget-object v1, p1, Laf;->y:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 716
    iget-object v0, p1, Laf;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 717
    .line 718
    iget-object p1, p1, Laf;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 719
    .line 720
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_1c

    .line 725
    .line 726
    sget-object v1, Lh03;->m:Ljava/lang/Boolean;

    .line 727
    .line 728
    if-nez v1, :cond_1a

    .line 729
    .line 730
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 731
    .line 732
    const/16 v2, 0x1c

    .line 733
    .line 734
    if-lt v1, v2, :cond_18

    .line 735
    .line 736
    invoke-static {}, Lku1;->f()Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    goto :goto_8

    .line 745
    :cond_18
    :try_start_1
    const-class v1, Landroid/os/Process;

    .line 746
    .line 747
    const-string v2, "isIsolated"

    .line 748
    .line 749
    invoke-virtual {v1, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    new-array v2, v9, [Ljava/lang/Object;

    .line 758
    .line 759
    const-string v3, "expected a non-null reference"

    .line 760
    .line 761
    if-eqz v1, :cond_19

    .line 762
    .line 763
    check-cast v1, Ljava/lang/Boolean;

    .line 764
    .line 765
    goto :goto_8

    .line 766
    :cond_19
    new-instance v1, Liq;

    .line 767
    .line 768
    invoke-static {v3, v2}, Lrb2;->S(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v1
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 776
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 777
    .line 778
    :goto_8
    sput-object v1, Lh03;->m:Ljava/lang/Boolean;

    .line 779
    .line 780
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-nez v1, :cond_1b

    .line 785
    .line 786
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 787
    .line 788
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    if-nez p1, :cond_1c

    .line 799
    .line 800
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 801
    .line 802
    const/16 v1, 0x64

    .line 803
    .line 804
    if-le p1, v1, :cond_1c

    .line 805
    .line 806
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 807
    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_1b
    move p1, v11

    .line 811
    goto :goto_a

    .line 812
    :cond_1c
    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 813
    .line 814
    .line 815
    move-result p1

    .line 816
    :goto_a
    if-nez p1, :cond_24

    .line 817
    .line 818
    iput-wide v6, p0, Lev0;->w:J

    .line 819
    .line 820
    goto/16 :goto_f

    .line 821
    .line 822
    :catchall_0
    move-exception p0

    .line 823
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 824
    throw p0

    .line 825
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 826
    .line 827
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast p1, Ljs;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_1e

    .line 844
    .line 845
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Lu03;

    .line 850
    .line 851
    iget v4, v3, Lu03;->i:I

    .line 852
    .line 853
    if-ne v4, v0, :cond_1d

    .line 854
    .line 855
    goto :goto_b

    .line 856
    :cond_1e
    move-object v3, v10

    .line 857
    :goto_b
    if-eqz v3, :cond_20

    .line 858
    .line 859
    iget v0, p1, Ljs;->x:I

    .line 860
    .line 861
    const/16 v1, 0xd

    .line 862
    .line 863
    if-ne v0, v1, :cond_1f

    .line 864
    .line 865
    iget-object p0, p0, Lev0;->B:Lav0;

    .line 866
    .line 867
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 868
    .line 869
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    sget p0, Liv0;->e:I

    .line 873
    .line 874
    invoke-static {v0}, Ljs;->b(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    iget-object p1, p1, Ljs;->z:Ljava/lang/String;

    .line 879
    .line 880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    const-string v2, "Error resolution was canceled by the user, original error message: "

    .line 883
    .line 884
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string p0, ": "

    .line 891
    .line 892
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    invoke-direct {v1, v8, p0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljs;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v1}, Lu03;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 906
    .line 907
    .line 908
    return v11

    .line 909
    :cond_1f
    iget-object p0, v3, Lu03;->e:Lk6;

    .line 910
    .line 911
    invoke-static {p0, p1}, Lev0;->d(Lk6;Ljs;)Lcom/google/android/gms/common/api/Status;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    invoke-virtual {v3, p0}, Lu03;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 916
    .line 917
    .line 918
    return v11

    .line 919
    :cond_20
    const-string p0, "Could not find API instance "

    .line 920
    .line 921
    const-string p1, " while trying to fail enqueued calls."

    .line 922
    .line 923
    invoke-static {v0, p0, p1}, Lgv1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    new-instance p1, Ljava/lang/Exception;

    .line 928
    .line 929
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-static {v2, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 933
    .line 934
    .line 935
    return v11

    .line 936
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast p1, Lb13;

    .line 939
    .line 940
    iget-object v0, p1, Lb13;->c:Lzu0;

    .line 941
    .line 942
    iget-object v1, p1, Lb13;->a:Lr13;

    .line 943
    .line 944
    iget-object v0, v0, Lzu0;->e:Lk6;

    .line 945
    .line 946
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Lu03;

    .line 951
    .line 952
    if-nez v0, :cond_21

    .line 953
    .line 954
    iget-object v0, p1, Lb13;->c:Lzu0;

    .line 955
    .line 956
    invoke-virtual {p0, v0}, Lev0;->e(Lzu0;)Lu03;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    :cond_21
    iget-object v2, v0, Lu03;->d:Lh6;

    .line 961
    .line 962
    invoke-interface {v2}, Lh6;->k()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_22

    .line 967
    .line 968
    iget-object p0, p0, Lev0;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 969
    .line 970
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 971
    .line 972
    .line 973
    move-result p0

    .line 974
    iget p1, p1, Lb13;->b:I

    .line 975
    .line 976
    if-eq p0, p1, :cond_22

    .line 977
    .line 978
    sget-object p0, Lev0;->K:Lcom/google/android/gms/common/api/Status;

    .line 979
    .line 980
    invoke-virtual {v1, p0}, Lr13;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Lu03;->q()V

    .line 984
    .line 985
    .line 986
    return v11

    .line 987
    :cond_22
    invoke-virtual {v0, v1}, Lu03;->n(Lr13;)V

    .line 988
    .line 989
    .line 990
    return v11

    .line 991
    :pswitch_e
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 996
    .line 997
    .line 998
    move-result-object p0

    .line 999
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result p1

    .line 1003
    if-eqz p1, :cond_24

    .line 1004
    .line 1005
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p1

    .line 1009
    check-cast p1, Lu03;

    .line 1010
    .line 1011
    iget-object v0, p1, Lu03;->o:Lev0;

    .line 1012
    .line 1013
    iget-object v0, v0, Lev0;->I:Lw13;

    .line 1014
    .line 1015
    invoke-static {v0}, Ld11;->g(Landroid/os/Handler;)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v10, p1, Lu03;->m:Ljs;

    .line 1019
    .line 1020
    invoke-virtual {p1}, Lu03;->m()V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1025
    .line 1026
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {}, Laf0;->a()V

    .line 1030
    .line 1031
    .line 1032
    return v9

    .line 1033
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast p1, Ljava/lang/Boolean;

    .line 1036
    .line 1037
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result p1

    .line 1041
    if-eq v11, p1, :cond_23

    .line 1042
    .line 1043
    goto :goto_d

    .line 1044
    :cond_23
    const-wide/16 v6, 0x2710

    .line 1045
    .line 1046
    :goto_d
    iput-wide v6, p0, Lev0;->w:J

    .line 1047
    .line 1048
    const/16 p1, 0xc

    .line 1049
    .line 1050
    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v1, :cond_24

    .line 1066
    .line 1067
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    check-cast v1, Lk6;

    .line 1072
    .line 1073
    invoke-virtual {v3, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    iget-wide v4, p0, Lev0;->w:J

    .line 1078
    .line 1079
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1080
    .line 1081
    .line 1082
    goto :goto_e

    .line 1083
    :cond_24
    :goto_f
    return v11

    .line 1084
    nop

    .line 1085
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
