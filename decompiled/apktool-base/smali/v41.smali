.class public final Lv41;
.super Lzu0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final k:Lrk;

.field public static final l:Lrk;

.field public static final m:Lrk;

.field public static final n:Lrk;

.field public static o:I = 0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lka1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt41;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lt41;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrk;

    .line 15
    .line 16
    const-string v3, "IdentityCredentials.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lrk;-><init>(Ljava/lang/String;Lg00;Lka1;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lv41;->k:Lrk;

    .line 22
    .line 23
    new-instance v0, Lka1;

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lt41;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, v2}, Lt41;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lrk;

    .line 37
    .line 38
    const-string v3, "RestoreCredential.API"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lrk;-><init>(Ljava/lang/String;Lg00;Lka1;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lv41;->l:Lrk;

    .line 44
    .line 45
    new-instance v0, Lka1;

    .line 46
    .line 47
    const/16 v1, 0x15

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lt41;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v1, v2}, Lt41;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lrk;

    .line 59
    .line 60
    const-string v3, "ClientTelemetry.API"

    .line 61
    .line 62
    invoke-direct {v2, v3, v1, v0}, Lrk;-><init>(Ljava/lang/String;Lg00;Lka1;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lv41;->m:Lrk;

    .line 66
    .line 67
    new-instance v0, Lka1;

    .line 68
    .line 69
    const/16 v1, 0x15

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lrk;

    .line 75
    .line 76
    new-instance v2, Lt41;

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lt41;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-string v3, "LocationServices.API"

    .line 84
    .line 85
    invoke-direct {v1, v3, v2, v0}, Lrk;-><init>(Ljava/lang/String;Lg00;Lka1;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lv41;->n:Lrk;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public d(Lgk2;)Lge3;
    .locals 3

    .line 1
    invoke-static {}, Lw61;->b()Lw61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lla;->C:Lji0;

    .line 6
    .line 7
    filled-new-array {v1}, [Lji0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lw61;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lw61;->a:Z

    .line 15
    .line 16
    new-instance v1, Lze2;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, v2, p1}, Lze2;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lw61;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw61;->a()Lw61;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, v0, p1}, Lzu0;->c(ILw61;)Lge3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public e(Llr0;)V
    .locals 2

    .line 1
    const-class v0, Llr0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Listener must not be null"

    .line 8
    .line 9
    invoke-static {p1, v1}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Listener type must not be empty"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ld11;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Le91;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Le91;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x972

    .line 23
    .line 24
    invoke-virtual {p0, v1, p1}, Lzu0;->b(Le91;I)Lge3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lx73;->z:Lx73;

    .line 29
    .line 30
    sget-object v0, Lb02;->x:Lb02;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lge3;->f(Ljava/util/concurrent/Executor;Lut;)Lge3;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public declared-synchronized f()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lv41;->o:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lzu0;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lav0;->d:Lav0;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lbv0;->b(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput v0, Lv41;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v0, v3}, Lbv0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lma0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    sput v0, Lv41;->o:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    sput v0, Lv41;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_2
    :goto_0
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
