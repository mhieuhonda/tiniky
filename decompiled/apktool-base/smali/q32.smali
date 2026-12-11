.class public Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements La7;
.implements Lof;
.implements Lw91;
.implements Lti1;
.implements Lk30;
.implements Lzn1;
.implements Lz3;
.implements Lzu;
.implements Lwh0;
.implements Lhi1;


# static fields
.field public static final A:Ljava/lang/Object;

.field public static volatile B:Lq32;

.field public static final C:Lsr0;

.field public static y:Lq32;

.field public static final z:Lr32;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lr32;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lr32;-><init>(IZZII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lq32;->z:Lr32;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lq32;->A:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lsr0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Lsr0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lq32;->C:Lsr0;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lq32;->w:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq32;->x:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lq32;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lmj;

    .line 32
    .line 33
    const/16 v0, 0xb

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lmj;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lq32;->x:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lq32;->x:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_3
    new-instance p1, Lec1;

    .line 53
    .line 54
    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "getInstance"

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ltg1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    sget-object v0, Lq32;->C:Lsr0;

    .line 75
    .line 76
    :goto_0
    const/4 v1, 0x2

    .line 77
    new-array v1, v1, [Ltg1;

    .line 78
    .line 79
    sget-object v2, Lsr0;->b:Lsr0;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object v2, v1, v3

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    aput-object v0, v1, v2

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p1, Lec1;->a:[Ltg1;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lq41;->a:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    iput-object p1, p0, Lq32;->x:Ljava/lang/Object;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x5 -> :sswitch_2
        0xa -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 102
    iput p1, p0, Lq32;->w:I

    iput-object p2, p0, Lq32;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 101
    iput p1, p0, Lq32;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc7;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lq32;->w:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance v0, Loc0;

    invoke-direct {v0, p1}, Loc0;-><init>(Lc7;)V

    iput-object v0, p0, Lq32;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/internal/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lq32;->w:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lq32;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfp;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lq32;->w:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    const-string v0, "output"

    invoke-static {p1, v0}, Lq41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq32;->x:Ljava/lang/Object;

    .line 106
    iput-object p0, p1, Lfp;->a:Lq32;

    return-void
.end method

.method public static declared-synchronized r()Lq32;
    .locals 4

    .line 1
    const-class v0, Lq32;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq32;->y:Lq32;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lq32;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lq32;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lq32;->y:Lq32;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lq32;->y:Lq32;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method

.method public static s()Lq32;
    .locals 3

    .line 1
    sget-object v0, Lq32;->B:Lq32;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lq32;->A:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lq32;->B:Lq32;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lq32;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lq32;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lq32;->B:Lq32;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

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
    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lq32;->B:Lq32;

    .line 28
    .line 29
    invoke-static {v0}, Ld11;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static w(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x23

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public A(Ls90;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B(I)Lq32;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xc

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lq32;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/AudioAttributes$Builder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public bridge C(I)Lq32;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq32;->B(I)Lq32;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public D(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    instance-of v0, p2, Lld3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    :try_start_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    return-void
.end method

.method public E(ILhk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfp;->p(ILhk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfp;->r(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfp;->t(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(ILjava/lang/Object;Ly62;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp;

    .line 4
    .line 5
    check-cast p2, Lwg1;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lfp;->C(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfp;->a:Lq32;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Ly62;->f(Ljava/lang/Object;Lq32;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lfp;->C(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public I(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfp;->v(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public J(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfp;->F(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public K(ILjava/lang/Object;Ly62;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp;

    .line 4
    .line 5
    check-cast p2, Lwg1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lfp;->y(ILwg1;Ly62;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public L(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ConnectionTracker"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lb03;->a(Landroid/content/Context;)Lww;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lww;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    const/high16 v3, 0x200000

    .line 41
    .line 42
    and-int/2addr v0, v3

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string p0, "Attempted to bind to a service in a STOPPED package."

    .line 46
    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :catch_0
    :cond_1
    :goto_0
    instance-of v0, p4, Lld3;

    .line 52
    .line 53
    const/16 v3, 0x1d

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/content/ServiceConnection;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    if-eq p4, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {p4, p2, v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v0, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    .line 77
    .line 78
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_2
    if-nez p6, :cond_3

    .line 86
    .line 87
    move-object p6, v4

    .line 88
    :cond_3
    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    if-lt p2, v3, :cond_4

    .line 91
    .line 92
    if-eqz p6, :cond_4

    .line 93
    .line 94
    invoke-static {p1, p3, p5, p6, p4}, Lq2;->r(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 100
    .line 101
    .line 102
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :goto_1
    if-eqz p1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    invoke-virtual {p0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_6
    if-nez p6, :cond_7

    .line 116
    .line 117
    move-object p6, v4

    .line 118
    :cond_7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    if-lt p0, v3, :cond_8

    .line 121
    .line 122
    if-eqz p6, :cond_8

    .line 123
    .line 124
    invoke-static {p1, p3, p5, p6, p4}, Lq2;->r(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :goto_2
    move p1, p0

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    goto :goto_2

    .line 135
    :goto_3
    return p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lrn;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljv0;

    .line 9
    .line 10
    new-instance v0, Lfm0;

    .line 11
    .line 12
    const-string v1, "Clear Failed"

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, v1, p1}, Lfm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lf32;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lg32;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq32;->d()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lq32;->d()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()S
    .locals 1

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    int-to-short p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    new-instance p0, Lj30;

    .line 15
    .line 16
    invoke-direct {p0}, Lj30;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public e(Ly91;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqx;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p5}, Lqx;->z(Lcq1;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Ljs;)V
    .locals 1

    .line 1
    iget v0, p1, Ljs;->x:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/common/internal/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->S:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->l(Le01;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->K:Llq2;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Llq2;->w:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ldv0;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ldv0;->b(Ljs;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ly3;

    .line 2
    .line 3
    iget-object v0, p0, Lq32;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkp0;

    .line 6
    .line 7
    iget-object v1, v0, Lkp0;->E:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgp0;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No Activities were started for result for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lgp0;->w:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lgp0;->x:I

    .line 40
    .line 41
    iget-object v0, v0, Lkp0;->c:Ll92;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ll92;->D(Ljava/lang/String;)Luo0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Ly3;->w:I

    .line 68
    .line 69
    iget-object p1, p1, Ly3;->x:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Luo0;->u(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I[B)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, -0x1

    .line 4
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lq32;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 9
    .line 10
    sub-int v3, p1, v0

    .line 11
    .line 12
    invoke-virtual {v1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p0, Lj30;

    .line 26
    .line 27
    invoke-direct {p0}, Lj30;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public i(Ll92;)Lsi1;
    .locals 1

    .line 1
    new-instance p1, Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmj;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p0}, Lnj;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public j(Ly91;JJ)V
    .locals 18

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    check-cast v10, Lcq1;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v0, v0, Lq32;->x:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v11, v0

    .line 10
    check-cast v11, Lqx;

    .line 11
    .line 12
    new-instance v0, Lt91;

    .line 13
    .line 14
    iget-wide v1, v10, Lcq1;->w:J

    .line 15
    .line 16
    iget-object v1, v10, Lcq1;->x:Lwy;

    .line 17
    .line 18
    iget-object v2, v10, Lcq1;->z:Lxg2;

    .line 19
    .line 20
    iget-object v3, v2, Lxg2;->y:Landroid/net/Uri;

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    iget-object v3, v2, Lxg2;->z:Ljava/util/Map;

    .line 24
    .line 25
    iget-wide v8, v2, Lxg2;->x:J

    .line 26
    .line 27
    move-wide/from16 v6, p4

    .line 28
    .line 29
    move-object v2, v4

    .line 30
    move-wide/from16 v4, p2

    .line 31
    .line 32
    invoke-direct/range {v0 .. v9}, Lt91;-><init>(Lwy;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v11, Lqx;->I:Lmj;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, v11, Lqx;->M:Ls90;

    .line 41
    .line 42
    iget v2, v10, Lcq1;->y:I

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ls90;->d(Lt91;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v10, Lcq1;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lhx;

    .line 50
    .line 51
    iget-object v1, v11, Lqx;->d0:Lhx;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, v1, Lhx;->m:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_0
    invoke-virtual {v0, v2}, Lhx;->b(I)Lfq1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-wide v6, v3, Lfq1;->b:J

    .line 69
    .line 70
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, v1, :cond_1

    .line 72
    .line 73
    iget-object v8, v11, Lqx;->d0:Lhx;

    .line 74
    .line 75
    invoke-virtual {v8, v3}, Lhx;->b(I)Lfq1;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-wide v8, v8, Lfq1;->b:J

    .line 80
    .line 81
    cmp-long v8, v8, v6

    .line 82
    .line 83
    if-gez v8, :cond_1

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-boolean v6, v0, Lhx;->d:Z

    .line 89
    .line 90
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    sub-int/2addr v1, v3

    .line 99
    iget-object v6, v0, Lhx;->m:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-le v1, v6, :cond_2

    .line 106
    .line 107
    const-string v0, "DashMediaSource"

    .line 108
    .line 109
    const-string v1, "Loaded out of sync manifest"

    .line 110
    .line 111
    invoke-static {v0, v1}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-wide v12, v11, Lqx;->j0:J

    .line 116
    .line 117
    cmp-long v1, v12, v7

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-wide v14, v0, Lhx;->h:J

    .line 122
    .line 123
    const-wide/16 v16, 0x3e8

    .line 124
    .line 125
    mul-long v14, v14, v16

    .line 126
    .line 127
    cmp-long v1, v14, v12

    .line 128
    .line 129
    if-gtz v1, :cond_4

    .line 130
    .line 131
    const-string v1, "DashMediaSource"

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v3, "Loaded stale dynamic manifest: "

    .line 136
    .line 137
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-wide v3, v0, Lhx;->h:J

    .line 141
    .line 142
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", "

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-wide v3, v11, Lqx;->j0:J

    .line 151
    .line 152
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    iget v0, v11, Lqx;->i0:I

    .line 163
    .line 164
    add-int/lit8 v1, v0, 0x1

    .line 165
    .line 166
    iput v1, v11, Lqx;->i0:I

    .line 167
    .line 168
    iget-object v1, v11, Lqx;->I:Lmj;

    .line 169
    .line 170
    iget v2, v10, Lcq1;->y:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lmj;->D(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-ge v0, v1, :cond_3

    .line 177
    .line 178
    iget v0, v11, Lqx;->i0:I

    .line 179
    .line 180
    sub-int/2addr v0, v9

    .line 181
    mul-int/lit16 v0, v0, 0x3e8

    .line 182
    .line 183
    const/16 v1, 0x1388

    .line 184
    .line 185
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    int-to-long v0, v0

    .line 190
    iget-object v2, v11, Lqx;->a0:Landroid/os/Handler;

    .line 191
    .line 192
    iget-object v3, v11, Lqx;->R:Lmx;

    .line 193
    .line 194
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    new-instance v0, Lcp;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, v11, Lqx;->Z:Ljava/io/IOException;

    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    iput v2, v11, Lqx;->i0:I

    .line 207
    .line 208
    :cond_5
    iput-object v0, v11, Lqx;->d0:Lhx;

    .line 209
    .line 210
    iget-boolean v1, v11, Lqx;->e0:Z

    .line 211
    .line 212
    iget-boolean v0, v0, Lhx;->d:Z

    .line 213
    .line 214
    and-int/2addr v0, v1

    .line 215
    iput-boolean v0, v11, Lqx;->e0:Z

    .line 216
    .line 217
    sub-long v0, v4, p4

    .line 218
    .line 219
    iput-wide v0, v11, Lqx;->f0:J

    .line 220
    .line 221
    iput-wide v4, v11, Lqx;->g0:J

    .line 222
    .line 223
    iget v0, v11, Lqx;->k0:I

    .line 224
    .line 225
    add-int/2addr v0, v3

    .line 226
    iput v0, v11, Lqx;->k0:I

    .line 227
    .line 228
    iget-object v1, v11, Lqx;->P:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v1

    .line 231
    :try_start_0
    iget-object v0, v10, Lcq1;->x:Lwy;

    .line 232
    .line 233
    iget-object v0, v0, Lwy;->a:Landroid/net/Uri;

    .line 234
    .line 235
    iget-object v2, v11, Lqx;->b0:Landroid/net/Uri;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    iget-object v0, v11, Lqx;->d0:Lhx;

    .line 244
    .line 245
    iget-object v0, v0, Lhx;->k:Landroid/net/Uri;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    iget-object v0, v10, Lcq1;->z:Lxg2;

    .line 251
    .line 252
    iget-object v0, v0, Lxg2;->y:Landroid/net/Uri;

    .line 253
    .line 254
    invoke-static {v0}, Lmu0;->y(Landroid/net/Uri;)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_3
    iput-object v0, v11, Lqx;->b0:Landroid/net/Uri;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_7
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    iget-object v0, v11, Lqx;->d0:Lhx;

    .line 266
    .line 267
    iget-boolean v1, v0, Lhx;->d:Z

    .line 268
    .line 269
    if-eqz v1, :cond_11

    .line 270
    .line 271
    iget-wide v1, v11, Lqx;->h0:J

    .line 272
    .line 273
    cmp-long v1, v1, v7

    .line 274
    .line 275
    if-nez v1, :cond_11

    .line 276
    .line 277
    iget-object v0, v0, Lhx;->i:Lp3;

    .line 278
    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    iget-object v1, v0, Lp3;->b:Ljava/lang/String;

    .line 282
    .line 283
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 284
    .line 285
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_f

    .line 290
    .line 291
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 292
    .line 293
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_8
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 301
    .line 302
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_e

    .line 307
    .line 308
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 309
    .line 310
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 318
    .line 319
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_d

    .line 324
    .line 325
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 326
    .line 327
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 335
    .line 336
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_c

    .line 341
    .line 342
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 343
    .line 344
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 352
    .line 353
    const-string v1, "Unsupported UTC timing scheme"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v0}, Lqx;->A(Ljava/io/IOException;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_c
    :goto_5
    invoke-virtual {v11}, Lqx;->y()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_d
    :goto_6
    new-instance v1, Llj;

    .line 367
    .line 368
    const/16 v2, 0xb

    .line 369
    .line 370
    invoke-direct {v1, v2}, Llj;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v0, v1}, Lqx;->C(Lp3;Lbq1;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_e
    :goto_7
    new-instance v1, Lox;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v0, v1}, Lqx;->C(Lp3;Lbq1;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_f
    :goto_8
    :try_start_1
    iget-object v0, v0, Lp3;->c:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v0}, Lit2;->U(Ljava/lang/String;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    iget-wide v2, v11, Lqx;->g0:J

    .line 393
    .line 394
    sub-long/2addr v0, v2

    .line 395
    iput-wide v0, v11, Lqx;->h0:J

    .line 396
    .line 397
    invoke-virtual {v11, v9}, Lqx;->B(Z)V
    :try_end_1
    .catch Laq1; {:try_start_1 .. :try_end_1} :catch_0

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :catch_0
    move-exception v0

    .line 402
    invoke-virtual {v11, v0}, Lqx;->A(Ljava/io/IOException;)V

    .line 403
    .line 404
    .line 405
    :goto_9
    return-void

    .line 406
    :cond_10
    invoke-virtual {v11}, Lqx;->y()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_11
    invoke-virtual {v11, v9}, Lqx;->B(Z)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :goto_a
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    throw v0
.end method

.method public k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lg81;

    .line 2
    .line 3
    iget-object v0, p0, Lq32;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La80;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, v0, La80;->v0:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Luo0;->M()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, La80;->z0:Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {v1}, Lkp0;->K(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "DialogFragment "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " setting the content view on "

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, La80;->z0:Landroid/app/Dialog;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v1, "FragmentManager"

    .line 59
    .line 60
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p0, v0, La80;->z0:Landroid/app/Dialog;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string p0, "DialogFragment can not be attached to a container view"

    .line 70
    .line 71
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public m(Ls90;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()Landroidx/media/AudioAttributesImpl;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media/AudioAttributesImplApi21;

    .line 2
    .line 3
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/media/AudioAttributes$Builder;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/media/AudioAttributesImplApi21;-><init>(Landroid/media/AudioAttributes;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public o()Lhq0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onMethodCall(Lwh1;Lii1;)V
    .locals 6

    .line 1
    iget v0, p0, Lq32;->w:I

    .line 2
    .line 3
    const-string v1, "error"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljk1;

    .line 12
    .line 13
    iget-object v0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbw1;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p1, Lwh1;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v4, "ProcessText.processTextAction"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    const-string p0, "ProcessText.queryTextActions"

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    check-cast p2, Lgi1;

    .line 41
    .line 42
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lbw1;->c()Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object p1, p2

    .line 51
    check-cast p1, Lgi1;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p2, Lgi1;

    .line 63
    .line 64
    invoke-virtual {p2, v1, p0, v2}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :try_start_1
    check-cast p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p0, p0, Ljk1;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lbw1;

    .line 98
    .line 99
    move-object v4, p2

    .line 100
    check-cast v4, Lgi1;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v3, p1, v4}, Lbw1;->b(Ljava/lang/String;Ljava/lang/String;ZLgi1;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_1
    move-exception p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p2, Lgi1;

    .line 112
    .line 113
    invoke-virtual {p2, v1, p0, v2}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :sswitch_0
    const-string v0, "Error when setting cursors: "

    .line 118
    .line 119
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lgc1;

    .line 122
    .line 123
    iget-object v3, p0, Lgc1;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lvu0;

    .line 126
    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-object v3, p1, Lwh1;->a:Ljava/lang/String;

    .line 131
    .line 132
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const v5, -0x4de8d908

    .line 137
    .line 138
    .line 139
    if-eq v4, v5, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const-string v4, "activateSystemCursor"

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/util/HashMap;

    .line 153
    .line 154
    const-string v3, "kind"

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 161
    .line 162
    :try_start_3
    iget-object p0, p0, Lgc1;->x:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lvu0;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lvu0;->l(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 167
    .line 168
    .line 169
    :try_start_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    move-object p1, p2

    .line 172
    check-cast p1, Lgi1;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catch_2
    move-exception p0

    .line 179
    goto :goto_1

    .line 180
    :catch_3
    move-exception p0

    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    move-object p1, p2

    .line 198
    check-cast p1, Lgi1;

    .line 199
    .line 200
    invoke-virtual {p1, v1, p0, v2}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v0, "Unhandled error: "

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p2, Lgi1;

    .line 223
    .line 224
    invoke-virtual {p2, v1, p0, v2}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_2
    return-void

    .line 228
    :sswitch_1
    const-string v0, "locale"

    .line 229
    .line 230
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lme0;

    .line 233
    .line 234
    iget-object v3, p0, Lme0;->y:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, Lgc1;

    .line 237
    .line 238
    if-nez v3, :cond_6

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    iget-object v3, p1, Lwh1;->a:Ljava/lang/String;

    .line 242
    .line 243
    const-string v4, "Localization.getStringResource"

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_7

    .line 250
    .line 251
    check-cast p2, Lgi1;

    .line 252
    .line 253
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_7
    iget-object p1, p1, Lwh1;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p1, Lorg/json/JSONObject;

    .line 260
    .line 261
    :try_start_5
    const-string v3, "key"

    .line 262
    .line 263
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    goto :goto_3

    .line 278
    :catch_4
    move-exception p0

    .line 279
    goto :goto_4

    .line 280
    :cond_8
    move-object p1, v2

    .line 281
    :goto_3
    iget-object p0, p0, Lme0;->y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lgc1;

    .line 284
    .line 285
    invoke-virtual {p0, v3, p1}, Lgc1;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    move-object p1, p2

    .line 290
    check-cast p1, Lgi1;

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p2, Lgi1;

    .line 301
    .line 302
    invoke-virtual {p2, v1, p0, v2}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    return-void

    .line 306
    nop

    .line 307
    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljv0;

    .line 6
    .line 7
    new-instance p1, Lg32;

    .line 8
    .line 9
    sget-object v0, Lhr2;->a:Lhr2;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public p(Ly91;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcq1;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lq32;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lqx;

    .line 10
    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    new-instance v2, Lt91;

    .line 14
    .line 15
    iget-wide v3, v0, Lcq1;->w:J

    .line 16
    .line 17
    iget-object v3, v0, Lcq1;->x:Lwy;

    .line 18
    .line 19
    move-wide/from16 v8, p2

    .line 20
    .line 21
    invoke-direct {v2, v3, v8, v9}, Lt91;-><init>(Lwy;J)V

    .line 22
    .line 23
    .line 24
    move-object v6, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide/from16 v8, p2

    .line 27
    .line 28
    new-instance v4, Lt91;

    .line 29
    .line 30
    iget-wide v2, v0, Lcq1;->w:J

    .line 31
    .line 32
    iget-object v5, v0, Lcq1;->x:Lwy;

    .line 33
    .line 34
    iget-object v2, v0, Lcq1;->z:Lxg2;

    .line 35
    .line 36
    iget-object v6, v2, Lxg2;->y:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v7, v2, Lxg2;->z:Ljava/util/Map;

    .line 39
    .line 40
    iget-wide v12, v2, Lxg2;->x:J

    .line 41
    .line 42
    move-wide/from16 v10, p4

    .line 43
    .line 44
    invoke-direct/range {v4 .. v13}, Lt91;-><init>(Lwy;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 45
    .line 46
    .line 47
    move-object v6, v4

    .line 48
    :goto_0
    iget-object v5, v1, Lqx;->M:Ls90;

    .line 49
    .line 50
    iget v7, v0, Lcq1;->y:I

    .line 51
    .line 52
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v8, -0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    move/from16 v16, p6

    .line 67
    .line 68
    invoke-virtual/range {v5 .. v16}, Ls90;->h(Lt91;IILlo0;ILjava/lang/Object;JJI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public q()Lq90;
    .locals 0

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq90;

    .line 4
    .line 5
    return-object p0
.end method

.method public skip(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/InputStream;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    move-wide v2, p1

    .line 13
    :goto_0
    cmp-long v4, v2, v0

    .line 14
    .line 15
    if-lez v4, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    cmp-long v6, v4, v0

    .line 22
    .line 23
    if-lez v6, :cond_1

    .line 24
    .line 25
    :goto_1
    sub-long/2addr v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, -0x1

    .line 32
    if-ne v4, v5, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const-wide/16 v4, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    :goto_2
    sub-long/2addr p1, v2

    .line 39
    return-wide p1
.end method

.method public t()Ljava/util/UUID;
    .locals 0

    .line 1
    sget-object p0, Ljk;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Ly91;JJLjava/io/IOException;I)Ls91;
    .locals 10

    .line 1
    check-cast p1, Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqx;

    .line 6
    .line 7
    new-instance v0, Lt91;

    .line 8
    .line 9
    iget-wide v1, p1, Lcq1;->w:J

    .line 10
    .line 11
    iget-object v1, p1, Lcq1;->x:Lwy;

    .line 12
    .line 13
    iget-object v2, p1, Lcq1;->z:Lxg2;

    .line 14
    .line 15
    iget-object v3, v2, Lxg2;->y:Landroid/net/Uri;

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    iget-object v3, v2, Lxg2;->z:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v8, v2, Lxg2;->x:J

    .line 21
    .line 22
    move-wide v6, p4

    .line 23
    move-object v2, v4

    .line 24
    move-wide v4, p2

    .line 25
    invoke-direct/range {v0 .. v9}, Lt91;-><init>(Lwy;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lcq1;->y:I

    .line 29
    .line 30
    iget-object p2, p0, Lqx;->I:Lmj;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object/from16 p2, p6

    .line 36
    .line 37
    :goto_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    instance-of p3, p2, Laq1;

    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    instance-of p3, p2, Ljava/io/FileNotFoundException;

    .line 49
    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    instance-of p3, p2, Lsz0;

    .line 53
    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    instance-of p3, p2, Laa1;

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    instance-of p3, p2, Lsy;

    .line 61
    .line 62
    if-eqz p3, :cond_0

    .line 63
    .line 64
    move-object p3, p2

    .line 65
    check-cast p3, Lsy;

    .line 66
    .line 67
    iget p3, p3, Lsy;->w:I

    .line 68
    .line 69
    const/16 v3, 0x7d8

    .line 70
    .line 71
    if-ne p3, v3, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    move-wide p2, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    add-int/lit8 p2, p7, -0x1

    .line 82
    .line 83
    mul-int/lit16 p2, p2, 0x3e8

    .line 84
    .line 85
    const/16 p3, 0x1388

    .line 86
    .line 87
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    int-to-long p2, p2

    .line 92
    :goto_2
    cmp-long v1, p2, v1

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    sget-object p2, Lm7;->E:Ls91;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    new-instance v1, Ls91;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {v1, v2, p2, p3, v2}, Ls91;-><init>(IJZ)V

    .line 103
    .line 104
    .line 105
    move-object p2, v1

    .line 106
    :goto_3
    invoke-virtual {p2}, Ls91;->a()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    xor-int/lit8 p3, p3, 0x1

    .line 111
    .line 112
    iget-object p0, p0, Lqx;->M:Ls90;

    .line 113
    .line 114
    move-object/from16 v1, p6

    .line 115
    .line 116
    invoke-virtual {p0, v0, p1, v1, p3}, Ls90;->g(Lt91;ILjava/io/IOException;Z)V

    .line 117
    .line 118
    .line 119
    return-object p2
.end method

.method public v()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public x(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ld11;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqd1;

    .line 11
    .line 12
    iget-object p0, p0, Lqd1;->f1:Lrk;

    .line 13
    .line 14
    iget-object v0, p0, Lrk;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Leb;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, p1, v2}, Leb;-><init>(Lrk;Ljava/lang/Exception;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkk1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkk1;->r:Z

    .line 7
    .line 8
    iget-object v0, p0, Lkk1;->j:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lkk1;->o:Lu60;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lu60;->i()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lkk1;->c()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq32;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh11;

    .line 4
    .line 5
    iget-object p0, p0, Lh11;->z:Lg8;

    .line 6
    .line 7
    const/16 v0, 0x7d0

    .line 8
    .line 9
    invoke-static {p1, v0}, Lvg0;->a(Ljava/lang/Throwable;I)Lvg0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lg8;->a(Lvg0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
