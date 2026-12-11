.class public final Lk00;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhu0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgj;

.field public c:Lu40;

.field public final d:Lmp;

.field public e:Lfu0;

.field public f:Lgu0;

.field public g:Leu0;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Landroid/opengl/EGLDisplay;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgj;Lmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk00;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lk00;->b:Lgj;

    .line 7
    .line 8
    iput-object p3, p0, Lk00;->d:Lmp;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lk00;->j:I

    .line 12
    .line 13
    iput p1, p0, Lk00;->k:I

    .line 14
    .line 15
    new-instance p1, Llj;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    invoke-direct {p1, p2}, Llj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lk00;->e:Lfu0;

    .line 23
    .line 24
    new-instance p1, Lmj;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lmj;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lk00;->f:Lgu0;

    .line 30
    .line 31
    new-instance p1, Lgj;

    .line 32
    .line 33
    const/16 p2, 0x1b

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lgj;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lk00;->g:Leu0;

    .line 39
    .line 40
    sget-object p1, Ld80;->w:Ld80;

    .line 41
    .line 42
    iput-object p1, p0, Lk00;->h:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk00;->i:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lxx;->G()Landroid/opengl/EGLDisplay;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lk00;->i:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lk00;->j:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lk00;->k:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    iput p1, p0, Lk00;->j:I

    .line 24
    .line 25
    iput p2, p0, Lk00;->k:I

    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lk00;->b:Lgj;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lk00;->c:Lu40;

    .line 33
    .line 34
    if-nez p1, :cond_5

    .line 35
    .line 36
    const-string p1, "initialCapacity"

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {p2, p1}, Lnu0;->d(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array p1, p2, [Ljava/lang/Object;

    .line 43
    .line 44
    iget v0, p0, Lk00;->j:I

    .line 45
    .line 46
    iget v1, p0, Lk00;->k:I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v1, v2}, Lrv1;->g(III)Lrv1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {p2, v1}, Lj21;->f(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-gt v3, p2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    aput-object v0, p1, v2

    .line 66
    .line 67
    invoke-static {v1, p1}, Lp21;->r(I[Ljava/lang/Object;)Lp02;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lp02;->A:Lp02;

    .line 72
    .line 73
    iget-object v0, p0, Lk00;->d:Lmp;

    .line 74
    .line 75
    iget v3, v0, Lmp;->c:I

    .line 76
    .line 77
    if-ne v3, v1, :cond_4

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    :cond_4
    iget-object v1, p0, Lk00;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v1, p1, p2, v0, v2}, Lu40;->k(Landroid/content/Context;Lp02;Ljava/util/List;Lmp;I)Lu40;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lk00;->c:Lu40;

    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk00;->f:Lgu0;

    .line 2
    .line 3
    invoke-interface {p0}, Lgu0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lm7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk00;->f:Lgu0;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lxt0;Liu0;J)V
    .locals 6

    .line 1
    :try_start_0
    iget p1, p2, Liu0;->c:I

    .line 2
    .line 3
    iget p2, p2, Liu0;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk00;->a(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lk00;->c:Lu40;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lku2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :goto_0
    move-object p1, v0

    .line 17
    move-object v2, p1

    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p1, p0, Lk00;->h:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v0, Lj00;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-wide v3, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lj00;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Liu0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk00;->e:Lfu0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfu0;->n(Liu0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk00;->e:Lfu0;

    .line 7
    .line 8
    invoke-interface {p0}, Lfu0;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Lm60;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lk00;->g:Leu0;

    .line 2
    .line 3
    iput-object p1, p0, Lk00;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk00;->c:Lu40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnf;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lk00;->e:Lfu0;

    .line 9
    .line 10
    invoke-interface {v0}, Lfu0;->s()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lk00;->e:Lfu0;

    .line 14
    .line 15
    invoke-interface {p0}, Lfu0;->m()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lfu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk00;->e:Lfu0;

    .line 2
    .line 3
    invoke-interface {p1}, Lfu0;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk00;->c:Lu40;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu40;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lxx;->f()V
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lku2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lku2;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
