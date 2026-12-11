.class public final Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Luh0;


# instance fields
.field public w:Z

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 103
    new-array v1, v0, [F

    iput-object v1, p0, Lg9;->x:Ljava/lang/Object;

    .line 104
    new-array v0, v0, [F

    iput-object v0, p0, Lg9;->y:Ljava/lang/Object;

    .line 105
    new-instance v0, Lt6;

    invoke-direct {v0}, Lt6;-><init>()V

    iput-object v0, p0, Lg9;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ldg0;Lrj2;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg9;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 90
    invoke-virtual {p5, p2, p1}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    move-result-object p2

    iput-object p2, p0, Lg9;->z:Ljava/lang/Object;

    .line 91
    new-instance p2, Lf9;

    .line 92
    invoke-virtual {p5, p3, p1}, Lrj2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ltj2;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lf9;-><init>(Lg9;Ltj2;Ldg0;)V

    iput-object p2, p0, Lg9;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx50;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lla;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1}, Ls2;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lg9;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1}, Ls2;->a(Landroid/media/Spatializer;)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_2
    iput-boolean v1, p0, Lg9;->w:Z

    .line 39
    .line 40
    new-instance p3, Ls50;

    .line 41
    .line 42
    invoke-direct {p3, p2}, Ls50;-><init>(Lx50;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lg9;->z:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lg9;->y:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p0, Lhg0;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {p0, v0, p2}, Lhg0;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p0, p3}, Ls2;->g(Landroid/media/Spatializer;Lhg0;Ls50;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    iput-object v0, p0, Lg9;->x:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v1, p0, Lg9;->w:Z

    .line 74
    .line 75
    iput-object v0, p0, Lg9;->y:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v0, p0, Lg9;->z:Ljava/lang/Object;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Lmt;Lkd2;)V
    .locals 2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Los;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Los;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lg9;->z:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Lg9;->y:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lg9;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp80;Lo80;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9;->z:Ljava/lang/Object;

    .line 98
    iput-object p2, p0, Lg9;->x:Ljava/lang/Object;

    .line 99
    iget-boolean p2, p2, Lo80;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 100
    :cond_0
    iget p1, p1, Lp80;->C:I

    .line 101
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lg9;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqz1;Lwe0;Lve0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lg9;->x:Ljava/lang/Object;

    .line 82
    iput-object p2, p0, Lg9;->y:Ljava/lang/Object;

    .line 83
    iput-object p3, p0, Lg9;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luh0;Lpi2;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lg9;->x:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Lg9;->y:Ljava/lang/Object;

    .line 87
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lg9;->z:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lg9;Ljava/io/IOException;I)Ljava/io/IOException;
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    iget-object p2, p0, Lg9;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lqz1;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lg9;->h(Ljava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p2, p0, v1, v0, p1}, Lqz1;->g(Lg9;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static c([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg9;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lg9;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luh0;

    .line 8
    .line 9
    invoke-interface {v1}, Luh0;->A()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lg9;->w:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lsi2;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lsi2;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public M(II)Leo2;
    .locals 3

    .line 1
    iget-object v0, p0, Lg9;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lg9;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luh0;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lg9;->w:Z

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Luh0;->M(II)Leo2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lsi2;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v2, Lsi2;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, Luh0;->M(II)Leo2;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p0, p0, Lg9;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lpi2;

    .line 38
    .line 39
    invoke-direct {v2, p2, p0}, Lsi2;-><init>(Leo2;Lpi2;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public O(La82;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg9;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luh0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Luh0;->O(La82;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp80;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1}, Lp80;->g(Lp80;Lg9;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()Lrz1;
    .locals 2

    .line 1
    iget-object p0, p0, Lg9;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lve0;

    .line 4
    .line 5
    invoke-interface {p0}, Lve0;->h()Lue0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lrz1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lrz1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    .line 22
    .line 23
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public e()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lg9;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp80;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lg9;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lo80;

    .line 9
    .line 10
    iget-object v2, v1, Lo80;->f:Lg9;

    .line 11
    .line 12
    if-ne v2, p0, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v1, Lo80;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lg9;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, v3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, v1, Lo80;->d:[Ljava/io/File;

    .line 30
    .line 31
    aget-object v1, v1, v3

    .line 32
    .line 33
    iget-object p0, p0, Lg9;->z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lp80;

    .line 36
    .line 37
    iget-object p0, p0, Lp80;->w:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public f(Z)Lx22;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lg9;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lve0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lve0;->f(Z)Lx22;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lx22;->m:Lg9;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lg9;->h(Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg9;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg9;->z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltj2;

    .line 9
    .line 10
    new-instance v1, Lc6;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2, p0}, Lc6;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lg9;->w:Z

    .line 21
    .line 22
    return-void
.end method

.method public h(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg9;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lg9;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lve0;

    .line 7
    .line 8
    invoke-interface {v0}, Lve0;->h()Lue0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lg9;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqz1;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lue0;->b(Lqz1;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
