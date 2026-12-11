.class public final Lqv2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lri2;
.implements Ley2;
.implements Lwo1;
.implements Ly02;
.implements Li73;
.implements Lut;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lqv2;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxp1;

    .line 10
    .line 11
    invoke-direct {p1}, Lxp1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqv2;->x:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lsx2;

    .line 17
    .line 18
    invoke-direct {p1}, Lsx2;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqv2;->y:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    sget-object p1, Lav0;->d:Lav0;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/util/SparseIntArray;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, p0, Lqv2;->y:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/util/WeakHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lqv2;->x:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lqv2;->y:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 92
    iput p1, p0, Lqv2;->w:I

    iput-object p2, p0, Lqv2;->y:Ljava/lang/Object;

    iput-object p3, p0, Lqv2;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 65
    iput p1, p0, Lqv2;->w:I

    iput-object p2, p0, Lqv2;->x:Ljava/lang/Object;

    iput-object p3, p0, Lqv2;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 66
    iput p1, p0, Lqv2;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqv2;->w:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lqv2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loc3;)V
    .locals 5

    const/16 v0, 0x11

    iput v0, p0, Lqv2;->w:I

    .line 70
    new-instance v0, Lbn;

    const/16 v1, 0x9

    const/4 v2, 0x0

    .line 71
    invoke-direct {v0, v1, v2}, Lbn;-><init>(IZ)V

    :try_start_0
    invoke-static {p1}, Lrp2;->b(Landroid/content/Context;)V

    .line 72
    invoke-static {}, Lrp2;->a()Lrp2;

    move-result-object p1

    sget-object v1, Lkk;->e:Lkk;

    .line 73
    invoke-virtual {p1, v1}, Lrp2;->c(Lkk;)Lqp2;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    .line 74
    new-instance v3, Lnd0;

    invoke-direct {v3, v2}, Lnd0;-><init>(Ljava/lang/String;)V

    .line 75
    new-instance v2, Lb02;

    const/16 v4, 0x1a

    .line 76
    invoke-direct {v2, v4}, Lb02;-><init>(I)V

    .line 77
    invoke-virtual {p1, v1, v3, v2}, Lqp2;->a(Ljava/lang/String;Lnd0;Lgp2;)Lj8;

    move-result-object p1

    iput-object p1, v0, Lbn;->y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lbn;->x:Z

    .line 78
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqv2;->y:Ljava/lang/Object;

    iput-object p2, p0, Lqv2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lrv2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqv2;->w:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 97
    :goto_0
    iput-object p1, p0, Lqv2;->x:Ljava/lang/Object;

    .line 98
    iput-object p2, p0, Lqv2;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0x14

    iput v0, p0, Lqv2;->w:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 80
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 81
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    iput-object v2, p0, Lqv2;->y:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 82
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 83
    new-instance v0, Ld73;

    .line 84
    invoke-direct {v0, p1}, Ld73;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lqv2;->y:Ljava/lang/Object;

    iput-object v2, p0, Lqv2;->x:Ljava/lang/Object;

    :goto_0
    return-void

    .line 85
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessengerIpcClient"

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lee3;Lzb0;I)V
    .locals 0

    const/4 p3, 0x6

    iput p3, p0, Lqv2;->w:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lqv2;->y:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lqv2;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lze2;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lqv2;->w:I

    .line 88
    new-instance v0, Lrk;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lqv2;->x:Ljava/lang/Object;

    .line 91
    iput-object v0, p0, Lqv2;->y:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lqv2;ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lqv2;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lqv2;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string p1, "WakeLockManager"

    .line 25
    .line 26
    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 27
    .line 28
    invoke-static {p1, p2}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, p0, Lqv2;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    const-string v3, "power"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/os/PowerManager;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string p1, "WakeLockManager"

    .line 50
    .line 51
    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    .line 52
    .line 53
    invoke-static {p1, p2}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lqv2;->y:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, p0, Lqv2;->y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    throw p1
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqv2;->w:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Lzj2;

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    check-cast v2, Lt73;

    .line 18
    .line 19
    iget-object v5, v0, Lqv2;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lmd2;

    .line 22
    .line 23
    iget-object v0, v0, Lqv2;->y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lcom/google/android/gms/location/LocationRequest;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Lmd2;->k()Lzb0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v6, v0, Lzb0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v15, v6

    .line 38
    check-cast v15, Le91;

    .line 39
    .line 40
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->i()[Lji0;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    move v9, v3

    .line 51
    :goto_0
    array-length v10, v6

    .line 52
    if-ge v9, v10, :cond_1

    .line 53
    .line 54
    aget-object v10, v6, v9

    .line 55
    .line 56
    const-string v11, "location_updates_with_callback"

    .line 57
    .line 58
    iget-object v12, v10, Lji0;->w:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v10, v8

    .line 71
    :goto_1
    if-nez v10, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v10}, Lji0;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    const-wide/16 v11, 0x1

    .line 79
    .line 80
    cmp-long v6, v9, v11

    .line 81
    .line 82
    if-ltz v6, :cond_3

    .line 83
    .line 84
    move v3, v4

    .line 85
    :cond_3
    :goto_2
    iget-object v4, v2, Lt73;->V:Loc2;

    .line 86
    .line 87
    monitor-enter v4

    .line 88
    :try_start_0
    iget-object v6, v2, Lt73;->V:Loc2;

    .line 89
    .line 90
    invoke-virtual {v6, v15}, Loc2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ls73;

    .line 95
    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    iget-object v5, v6, Ls73;->d:Lmd2;

    .line 102
    .line 103
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    :try_start_1
    iget-object v9, v5, Lmd2;->y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Lzb0;

    .line 107
    .line 108
    if-eq v9, v0, :cond_5

    .line 109
    .line 110
    iput-object v8, v9, Lzb0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v8, v9, Lzb0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, v5, Lmd2;->y:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    :cond_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_4

    .line 120
    :goto_3
    move-object/from16 v20, v6

    .line 121
    .line 122
    move-object v6, v8

    .line 123
    goto :goto_6

    .line 124
    :goto_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    :try_start_4
    throw v0

    .line 126
    :cond_6
    :goto_5
    new-instance v0, Ls73;

    .line 127
    .line 128
    invoke-direct {v0, v5}, Ls73;-><init>(Lmd2;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v2, Lt73;->V:Loc2;

    .line 132
    .line 133
    invoke-virtual {v5, v15, v0}, Loc2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-object/from16 v20, v0

    .line 137
    .line 138
    :goto_6
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lbe3;

    .line 145
    .line 146
    iget-object v2, v15, Le91;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v5, v15, Le91;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, "@"

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    new-instance v9, Lb83;

    .line 175
    .line 176
    if-nez v6, :cond_7

    .line 177
    .line 178
    move-object v11, v8

    .line 179
    goto :goto_7

    .line 180
    :cond_7
    move-object v11, v6

    .line 181
    :goto_7
    const/4 v10, 0x2

    .line 182
    const/4 v13, 0x0

    .line 183
    move-object/from16 v12, v20

    .line 184
    .line 185
    invoke-direct/range {v9 .. v14}, Lb83;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ln73;

    .line 189
    .line 190
    invoke-direct {v2, v8, v1}, Ln73;-><init>(Ljava/lang/Boolean;Lzj2;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ln03;->f()Landroid/os/Parcel;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1, v9}, Lz43;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v7}, Lz43;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 204
    .line 205
    .line 206
    const/16 v2, 0x58

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Ln03;->g(Landroid/os/Parcel;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    goto :goto_9

    .line 214
    :cond_8
    move-object/from16 v0, v20

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lbe3;

    .line 221
    .line 222
    new-instance v18, Lc83;

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const-wide v13, 0x7fffffffffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v6, v18

    .line 235
    .line 236
    invoke-direct/range {v6 .. v14}, Lc83;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lh73;

    .line 240
    .line 241
    invoke-direct {v3, v1, v0}, Lh73;-><init>(Lzj2;Ls73;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v15, Le91;->a:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v6, v15, Le91;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v6, "@"

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v23

    .line 272
    new-instance v16, Le83;

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v17, 0x1

    .line 279
    .line 280
    move-object/from16 v20, v0

    .line 281
    .line 282
    move-object/from16 v22, v3

    .line 283
    .line 284
    invoke-direct/range {v16 .. v23}, Le83;-><init>(ILc83;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, v16

    .line 288
    .line 289
    invoke-virtual {v2}, Ln03;->f()Landroid/os/Parcel;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v0}, Lz43;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 294
    .line 295
    .line 296
    const/16 v0, 0x3b

    .line 297
    .line 298
    invoke-virtual {v2, v1, v0}, Ln03;->g(Landroid/os/Parcel;I)V

    .line 299
    .line 300
    .line 301
    :goto_8
    monitor-exit v4

    .line 302
    return-void

    .line 303
    :goto_9
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 304
    throw v0

    .line 305
    :pswitch_0
    iget-object v1, v0, Lqv2;->x:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lz13;

    .line 308
    .line 309
    move-object/from16 v2, p2

    .line 310
    .line 311
    check-cast v2, Lzj2;

    .line 312
    .line 313
    move-object/from16 v5, p1

    .line 314
    .line 315
    check-cast v5, Lc23;

    .line 316
    .line 317
    new-instance v6, La23;

    .line 318
    .line 319
    invoke-direct {v6, v1, v2, v3}, La23;-><init>(Lz13;Lzj2;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lz23;

    .line 327
    .line 328
    iget-object v0, v0, Lqv2;->y:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Log;

    .line 331
    .line 332
    invoke-static {}, Lmu0;->F()Ll6;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v1}, Ln03;->b()Landroid/os/Parcel;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget v5, Ll23;->a:I

    .line 341
    .line 342
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v0}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v2}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v3, v4}, Ln03;->c(Landroid/os/Parcel;I)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_1
    iget-object v1, v0, Lqv2;->x:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lz13;

    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    check-cast v3, Lzj2;

    .line 362
    .line 363
    move-object/from16 v5, p1

    .line 364
    .line 365
    check-cast v5, Lc23;

    .line 366
    .line 367
    new-instance v6, La23;

    .line 368
    .line 369
    invoke-direct {v6, v1, v3, v4}, La23;-><init>(Lz13;Lzj2;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lz23;

    .line 377
    .line 378
    iget-object v0, v0, Lqv2;->y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lit0;

    .line 381
    .line 382
    invoke-static {}, Lmu0;->F()Ll6;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v1}, Ln03;->b()Landroid/os/Parcel;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    sget v5, Ll23;->a:I

    .line 391
    .line 392
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v4, v0}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v3}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v4, v2}, Ln03;->c(Landroid/os/Parcel;I)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_2
    iget-object v1, v0, Lqv2;->x:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lz13;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, Lzj2;

    .line 412
    .line 413
    move-object/from16 v3, p1

    .line 414
    .line 415
    check-cast v3, Lq23;

    .line 416
    .line 417
    new-instance v5, La23;

    .line 418
    .line 419
    invoke-direct {v5, v1, v2}, La23;-><init>(Lz13;Lzj2;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lu23;

    .line 427
    .line 428
    iget-object v0, v0, Lqv2;->y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 431
    .line 432
    invoke-static {}, Lmu0;->F()Ll6;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v1}, Ln03;->b()Landroid/os/Parcel;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    sget v6, Ll23;->a:I

    .line 441
    .line 442
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v0}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v2}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v3, v4}, Ln03;->c(Landroid/os/Parcel;I)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_3
    iget-object v1, v0, Lqv2;->x:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lz13;

    .line 458
    .line 459
    move-object/from16 v2, p2

    .line 460
    .line 461
    check-cast v2, Lzj2;

    .line 462
    .line 463
    move-object/from16 v3, p1

    .line 464
    .line 465
    check-cast v3, Lq23;

    .line 466
    .line 467
    new-instance v4, Lb23;

    .line 468
    .line 469
    const/4 v5, 0x2

    .line 470
    invoke-direct {v4, v5, v1, v2}, Lb23;-><init>(ILzu0;Lzj2;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lu23;

    .line 478
    .line 479
    iget-object v0, v0, Lqv2;->y:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lcom/google/android/gms/auth/api/identity/ClearTokenRequest;

    .line 482
    .line 483
    invoke-static {}, Lmu0;->F()Ll6;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v1}, Ln03;->b()Landroid/os/Parcel;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    sget v5, Ll23;->a:I

    .line 492
    .line 493
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v0}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v3, v2}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x4

    .line 503
    invoke-virtual {v1, v3, v0}, Ln03;->c(Landroid/os/Parcel;I)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_4
    iget-object v1, v0, Lqv2;->x:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Lz13;

    .line 510
    .line 511
    move-object/from16 v3, p2

    .line 512
    .line 513
    check-cast v3, Lzj2;

    .line 514
    .line 515
    move-object/from16 v5, p1

    .line 516
    .line 517
    check-cast v5, Lq23;

    .line 518
    .line 519
    new-instance v6, Lb23;

    .line 520
    .line 521
    invoke-direct {v6, v4, v1, v3}, Lb23;-><init>(ILzu0;Lzj2;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lu23;

    .line 529
    .line 530
    iget-object v0, v0, Lqv2;->y:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lcom/google/android/gms/auth/api/identity/RevokeAccessRequest;

    .line 533
    .line 534
    invoke-static {}, Lmu0;->F()Ll6;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v1}, Ln03;->b()Landroid/os/Parcel;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    sget v5, Ll23;->a:I

    .line 543
    .line 544
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v0}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v3}, Ll23;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v4, v2}, Ln03;->c(Landroid/os/Parcel;I)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcw2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lqw1;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public c(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lqv2;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/Map$Entry;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lzj2;

    .line 115
    .line 116
    new-instance v1, Lj6;

    .line 117
    .line 118
    invoke-direct {v1, p2}, Lj6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lzj2;->c(Ljava/lang/Exception;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p0
.end method

.method public e(Ldc3;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loc3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lqv2;->s(Ldc3;Loc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingLogger"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(Ldc3;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loc3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls93;->l()Lp93;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnc3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp93;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 15
    .line 16
    check-cast v1, Loc3;

    .line 17
    .line 18
    invoke-static {v1, p2}, Loc3;->C(Loc3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Loc3;

    .line 26
    .line 27
    iput-object p2, p0, Lqv2;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqv2;->e(Ldc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    const-string p1, "BillingLogger"

    .line 35
    .line 36
    const-string p2, "Unable to log."

    .line 37
    .line 38
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public g(Ldc3;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loc3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls93;->l()Lp93;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnc3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp93;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 15
    .line 16
    check-cast v1, Loc3;

    .line 17
    .line 18
    invoke-static {v1, p2}, Loc3;->C(Loc3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Loc3;

    .line 26
    .line 27
    iput-object p2, p0, Lqv2;->x:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Ls93;->l()Lp93;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lnc3;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p4}, Lnc3;->f(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lp93;->a()Ls93;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Loc3;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1, p2}, Lqv2;->s(Ldc3;Loc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    const-string p1, "BillingLogger"

    .line 57
    .line 58
    const-string p2, "Unable to log."

    .line 59
    .line 60
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public h(Ldc3;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ls93;->l()Lp93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcc3;

    .line 6
    .line 7
    invoke-virtual {p1}, Ldc3;->u()Luc3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ls93;->l()Lp93;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lsc3;

    .line 16
    .line 17
    invoke-virtual {p1}, Lp93;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lp93;->x:Ls93;

    .line 21
    .line 22
    check-cast v1, Luc3;

    .line 23
    .line 24
    invoke-static {v1, p4}, Luc3;->q(Luc3;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp93;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lp93;->x:Ls93;

    .line 31
    .line 32
    check-cast p4, Ldc3;

    .line 33
    .line 34
    invoke-virtual {p1}, Lp93;->a()Ls93;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Luc3;

    .line 39
    .line 40
    invoke-static {p4, p1}, Ldc3;->p(Ldc3;Luc3;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ldc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Loc3;

    .line 56
    .line 57
    if-nez p4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ls93;->l()Lp93;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lnc3;

    .line 65
    .line 66
    invoke-virtual {p4, p2, p3}, Lnc3;->f(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Lp93;->a()Ls93;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Loc3;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, p1, v0}, Lqv2;->s(Ldc3;Loc3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    const-string p1, "BillingLogger"

    .line 82
    .line 83
    const-string p2, "Unable to log."

    .line 84
    .line 85
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public i(Ldc3;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loc3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls93;->l()Lp93;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnc3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp93;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 15
    .line 16
    check-cast v1, Loc3;

    .line 17
    .line 18
    invoke-static {v1, p2}, Loc3;->C(Loc3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Loc3;

    .line 26
    .line 27
    iput-object p2, p0, Lqv2;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Ls93;->l()Lp93;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcc3;

    .line 34
    .line 35
    invoke-virtual {p1}, Ldc3;->u()Luc3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ls93;->l()Lp93;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lsc3;

    .line 44
    .line 45
    invoke-virtual {p1}, Lp93;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lp93;->x:Ls93;

    .line 49
    .line 50
    check-cast v0, Luc3;

    .line 51
    .line 52
    invoke-static {v0, p5}, Luc3;->q(Luc3;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lp93;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Lp93;->x:Ls93;

    .line 59
    .line 60
    check-cast p5, Ldc3;

    .line 61
    .line 62
    invoke-virtual {p1}, Lp93;->a()Ls93;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Luc3;

    .line 67
    .line 68
    invoke-static {p5, p1}, Ldc3;->p(Ldc3;Luc3;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lp93;->a()Ls93;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ldc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Lqv2;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Loc3;

    .line 84
    .line 85
    if-nez p2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    :try_start_1
    invoke-virtual {p5}, Ls93;->l()Lp93;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lnc3;

    .line 93
    .line 94
    invoke-virtual {p2, p3, p4}, Lnc3;->f(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lp93;->a()Ls93;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object p5, p2

    .line 102
    check-cast p5, Loc3;

    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, p1, p5}, Lqv2;->s(Ldc3;Loc3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    const-string p1, "BillingLogger"

    .line 110
    .line 111
    const-string p2, "Unable to log."

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public j(Lfc3;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ls93;->l()Lp93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lec3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfc3;->r()Luc3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ls93;->l()Lp93;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lsc3;

    .line 16
    .line 17
    invoke-virtual {p1}, Lp93;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lp93;->x:Ls93;

    .line 21
    .line 22
    check-cast v1, Luc3;

    .line 23
    .line 24
    invoke-static {v1, p4}, Luc3;->q(Luc3;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp93;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lp93;->x:Ls93;

    .line 31
    .line 32
    check-cast p4, Lfc3;

    .line 33
    .line 34
    invoke-virtual {p1}, Lp93;->a()Ls93;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Luc3;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lfc3;->u(Lfc3;Luc3;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lfc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Loc3;

    .line 56
    .line 57
    if-nez p4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ls93;->l()Lp93;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lnc3;

    .line 65
    .line 66
    invoke-virtual {p4, p2, p3}, Lnc3;->f(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Lp93;->a()Ls93;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Loc3;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, p1, v0}, Lqv2;->t(Lfc3;Loc3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    const-string p1, "BillingLogger"

    .line 82
    .line 83
    const-string p2, "Unable to log."

    .line 84
    .line 85
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public k(Lge3;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqv2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lqv2;

    .line 4
    .line 5
    iget-object p1, p1, Lqv2;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzj2;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l(Lic3;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lwc3;->r()Lvc3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqv2;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loc3;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lvc3;->d(Loc3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lp93;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 16
    .line 17
    check-cast v1, Lwc3;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lwc3;->u(Lwc3;Lic3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lwc3;

    .line 27
    .line 28
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lbn;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lbn;->g(Lwc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public m(Lzg;J)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lmc3;->p()Llc3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp93;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 9
    .line 10
    check-cast v1, Lmc3;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Lmc3;->u(Lmc3;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljc3;->B:Ljc3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lp93;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lp93;->x:Ls93;

    .line 22
    .line 23
    check-cast v2, Lmc3;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lmc3;->q(Lmc3;Ljc3;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lhc3;->q()Lgc3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p1, Lzg;->a:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lgc3;->e(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lzg;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lp93;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lp93;->x:Ls93;

    .line 45
    .line 46
    check-cast v2, Lhc3;

    .line 47
    .line 48
    invoke-static {v2, p1}, Lhc3;->s(Lhc3;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lp93;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lp93;->x:Ls93;

    .line 55
    .line 56
    check-cast p1, Lmc3;

    .line 57
    .line 58
    invoke-virtual {v1}, Lp93;->a()Ls93;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lhc3;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lmc3;->r(Lmc3;Lhc3;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lwc3;->r()Lvc3;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const-wide/16 v1, 0x0

    .line 72
    .line 73
    cmp-long v1, p2, v1

    .line 74
    .line 75
    iget-object v2, p0, Lqv2;->x:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Loc3;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ls93;->l()Lp93;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lnc3;

    .line 87
    .line 88
    invoke-virtual {v1, p2, p3}, Lnc3;->f(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lp93;->a()Ls93;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    move-object v2, p2

    .line 96
    check-cast v2, Loc3;

    .line 97
    .line 98
    :goto_0
    invoke-virtual {p1, v2}, Lvc3;->d(Loc3;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lp93;->b()V

    .line 102
    .line 103
    .line 104
    iget-object p2, p1, Lp93;->x:Ls93;

    .line 105
    .line 106
    check-cast p2, Lwc3;

    .line 107
    .line 108
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lmc3;

    .line 113
    .line 114
    invoke-static {p2, p3}, Lwc3;->v(Lwc3;Lmc3;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lp93;->a()Ls93;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lwc3;

    .line 122
    .line 123
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lbn;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lbn;->g(Lwc3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    const-string p1, "BillingLogger"

    .line 133
    .line 134
    const-string p2, "Unable to log."

    .line 135
    .line 136
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public n([BIILqi2;Lbt;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lqv2;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lxp1;

    .line 8
    .line 9
    add-int v3, v1, p3

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lxp1;->K(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lxp1;->M(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {v2}, Lby2;->d(Lxp1;)V
    :try_end_0
    .catch Laq1; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lxp1;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    move v7, v4

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x2

    .line 51
    if-ne v6, v5, :cond_5

    .line 52
    .line 53
    iget v7, v2, Lxp1;->b:I

    .line 54
    .line 55
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Lxp1;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    move v6, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v11, "STYLE"

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    move v6, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string v10, "NOTE"

    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v6, 0x3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v2, v7}, Lxp1;->M(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_3d

    .line 91
    .line 92
    if-ne v6, v9, :cond_6

    .line 93
    .line 94
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lxp1;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/4 v7, 0x0

    .line 108
    if-ne v6, v10, :cond_38

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_37

    .line 115
    .line 116
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lxp1;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Lqv2;->y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lsx2;

    .line 124
    .line 125
    iget-object v11, v6, Lsx2;->a:Lxp1;

    .line 126
    .line 127
    iget-object v6, v6, Lsx2;->b:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 130
    .line 131
    .line 132
    iget v12, v2, Lxp1;->b:I

    .line 133
    .line 134
    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-virtual {v2, v13}, Lxp1;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_36

    .line 145
    .line 146
    iget-object v13, v2, Lxp1;->a:[B

    .line 147
    .line 148
    iget v14, v2, Lxp1;->b:I

    .line 149
    .line 150
    invoke-virtual {v11, v14, v13}, Lxp1;->K(I[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v12}, Lxp1;->M(I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-static {v11}, Lsx2;->c(Lxp1;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Lxp1;->a()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const-string v14, ""

    .line 169
    .line 170
    const-string v15, "{"

    .line 171
    .line 172
    const/4 v8, 0x5

    .line 173
    if-ge v13, v8, :cond_7

    .line 174
    .line 175
    :goto_6
    move-object v8, v7

    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    invoke-virtual {v11, v8, v13}, Lxp1;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string v13, "::cue"

    .line 185
    .line 186
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    iget v8, v11, Lxp1;->b:I

    .line 194
    .line 195
    invoke-static {v11, v6}, Lsx2;->b(Lxp1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v13, :cond_9

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_a

    .line 207
    .line 208
    invoke-virtual {v11, v8}, Lxp1;->M(I)V

    .line 209
    .line 210
    .line 211
    move-object v8, v14

    .line 212
    goto :goto_a

    .line 213
    :cond_a
    const-string v8, "("

    .line 214
    .line 215
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_d

    .line 220
    .line 221
    iget v8, v11, Lxp1;->b:I

    .line 222
    .line 223
    iget v13, v11, Lxp1;->c:I

    .line 224
    .line 225
    move/from16 v16, v4

    .line 226
    .line 227
    :goto_7
    if-ge v8, v13, :cond_c

    .line 228
    .line 229
    if-nez v16, :cond_c

    .line 230
    .line 231
    iget-object v10, v11, Lxp1;->a:[B

    .line 232
    .line 233
    add-int/lit8 v16, v8, 0x1

    .line 234
    .line 235
    aget-byte v8, v10, v8

    .line 236
    .line 237
    int-to-char v8, v8

    .line 238
    const/16 v10, 0x29

    .line 239
    .line 240
    if-ne v8, v10, :cond_b

    .line 241
    .line 242
    move v8, v9

    .line 243
    goto :goto_8

    .line 244
    :cond_b
    move v8, v4

    .line 245
    :goto_8
    move/from16 v10, v16

    .line 246
    .line 247
    move/from16 v16, v8

    .line 248
    .line 249
    move v8, v10

    .line 250
    const/4 v10, 0x2

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 253
    .line 254
    iget v10, v11, Lxp1;->b:I

    .line 255
    .line 256
    sub-int/2addr v8, v10

    .line 257
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 258
    .line 259
    invoke-virtual {v11, v8, v10}, Lxp1;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    goto :goto_9

    .line 268
    :cond_d
    move-object v8, v7

    .line 269
    :goto_9
    invoke-static {v11, v6}, Lsx2;->b(Lxp1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    const-string v13, ")"

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-nez v10, :cond_e

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    :goto_a
    if-eqz v8, :cond_34

    .line 283
    .line 284
    invoke-static {v11, v6}, Lsx2;->b(Lxp1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-nez v10, :cond_f

    .line 293
    .line 294
    goto/16 :goto_20

    .line 295
    .line 296
    :cond_f
    new-instance v10, Ltx2;

    .line 297
    .line 298
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v14, v10, Ltx2;->a:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v14, v10, Ltx2;->b:Ljava/lang/String;

    .line 304
    .line 305
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 306
    .line 307
    iput-object v13, v10, Ltx2;->c:Ljava/util/Set;

    .line 308
    .line 309
    iput-object v14, v10, Ltx2;->d:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v7, v10, Ltx2;->e:Ljava/lang/String;

    .line 312
    .line 313
    iput-boolean v4, v10, Ltx2;->g:Z

    .line 314
    .line 315
    iput-boolean v4, v10, Ltx2;->i:Z

    .line 316
    .line 317
    iput v5, v10, Ltx2;->j:I

    .line 318
    .line 319
    iput v5, v10, Ltx2;->k:I

    .line 320
    .line 321
    iput v5, v10, Ltx2;->l:I

    .line 322
    .line 323
    iput v5, v10, Ltx2;->m:I

    .line 324
    .line 325
    iput v5, v10, Ltx2;->n:I

    .line 326
    .line 327
    iput v5, v10, Ltx2;->p:I

    .line 328
    .line 329
    iput-boolean v4, v10, Ltx2;->q:Z

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_10

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_10
    const/16 v13, 0x5b

    .line 339
    .line 340
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eq v13, v5, :cond_12

    .line 345
    .line 346
    sget-object v14, Lsx2;->c:Ljava/util/regex/Pattern;

    .line 347
    .line 348
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    if-eqz v15, :cond_11

    .line 361
    .line 362
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iput-object v14, v10, Ltx2;->d:Ljava/lang/String;

    .line 370
    .line 371
    :cond_11
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    :cond_12
    sget-object v13, Lit2;->a:Ljava/lang/String;

    .line 376
    .line 377
    const-string v13, "\\."

    .line 378
    .line 379
    invoke-virtual {v8, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    aget-object v13, v8, v4

    .line 384
    .line 385
    const/16 v14, 0x23

    .line 386
    .line 387
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eq v14, v5, :cond_13

    .line 392
    .line 393
    invoke-virtual {v13, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    iput-object v15, v10, Ltx2;->b:Ljava/lang/String;

    .line 398
    .line 399
    add-int/lit8 v14, v14, 0x1

    .line 400
    .line 401
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    iput-object v13, v10, Ltx2;->a:Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_13
    iput-object v13, v10, Ltx2;->b:Ljava/lang/String;

    .line 409
    .line 410
    :goto_b
    array-length v13, v8

    .line 411
    if-le v13, v9, :cond_15

    .line 412
    .line 413
    array-length v13, v8

    .line 414
    array-length v14, v8

    .line 415
    if-gt v13, v14, :cond_14

    .line 416
    .line 417
    move v14, v9

    .line 418
    goto :goto_c

    .line 419
    :cond_14
    move v14, v4

    .line 420
    :goto_c
    invoke-static {v14}, La41;->g(Z)V

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v9, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, [Ljava/lang/String;

    .line 428
    .line 429
    new-instance v13, Ljava/util/HashSet;

    .line 430
    .line 431
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    iput-object v13, v10, Ltx2;->c:Ljava/util/Set;

    .line 439
    .line 440
    :cond_15
    :goto_d
    move v8, v4

    .line 441
    move-object v13, v7

    .line 442
    :goto_e
    const-string v14, "}"

    .line 443
    .line 444
    if-nez v8, :cond_32

    .line 445
    .line 446
    iget v8, v11, Lxp1;->b:I

    .line 447
    .line 448
    invoke-static {v11, v6}, Lsx2;->b(Lxp1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    if-eqz v13, :cond_17

    .line 453
    .line 454
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    if-eqz v15, :cond_16

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_16
    move v15, v4

    .line 462
    goto :goto_10

    .line 463
    :cond_17
    :goto_f
    move v15, v9

    .line 464
    :goto_10
    if-nez v15, :cond_31

    .line 465
    .line 466
    invoke-virtual {v11, v8}, Lxp1;->M(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11}, Lsx2;->c(Lxp1;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v6}, Lsx2;->a(Lxp1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_18

    .line 481
    .line 482
    goto/16 :goto_1d

    .line 483
    .line 484
    :cond_18
    const-string v4, ":"

    .line 485
    .line 486
    invoke-static {v11, v6}, Lsx2;->b(Lxp1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_19

    .line 495
    .line 496
    goto/16 :goto_1d

    .line 497
    .line 498
    :cond_19
    invoke-static {v11}, Lsx2;->c(Lxp1;)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    :goto_11
    const-string v7, ";"

    .line 508
    .line 509
    if-nez v5, :cond_1d

    .line 510
    .line 511
    iget v9, v11, Lxp1;->b:I

    .line 512
    .line 513
    invoke-static {v11, v6}, Lsx2;->b(Lxp1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-nez v0, :cond_1a

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    goto :goto_14

    .line 521
    :cond_1a
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v17

    .line 525
    if-nez v17, :cond_1c

    .line 526
    .line 527
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_1b

    .line 532
    .line 533
    goto :goto_13

    .line 534
    :cond_1b
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    :goto_12
    move-object/from16 v0, p0

    .line 538
    .line 539
    const/4 v9, 0x1

    .line 540
    goto :goto_11

    .line 541
    :cond_1c
    :goto_13
    invoke-virtual {v11, v9}, Lxp1;->M(I)V

    .line 542
    .line 543
    .line 544
    const/4 v5, 0x1

    .line 545
    goto :goto_12

    .line 546
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_14
    if-eqz v0, :cond_1e

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_1f

    .line 557
    .line 558
    :cond_1e
    :goto_15
    const/4 v0, 0x1

    .line 559
    goto/16 :goto_1e

    .line 560
    .line 561
    :cond_1f
    iget v4, v11, Lxp1;->b:I

    .line 562
    .line 563
    invoke-static {v11, v6}, Lsx2;->b(Lxp1;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_20

    .line 572
    .line 573
    goto :goto_16

    .line 574
    :cond_20
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_1e

    .line 579
    .line 580
    invoke-virtual {v11, v4}, Lxp1;->M(I)V

    .line 581
    .line 582
    .line 583
    :goto_16
    const-string v4, "color"

    .line 584
    .line 585
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_21

    .line 590
    .line 591
    const/4 v4, 0x1

    .line 592
    invoke-static {v0, v4}, Lnp;->a(Ljava/lang/String;Z)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    iput v0, v10, Ltx2;->f:I

    .line 597
    .line 598
    iput-boolean v4, v10, Ltx2;->g:Z

    .line 599
    .line 600
    goto/16 :goto_19

    .line 601
    .line 602
    :cond_21
    const/4 v4, 0x1

    .line 603
    const-string v5, "background-color"

    .line 604
    .line 605
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_22

    .line 610
    .line 611
    invoke-static {v0, v4}, Lnp;->a(Ljava/lang/String;Z)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    iput v0, v10, Ltx2;->h:I

    .line 616
    .line 617
    iput-boolean v4, v10, Ltx2;->i:Z

    .line 618
    .line 619
    goto/16 :goto_19

    .line 620
    .line 621
    :cond_22
    const-string v5, "ruby-position"

    .line 622
    .line 623
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_24

    .line 628
    .line 629
    const-string v5, "over"

    .line 630
    .line 631
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_23

    .line 636
    .line 637
    iput v4, v10, Ltx2;->p:I

    .line 638
    .line 639
    goto/16 :goto_19

    .line 640
    .line 641
    :cond_23
    const-string v4, "under"

    .line 642
    .line 643
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1e

    .line 648
    .line 649
    const/4 v0, 0x2

    .line 650
    iput v0, v10, Ltx2;->p:I

    .line 651
    .line 652
    move v5, v0

    .line 653
    const/4 v0, 0x1

    .line 654
    goto/16 :goto_1f

    .line 655
    .line 656
    :cond_24
    const-string v4, "text-combine-upright"

    .line 657
    .line 658
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_27

    .line 663
    .line 664
    const-string v4, "all"

    .line 665
    .line 666
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-nez v4, :cond_26

    .line 671
    .line 672
    const-string v4, "digits"

    .line 673
    .line 674
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_25

    .line 679
    .line 680
    goto :goto_17

    .line 681
    :cond_25
    const/4 v0, 0x0

    .line 682
    goto :goto_18

    .line 683
    :cond_26
    :goto_17
    const/4 v0, 0x1

    .line 684
    :goto_18
    iput-boolean v0, v10, Ltx2;->q:Z

    .line 685
    .line 686
    goto/16 :goto_15

    .line 687
    .line 688
    :cond_27
    const-string v4, "text-decoration"

    .line 689
    .line 690
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_28

    .line 695
    .line 696
    const-string v4, "underline"

    .line 697
    .line 698
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_1e

    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    iput v4, v10, Ltx2;->k:I

    .line 706
    .line 707
    goto :goto_19

    .line 708
    :cond_28
    const-string v4, "font-family"

    .line 709
    .line 710
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    if-eqz v4, :cond_29

    .line 715
    .line 716
    invoke-static {v0}, Ljq2;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iput-object v0, v10, Ltx2;->e:Ljava/lang/String;

    .line 721
    .line 722
    goto/16 :goto_15

    .line 723
    .line 724
    :cond_29
    const-string v4, "font-weight"

    .line 725
    .line 726
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_2a

    .line 731
    .line 732
    const-string v4, "bold"

    .line 733
    .line 734
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_1e

    .line 739
    .line 740
    const/4 v4, 0x1

    .line 741
    iput v4, v10, Ltx2;->l:I

    .line 742
    .line 743
    goto :goto_19

    .line 744
    :cond_2a
    const/4 v4, 0x1

    .line 745
    const-string v5, "font-style"

    .line 746
    .line 747
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_2c

    .line 752
    .line 753
    const-string v5, "italic"

    .line 754
    .line 755
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_2b

    .line 760
    .line 761
    iput v4, v10, Ltx2;->m:I

    .line 762
    .line 763
    :cond_2b
    :goto_19
    move v0, v4

    .line 764
    goto/16 :goto_1e

    .line 765
    .line 766
    :cond_2c
    const-string v4, "font-size"

    .line 767
    .line 768
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_1e

    .line 773
    .line 774
    sget-object v4, Lsx2;->d:Ljava/util/regex/Pattern;

    .line 775
    .line 776
    invoke-static {v0}, Ljq2;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-nez v5, :cond_2d

    .line 789
    .line 790
    new-instance v4, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    const-string v5, "Invalid font-size: \'"

    .line 793
    .line 794
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    const-string v0, "\'."

    .line 801
    .line 802
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    const-string v4, "WebvttCssParser"

    .line 810
    .line 811
    invoke-static {v4, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_15

    .line 815
    .line 816
    :cond_2d
    const/4 v0, 0x2

    .line 817
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    sparse-switch v0, :sswitch_data_0

    .line 829
    .line 830
    .line 831
    :goto_1a
    const/4 v0, -0x1

    .line 832
    goto :goto_1b

    .line 833
    :sswitch_0
    const-string v0, "px"

    .line 834
    .line 835
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_2e

    .line 840
    .line 841
    goto :goto_1a

    .line 842
    :cond_2e
    const/4 v0, 0x2

    .line 843
    goto :goto_1b

    .line 844
    :sswitch_1
    const-string v0, "em"

    .line 845
    .line 846
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-nez v0, :cond_2f

    .line 851
    .line 852
    goto :goto_1a

    .line 853
    :cond_2f
    const/4 v0, 0x1

    .line 854
    goto :goto_1b

    .line 855
    :sswitch_2
    const-string v0, "%"

    .line 856
    .line 857
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_30

    .line 862
    .line 863
    goto :goto_1a

    .line 864
    :cond_30
    const/4 v0, 0x0

    .line 865
    :goto_1b
    packed-switch v0, :pswitch_data_0

    .line 866
    .line 867
    .line 868
    invoke-static {}, Lg62;->g()V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_0
    const/4 v0, 0x1

    .line 873
    iput v0, v10, Ltx2;->n:I

    .line 874
    .line 875
    const/4 v5, 0x2

    .line 876
    goto :goto_1c

    .line 877
    :pswitch_1
    const/4 v0, 0x1

    .line 878
    const/4 v5, 0x2

    .line 879
    iput v5, v10, Ltx2;->n:I

    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :pswitch_2
    const/4 v0, 0x1

    .line 883
    const/4 v5, 0x2

    .line 884
    const/4 v7, 0x3

    .line 885
    iput v7, v10, Ltx2;->n:I

    .line 886
    .line 887
    :goto_1c
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    iput v4, v10, Ltx2;->o:F

    .line 899
    .line 900
    goto :goto_1f

    .line 901
    :cond_31
    :goto_1d
    move v0, v9

    .line 902
    :goto_1e
    const/4 v5, 0x2

    .line 903
    :goto_1f
    move v9, v0

    .line 904
    move v8, v15

    .line 905
    const/4 v4, 0x0

    .line 906
    const/4 v5, -0x1

    .line 907
    const/4 v7, 0x0

    .line 908
    move-object/from16 v0, p0

    .line 909
    .line 910
    goto/16 :goto_e

    .line 911
    .line 912
    :cond_32
    move v0, v9

    .line 913
    const/4 v5, 0x2

    .line 914
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    if-eqz v4, :cond_33

    .line 919
    .line 920
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    :cond_33
    move v9, v0

    .line 924
    move v10, v5

    .line 925
    const/4 v4, 0x0

    .line 926
    const/4 v5, -0x1

    .line 927
    const/4 v7, 0x0

    .line 928
    move-object/from16 v0, p0

    .line 929
    .line 930
    goto/16 :goto_5

    .line 931
    .line 932
    :cond_34
    :goto_20
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 933
    .line 934
    .line 935
    :cond_35
    :goto_21
    move-object/from16 v0, p0

    .line 936
    .line 937
    goto/16 :goto_1

    .line 938
    .line 939
    :cond_36
    move-object/from16 v0, p0

    .line 940
    .line 941
    goto/16 :goto_4

    .line 942
    .line 943
    :cond_37
    const-string v0, "A style block was found after the first cue."

    .line 944
    .line 945
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :cond_38
    const/4 v7, 0x3

    .line 950
    if-ne v6, v7, :cond_35

    .line 951
    .line 952
    sget-object v0, Lzx2;->a:Ljava/util/regex/Pattern;

    .line 953
    .line 954
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 955
    .line 956
    invoke-virtual {v2, v0}, Lxp1;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    if-nez v4, :cond_39

    .line 961
    .line 962
    const/4 v7, 0x0

    .line 963
    goto :goto_22

    .line 964
    :cond_39
    sget-object v5, Lzx2;->a:Ljava/util/regex/Pattern;

    .line 965
    .line 966
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_3a

    .line 975
    .line 976
    const/4 v7, 0x0

    .line 977
    invoke-static {v7, v6, v2, v1}, Lzx2;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lxp1;Ljava/util/ArrayList;)Lux2;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    goto :goto_22

    .line 982
    :cond_3a
    const/4 v7, 0x0

    .line 983
    invoke-virtual {v2, v0}, Lxp1;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-nez v0, :cond_3b

    .line 988
    .line 989
    goto :goto_22

    .line 990
    :cond_3b
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    if-eqz v5, :cond_3c

    .line 999
    .line 1000
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v4, v0, v2, v1}, Lzx2;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lxp1;Ljava/util/ArrayList;)Lux2;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    :cond_3c
    :goto_22
    if-eqz v7, :cond_35

    .line 1009
    .line 1010
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_21

    .line 1014
    :cond_3d
    new-instance v0, Lb21;

    .line 1015
    .line 1016
    invoke-direct {v0, v3}, Lb21;-><init>(Ljava/util/ArrayList;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v1, p4

    .line 1020
    .line 1021
    move-object/from16 v2, p5

    .line 1022
    .line 1023
    invoke-static {v0, v1, v2}, Ln83;->H(Lii2;Lqi2;Lbt;)V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :catch_0
    move-exception v0

    .line 1028
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1029
    .line 1030
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1031
    .line 1032
    .line 1033
    throw v1

    .line 1034
    nop

    .line 1035
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public p(Lbd3;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lwc3;->r()Lvc3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqv2;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loc3;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lvc3;->d(Loc3;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lmc3;->p()Llc3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lp93;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lp93;->x:Ls93;

    .line 20
    .line 21
    check-cast v2, Lmc3;

    .line 22
    .line 23
    invoke-static {v2}, Lmc3;->s(Lmc3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lp93;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lp93;->x:Ls93;

    .line 30
    .line 31
    check-cast v2, Lmc3;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v2, v3}, Lmc3;->u(Lmc3;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lp93;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lp93;->x:Ls93;

    .line 41
    .line 42
    check-cast v2, Lmc3;

    .line 43
    .line 44
    invoke-static {v2, p1}, Lmc3;->t(Lmc3;Lbd3;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lp93;->b()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lp93;->x:Ls93;

    .line 51
    .line 52
    check-cast p1, Lwc3;

    .line 53
    .line 54
    invoke-virtual {v1}, Lp93;->a()Ls93;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lmc3;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lwc3;->v(Lwc3;Lmc3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lwc3;

    .line 68
    .line 69
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lbn;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lbn;->g(Lwc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    const-string p1, "BillingLogger"

    .line 79
    .line 80
    const-string v0, "Unable to log."

    .line 81
    .line 82
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public q(Ldd3;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbn;

    .line 4
    .line 5
    invoke-static {}, Lwc3;->r()Lvc3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Loc3;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lvc3;->d(Loc3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lp93;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lp93;->x:Ls93;

    .line 20
    .line 21
    check-cast p0, Lwc3;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lwc3;->p(Lwc3;Ldd3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lp93;->a()Ls93;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lwc3;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lbn;->g(Lwc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public r(Led3;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lwc3;->r()Lvc3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lqv2;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Loc3;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lvc3;->d(Loc3;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lp93;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 19
    .line 20
    check-cast v1, Lwc3;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lwc3;->q(Lwc3;Led3;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lbn;

    .line 28
    .line 29
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lwc3;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lbn;->g(Lwc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    const-string p1, "BillingLogger"

    .line 41
    .line 42
    const-string v0, "Unable to log."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public s(Ldc3;Loc3;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lwc3;->r()Lvc3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lvc3;->d(Loc3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lp93;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lp93;->x:Ls93;

    .line 15
    .line 16
    check-cast p2, Lwc3;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lwc3;->s(Lwc3;Ldc3;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lwc3;

    .line 26
    .line 27
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lbn;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbn;->g(Lwc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public t(Lfc3;Loc3;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lwc3;->r()Lvc3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lvc3;->d(Loc3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lp93;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lp93;->x:Ls93;

    .line 15
    .line 16
    check-cast p2, Lwc3;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lwc3;->t(Lwc3;Lfc3;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lbn;

    .line 24
    .line 25
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lwc3;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbn;->g(Lwc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public w(Lge3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqv2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly32;

    .line 4
    .line 5
    iget-object p0, p0, Lqv2;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lge3;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lge3;->i()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v2, "google.messenger"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ly32;->a(Landroid/os/Bundle;)Lge3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lx73;->y:Lx73;

    .line 40
    .line 41
    sget-object v0, Ltw0;->Q:Ltw0;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lge3;->l(Ljava/util/concurrent/Executor;Lti2;)Lge3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object p1
.end method
