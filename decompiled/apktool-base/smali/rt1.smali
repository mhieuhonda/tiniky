.class public final Lrt1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lcv2;


# static fields
.field public static final B:Lh40;


# instance fields
.field public A:I

.field public final a:Landroid/content/Context;

.field public final b:Lik1;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lx60;

.field public final f:Llt1;

.field public final g:Lrj2;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:J

.field public final j:Lvu2;

.field public k:Lt6;

.field public l:Llo0;

.field public final m:Ltw0;

.field public final n:Lp02;

.field public o:Ltj2;

.field public p:Ldv2;

.field public q:Lju2;

.field public r:J

.field public s:I

.field public t:Landroid/util/Pair;

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh40;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lh40;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrt1;->B:Lh40;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lum0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lum0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lrt1;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lt6;

    .line 11
    .line 12
    invoke-direct {v0}, Lt6;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrt1;->k:Lt6;

    .line 16
    .line 17
    iget-object v0, p1, Lum0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lik1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrt1;->b:Lik1;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lrt1;->c:Landroid/util/SparseArray;

    .line 32
    .line 33
    sget-object v0, Lp21;->x:Lil0;

    .line 34
    .line 35
    sget-object v0, Lp02;->A:Lp02;

    .line 36
    .line 37
    iput-object v0, p0, Lrt1;->n:Lp02;

    .line 38
    .line 39
    sget-object v0, Ltw0;->N:Ltw0;

    .line 40
    .line 41
    iput-object v0, p0, Lrt1;->m:Ltw0;

    .line 42
    .line 43
    iget-boolean v0, p1, Lum0;->a:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lrt1;->d:Z

    .line 46
    .line 47
    iget-object v0, p1, Lum0;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lrj2;

    .line 50
    .line 51
    iput-object v0, p0, Lrt1;->g:Lrj2;

    .line 52
    .line 53
    iget-wide v1, p1, Lum0;->c:J

    .line 54
    .line 55
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v5, v1, v3

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    neg-long v1, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v1, v3

    .line 67
    :goto_0
    iput-wide v1, p0, Lrt1;->i:J

    .line 68
    .line 69
    iget-object v1, p1, Lum0;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lvu2;

    .line 72
    .line 73
    iput-object v1, p0, Lrt1;->j:Lvu2;

    .line 74
    .line 75
    new-instance v2, Lx60;

    .line 76
    .line 77
    iget-object p1, p1, Lum0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Luu2;

    .line 80
    .line 81
    invoke-direct {v2, p1, v1, v0}, Lx60;-><init>(Luu2;Lvu2;Lrj2;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lrt1;->e:Lx60;

    .line 85
    .line 86
    new-instance p1, Llt1;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Llt1;-><init>(Lrt1;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lrt1;->f:Llt1;

    .line 92
    .line 93
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lrt1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 99
    .line 100
    new-instance p1, Lko0;

    .line 101
    .line 102
    invoke-direct {p1}, Lko0;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v0, Llo0;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Llo0;-><init>(Lko0;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lrt1;->l:Llo0;

    .line 111
    .line 112
    iput-wide v3, p0, Lrt1;->r:J

    .line 113
    .line 114
    iput-wide v3, p0, Lrt1;->w:J

    .line 115
    .line 116
    iput-wide v3, p0, Lrt1;->x:J

    .line 117
    .line 118
    const/4 p1, -0x1

    .line 119
    iput p1, p0, Lrt1;->z:I

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    iput p1, p0, Lrt1;->v:I

    .line 123
    .line 124
    return-void
.end method

.method public static d(Lrt1;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lrt1;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lrt1;->u:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lrt1;->u:I

    .line 10
    .line 11
    iget-object v0, p0, Lrt1;->e:Lx60;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lx60;->o(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lrt1;->k:Lt6;

    .line 17
    .line 18
    invoke-virtual {v0}, Lt6;->m()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrt1;->k:Lt6;

    .line 23
    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lt6;->h()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lt6;->m()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lrt1;->k:Lt6;

    .line 37
    .line 38
    invoke-virtual {v0}, Lt6;->h()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lqt1;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v1, v0, Lqt1;->a:J

    .line 48
    .line 49
    iput-wide v1, p0, Lrt1;->r:J

    .line 50
    .line 51
    iget v0, v0, Lqt1;->b:I

    .line 52
    .line 53
    iput v0, p0, Lrt1;->s:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lrt1;->h()V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Lrt1;->w:J

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iput-wide v0, p0, Lrt1;->x:J

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lrt1;->y:Z

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lrt1;->o:Ltj2;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lwn0;

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-direct {v0, v1, p0}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ltj2;->c(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lku2;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lrt1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lot1;

    .line 18
    .line 19
    iget-object v1, v0, Lot1;->h:Lyv2;

    .line 20
    .line 21
    iget-object v2, v0, Lot1;->i:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v3, Lkb;

    .line 24
    .line 25
    const/16 v4, 0xb

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, p1, v4}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrt1;->l:Llo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llo0;->a()Lko0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Lko0;->t:I

    .line 8
    .line 9
    iput p2, v0, Lko0;->u:I

    .line 10
    .line 11
    new-instance p1, Llo0;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Llo0;-><init>(Lko0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrt1;->l:Llo0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrt1;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(JZ)V
    .locals 12

    .line 1
    iget v0, p0, Lrt1;->u:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lrt1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lot1;

    .line 23
    .line 24
    iget-object v2, v1, Lot1;->h:Lyv2;

    .line 25
    .line 26
    iget-object v1, v1, Lot1;->i:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lnt1;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v2, v4}, Lnt1;-><init>(Lyv2;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-object v5, p0, Lrt1;->q:Lju2;

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    iget-object v10, p0, Lrt1;->l:Llo0;

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    move-wide v6, p1

    .line 56
    invoke-interface/range {v5 .. v11}, Lju2;->d(JJLlo0;Landroid/media/MediaFormat;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    move-wide v6, p1

    .line 61
    iput-wide v6, p0, Lrt1;->w:J

    .line 62
    .line 63
    iget-object p1, p0, Lrt1;->k:Lt6;

    .line 64
    .line 65
    invoke-virtual {p1, v6, v7}, Lt6;->i(J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lqt1;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-wide p2, p1, Lqt1;->a:J

    .line 74
    .line 75
    iput-wide p2, p0, Lrt1;->r:J

    .line 76
    .line 77
    iget p1, p1, Lqt1;->b:I

    .line 78
    .line 79
    iput p1, p0, Lrt1;->s:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lrt1;->h()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lrt1;->f:Llt1;

    .line 85
    .line 86
    iget-object p2, p0, Lrt1;->e:Lx60;

    .line 87
    .line 88
    invoke-virtual {p2, v6, v7, p1}, Lx60;->f(JLzv2;)Z

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, Lrt1;->x:J

    .line 92
    .line 93
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long p1, v0, v2

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    cmp-long p1, v6, v0

    .line 103
    .line 104
    if-ltz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Lx60;->b()V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lrt1;->y:Z

    .line 111
    .line 112
    :cond_4
    :goto_1
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrt1;->l:Llo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llo0;->a()Lko0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Lko0;->x:F

    .line 8
    .line 9
    new-instance p1, Llo0;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Llo0;-><init>(Lko0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrt1;->l:Llo0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lrt1;->h()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Landroid/view/Surface;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrt1;->p:Ldv2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lrt1;->e:Lx60;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lej2;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lej2;-><init>(Landroid/view/Surface;IIIZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ldv2;->o(Lej2;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lpd2;

    .line 24
    .line 25
    invoke-direct {p1, v3, v4}, Lpd2;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2, p1}, Lx60;->e(Landroid/view/Surface;Lpd2;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-interface {v0, p1}, Ldv2;->o(Lej2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lx60;->l()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v4, p0, Lrt1;->l:Llo0;

    .line 2
    .line 3
    iget-wide v2, p0, Lrt1;->r:J

    .line 4
    .line 5
    iget v1, p0, Lrt1;->s:I

    .line 6
    .line 7
    sget-object v0, Lp21;->x:Lil0;

    .line 8
    .line 9
    sget-object v5, Lp02;->A:Lp02;

    .line 10
    .line 11
    iget-object v0, p0, Lrt1;->e:Lx60;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lx60;->u(IJLlo0;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
