.class public final Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lig2;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lz12;

.field public final e:Lqh;

.field public f:Z

.field public g:Z

.field public h:Lt12;

.field public i:Lqt0;

.field public j:Z

.field public k:Lqt0;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lqt0;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/a;Lig2;IILandroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/bumptech/glide/a;->w:Lqh;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bumptech/glide/a;->y:Lou0;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lz12;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lz12;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lt12;

    .line 25
    .line 26
    iget-object v3, p1, Lz12;->w:Lcom/bumptech/glide/a;

    .line 27
    .line 28
    iget-object v4, p1, Lz12;->x:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v2, v3, p1, v4}, Lt12;-><init>(Lcom/bumptech/glide/a;Lz12;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lz12;->G:Lc22;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lt12;->r(Lwf;)Lt12;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v2, Lc22;

    .line 40
    .line 41
    invoke-direct {v2}, Lwf;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lk80;->b:Lk80;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lwf;->d(Lk80;)Lwf;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lc22;

    .line 51
    .line 52
    invoke-virtual {v2}, Lwf;->p()Lwf;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lc22;

    .line 57
    .line 58
    invoke-virtual {v2}, Lwf;->l()Lwf;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lc22;

    .line 63
    .line 64
    invoke-virtual {v2, p3, p4}, Lwf;->g(II)Lwf;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Lt12;->r(Lwf;)Lt12;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance p3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lst0;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object v1, p0, Lst0;->d:Lz12;

    .line 83
    .line 84
    new-instance p3, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    new-instance v1, Lrt0;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v1, v2, p0}, Lrt0;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lst0;->e:Lqh;

    .line 100
    .line 101
    iput-object p3, p0, Lst0;->b:Landroid/os/Handler;

    .line 102
    .line 103
    iput-object p1, p0, Lst0;->h:Lt12;

    .line 104
    .line 105
    iput-object p2, p0, Lst0;->a:Lig2;

    .line 106
    .line 107
    sget-object p1, Ljr2;->b:Ljr2;

    .line 108
    .line 109
    invoke-virtual {p0, p1, p5}, Lst0;->c(Lzo2;Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lst0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lst0;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lst0;->m:Lqt0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lst0;->m:Lqt0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lst0;->b(Lqt0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lst0;->g:Z

    .line 23
    .line 24
    iget-object v2, p0, Lst0;->a:Lig2;

    .line 25
    .line 26
    iget-object v3, v2, Lig2;->l:Ltt0;

    .line 27
    .line 28
    iget v4, v3, Ltt0;->c:I

    .line 29
    .line 30
    if-lez v4, :cond_4

    .line 31
    .line 32
    iget v5, v2, Lig2;->k:I

    .line 33
    .line 34
    if-gez v5, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ltz v5, :cond_3

    .line 38
    .line 39
    if-ge v5, v4, :cond_3

    .line 40
    .line 41
    iget-object v3, v3, Ltt0;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lpt0;

    .line 48
    .line 49
    iget v3, v3, Lpt0;->i:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v3, -0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 55
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    int-to-long v6, v3

    .line 60
    add-long/2addr v4, v6

    .line 61
    iget v3, v2, Lig2;->k:I

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    iget-object v0, v2, Lig2;->l:Ltt0;

    .line 65
    .line 66
    iget v0, v0, Ltt0;->c:I

    .line 67
    .line 68
    rem-int/2addr v3, v0

    .line 69
    iput v3, v2, Lig2;->k:I

    .line 70
    .line 71
    new-instance v0, Lqt0;

    .line 72
    .line 73
    iget-object v6, p0, Lst0;->b:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-direct {v0, v6, v3, v4, v5}, Lqt0;-><init>(Landroid/os/Handler;IJ)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lst0;->k:Lqt0;

    .line 79
    .line 80
    iget-object v0, p0, Lst0;->h:Lt12;

    .line 81
    .line 82
    new-instance v3, Lxn1;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v3, v4}, Lxn1;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lc22;

    .line 96
    .line 97
    invoke-direct {v4}, Lwf;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Lwf;->k(Lxn1;)Lwf;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lc22;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lt12;->r(Lwf;)Lt12;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v2}, Lt12;->v(Ljava/lang/Object;)Lt12;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p0, p0, Lst0;->k:Lqt0;

    .line 115
    .line 116
    sget-object v2, Lbf;->z:Lx73;

    .line 117
    .line 118
    invoke-virtual {v0, p0, v1, v2}, Lt12;->u(Lvj2;Lx12;Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lqt0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lst0;->g:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lst0;->j:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lst0;->b:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lst0;->f:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Lst0;->m:Lqt0;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p1, Lqt0;->C:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    iget-object v0, p0, Lst0;->l:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lst0;->e:Lqh;

    .line 35
    .line 36
    invoke-interface {v3, v0}, Lqh;->d(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lst0;->l:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lst0;->i:Lqt0;

    .line 43
    .line 44
    iput-object p1, p0, Lst0;->i:Lqt0;

    .line 45
    .line 46
    iget-object p1, p0, Lst0;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 53
    .line 54
    :goto_0
    if-ltz v3, :cond_8

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lmt0;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-nez v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v4}, Lmt0;->stop()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lmt0;->w:Llt0;

    .line 90
    .line 91
    iget-object v5, v5, Llt0;->a:Lst0;

    .line 92
    .line 93
    iget-object v6, v5, Lst0;->i:Lqt0;

    .line 94
    .line 95
    const/4 v7, -0x1

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    iget v6, v6, Lqt0;->A:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v6, v7

    .line 102
    :goto_2
    iget-object v5, v5, Lst0;->a:Lig2;

    .line 103
    .line 104
    iget-object v5, v5, Lig2;->l:Ltt0;

    .line 105
    .line 106
    iget v5, v5, Ltt0;->c:I

    .line 107
    .line 108
    add-int/lit8 v5, v5, -0x1

    .line 109
    .line 110
    if-ne v6, v5, :cond_6

    .line 111
    .line 112
    iget v5, v4, Lmt0;->B:I

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    iput v5, v4, Lmt0;->B:I

    .line 117
    .line 118
    :cond_6
    iget v5, v4, Lmt0;->C:I

    .line 119
    .line 120
    if-eq v5, v7, :cond_7

    .line 121
    .line 122
    iget v6, v4, Lmt0;->B:I

    .line 123
    .line 124
    if-lt v6, v5, :cond_7

    .line 125
    .line 126
    invoke-virtual {v4}, Lmt0;->stop()V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    if-eqz v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-virtual {p0}, Lst0;->a()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final c(Lzo2;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string v0, "Argument must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lnu0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lnu0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lst0;->l:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v0, p0, Lst0;->h:Lt12;

    .line 12
    .line 13
    new-instance v1, Lc22;

    .line 14
    .line 15
    invoke-direct {v1}, Lwf;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lwf;->n(Lzo2;)Lwf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lt12;->r(Lwf;)Lt12;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lst0;->h:Lt12;

    .line 27
    .line 28
    invoke-static {p2}, Lht2;->c(Landroid/graphics/Bitmap;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lst0;->n:I

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lst0;->o:I

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lst0;->p:I

    .line 45
    .line 46
    return-void
.end method
