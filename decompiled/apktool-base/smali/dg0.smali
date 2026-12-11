.class public final Ldg0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lrv2;
.implements Lmb;
.implements Luk2;
.implements Lth1;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic w:Lig0;


# direct methods
.method public constructor <init>(Lig0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg0;->w:Lig0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(JLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object v0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {v0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lkq;

    .line 10
    .line 11
    invoke-direct {v2, v1, p3, p1, p2}, Lkq;-><init>(Lc5;Ljava/lang/Object;J)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x1a

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, v2}, Li10;->O(Lc5;ILg91;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lig0;->W:Ljava/lang/Object;

    .line 20
    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lig0;->n:Lj91;

    .line 24
    .line 25
    new-instance p2, Laf0;

    .line 26
    .line 27
    const/4 p3, 0x7

    .line 28
    invoke-direct {p2, p3}, Laf0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lj91;->e(ILg91;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final B(Lka1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lgj;

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lgj;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x408

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final C(Lu00;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ld10;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ld10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x3ef

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a(Lcw2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iput-object p1, p0, Lig0;->h0:Lcw2;

    .line 4
    .line 5
    iget-object p0, p0, Lig0;->n:Lj91;

    .line 6
    .line 7
    new-instance v0, Lg10;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lg10;-><init>(Lcw2;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lj91;->e(ILg91;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->D:Lo6;

    .line 4
    .line 5
    new-instance v0, Le10;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p1, v1}, Le10;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lo6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ltj2;

    .line 21
    .line 22
    iget-object v2, v2, Ltj2;->a:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-static {v1}, La41;->s(Z)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lo6;->a:I

    .line 38
    .line 39
    add-int/2addr v1, v3

    .line 40
    iput v1, p0, Lo6;->a:I

    .line 41
    .line 42
    new-instance v1, Ld6;

    .line 43
    .line 44
    const/16 v2, 0x9

    .line 45
    .line 46
    invoke-direct {v1, v2, p0, v0}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lo6;->e(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lo6;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lo6;->h(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d(Lgw;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->n:Lj91;

    .line 4
    .line 5
    new-instance v0, Lgc;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lj91;->e(ILg91;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lig0;->c0:Z

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lig0;->c0:Z

    .line 9
    .line 10
    iget-object p0, p0, Lig0;->n:Lj91;

    .line 11
    .line 12
    new-instance v0, Lyf0;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1, p1}, Lyf0;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x17

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lj91;->e(ILg91;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->n:Lj91;

    .line 4
    .line 5
    new-instance v0, Lgc;

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lj91;->e(ILg91;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Loh1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object v1, v0, Lig0;->n:Lj91;

    .line 4
    .line 5
    iget-object v2, v0, Lig0;->i0:Ldf1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ldf1;->a()Lcf1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v4, p1, Loh1;->a:[Llh1;

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    if-ge v3, v5, :cond_0

    .line 16
    .line 17
    aget-object v4, v4, v3

    .line 18
    .line 19
    invoke-interface {v4, v2}, Llh1;->b(Lcf1;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Ldf1;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ldf1;-><init>(Lcf1;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lig0;->i0:Ldf1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lig0;->a()Ldf1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v0, Lig0;->U:Ldf1;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ldf1;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iput-object v2, v0, Lig0;->U:Ldf1;

    .line 45
    .line 46
    new-instance v0, Lgc;

    .line 47
    .line 48
    const/16 v2, 0x13

    .line 49
    .line 50
    invoke-direct {v0, v2, p0}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 p0, 0xe

    .line 54
    .line 55
    invoke-virtual {v1, p0, v0}, Lj91;->c(ILg91;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance p0, Lgc;

    .line 59
    .line 60
    const/16 v0, 0x14

    .line 61
    .line 62
    invoke-direct {p0, v0, p1}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x1c

    .line 66
    .line 67
    invoke-virtual {v1, p1, p0}, Lj91;->c(ILg91;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lj91;->b()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ld10;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ld10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x3fb

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    iget-object p1, p0, Li10;->z:Lp6;

    .line 6
    .line 7
    iget-object p1, p1, Lp6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lrf1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li10;->K(Lrf1;)Lc5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Ld10;

    .line 16
    .line 17
    const/16 p3, 0x1d

    .line 18
    .line 19
    invoke-direct {p2, p3}, Ld10;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 p3, 0x3fd

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, p2}, Li10;->O(Lc5;ILg91;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(Lu00;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object v0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    iget-object v1, v0, Li10;->z:Lp6;

    .line 6
    .line 7
    iget-object v1, v1, Lp6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrf1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li10;->K(Lrf1;)Lc5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lgc;

    .line 16
    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    invoke-direct {v2, v1, p1, v3}, Lgc;-><init>(Lc5;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x3fc

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, v2}, Li10;->O(Lc5;ILg91;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lig0;->V:Llo0;

    .line 29
    .line 30
    return-void
.end method

.method public final k(Lu00;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lf10;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lf10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x3f7

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Lu00;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    iget-object p1, p0, Li10;->z:Lp6;

    .line 6
    .line 7
    iget-object p1, p1, Lp6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lrf1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li10;->K(Lrf1;)Lc5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lf10;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lf10;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x3f5

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lf10;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lf10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x3f4

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(JIJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lf10;

    .line 10
    .line 11
    const/16 p3, 0xb

    .line 12
    .line 13
    invoke-direct {p2, p3}, Lf10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p3, 0x3f3

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3, p2}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    iget-object p1, p0, Li10;->z:Lp6;

    .line 6
    .line 7
    iget-object p1, p1, Lp6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lrf1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li10;->K(Lrf1;)Lc5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Ld10;

    .line 16
    .line 17
    const/16 p3, 0x1c

    .line 18
    .line 19
    invoke-direct {p2, p3}, Ld10;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 p3, 0x3fa

    .line 23
    .line 24
    invoke-virtual {p0, p1, p3, p2}, Li10;->O(Lc5;ILg91;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lig0;->H(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lig0;->X:Landroid/view/Surface;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lig0;->w(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lig0;->H(Landroid/view/Surface;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lig0;->w(II)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lig0;->w(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(JLjava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ld10;

    .line 10
    .line 11
    const/16 p3, 0x15

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ld10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p3, 0x3f8

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3, p2}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q(Lpo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->H:Lme0;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lme0;->c(Lme0;Lpo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Llo0;Lz00;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lf10;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-direct {p2, v0}, Lf10;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x3f1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, p2}, Li10;->O(Lc5;ILg91;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(JLjava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Ld10;

    .line 10
    .line 11
    const/4 p3, 0x7

    .line 12
    invoke-direct {p2, p3}, Ld10;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 p3, 0x3f0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3, p2}, Li10;->O(Lc5;ILg91;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lig0;->w(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1}, Lig0;->w(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lf10;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lf10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x3f6

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final u(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lf10;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lf10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x3f2

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, p2}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v(Llo0;Lz00;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iput-object p1, p0, Lig0;->V:Llo0;

    .line 4
    .line 5
    iget-object p0, p0, Lig0;->t:Li10;

    .line 6
    .line 7
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lf10;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p2, v0}, Lf10;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x3f9

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, p2}, Li10;->O(Lc5;ILg91;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ld10;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ld10;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x406

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(Lka1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lf10;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lf10;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x407

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->t:Li10;

    .line 4
    .line 5
    invoke-virtual {p0}, Li10;->N()Lc5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ld10;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ld10;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x405

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v0}, Li10;->O(Lc5;ILg91;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z(Lpo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldg0;->w:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->G:Lme0;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lme0;->c(Lme0;Lpo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
