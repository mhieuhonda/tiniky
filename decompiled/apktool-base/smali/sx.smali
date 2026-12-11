.class public final Lsx;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lrx;
.implements Lsu2;
.implements Lth0;
.implements Luh0;
.implements Lnd1;


# instance fields
.field public w:J

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lsx;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lsx;->w:J

    iput-object p3, p0, Lsx;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldj;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lsx;->x:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 26
    iput-wide v0, p0, Lsx;->w:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 23
    iput-object p1, p0, Lsx;->x:Ljava/lang/Object;

    iput-wide p2, p0, Lsx;->w:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lth0;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsx;->x:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lth0;->getPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long p1, v0, p2

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, La41;->g(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lsx;->w:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lvc2;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luh0;

    .line 4
    .line 5
    invoke-interface {p0}, Luh0;->A()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc2;

    .line 4
    .line 5
    iget-object v0, v0, Lvc2;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lwn0;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    invoke-interface {p0}, Lth0;->D()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lth0;->E(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public G()Lit1;
    .locals 0

    .line 1
    sget-object p0, Lit1;->d:Lit1;

    .line 2
    .line 3
    return-object p0
.end method

.method public H()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public I(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lth0;->I(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public K(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcn;

    .line 4
    .line 5
    iget p0, p0, Lcn;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public L(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcn;

    .line 4
    .line 5
    iget p0, p0, Lcn;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public M(II)Leo2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luh0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Luh0;->M(II)Leo2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public O(La82;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh0;

    .line 4
    .line 5
    new-instance v1, Lmg2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lmg2;-><init>(Lsx;La82;La82;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Luh0;->O(La82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public P([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lth0;->P([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Q()Lrw0;
    .locals 7

    .line 1
    new-instance v0, Lld0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lld0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Lsx;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ldj;

    .line 10
    .line 11
    iget-wide v3, p0, Lsx;->w:J

    .line 12
    .line 13
    invoke-interface {v2, v3, v4}, Ldj;->d(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lsx;->w:J

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-long v5, v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    iput-wide v3, p0, Lsx;->w:J

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lld0;->a()Lrw0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v3, 0x4

    .line 39
    const/16 v4, 0x3a

    .line 40
    .line 41
    invoke-static {v2, v4, v1, v3}, Lsh2;->R(Ljava/lang/CharSequence;CII)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v3, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v4, v2}, Lg00;->k(Lld0;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v5, ""

    .line 68
    .line 69
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v0, v5, v2}, Lg00;->k(Lld0;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v0, v5, v2}, Lg00;->k(Lld0;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
.end method

.method public R(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseLongArray;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    cmp-long v1, v3, v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    cmp-long v2, p2, v3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-wide p1, p0, Lsx;->w:J

    .line 29
    .line 30
    cmp-long p1, v3, p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    :goto_1
    sget-object p1, Lit2;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const-wide p1, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge p3, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    add-int/lit8 p3, p3, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iput-wide p1, p0, Lsx;->w:J

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-static {}, Lyz0;->b()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public a(Lku2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc2;

    .line 4
    .line 5
    iget-object v0, v0, Lvc2;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lqw1;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsx;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc2;

    .line 4
    .line 5
    iget-object v0, v0, Lvc2;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lfk1;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Lfk1;-><init>(Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcn;

    .line 4
    .line 5
    iget-object v0, v0, Lcn;->e:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 9
    .line 10
    iget-wide v0, p0, Lsx;->w:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public e(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvc2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lvc2;->l:Z

    .line 13
    .line 14
    :cond_0
    iput-wide p1, p0, Lsx;->w:J

    .line 15
    .line 16
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvc2;

    .line 19
    .line 20
    iget-object v0, v0, Lvc2;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Lgk1;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v2, p0

    .line 26
    move-wide v3, p1

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lgk1;-><init>(Lsu2;JZI)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc2;

    .line 4
    .line 5
    iget-object v0, v0, Lvc2;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lek1;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lek1;-><init>(Lsu2;FI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lth0;

    .line 4
    .line 5
    invoke-interface {v0}, Lth0;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lsx;->w:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lth0;

    .line 4
    .line 5
    invoke-interface {v0}, Lth0;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lsx;->w:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcn;

    .line 4
    .line 5
    iget-object p0, p0, Lcn;->d:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p0, p1

    .line 9
    .line 10
    return-wide p1
.end method

.method public i([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lth0;->i([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public k(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public l(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public m(J)Lzy1;
    .locals 6

    .line 1
    new-instance v0, Lzy1;

    .line 2
    .line 3
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcn;

    .line 6
    .line 7
    iget-object v1, p0, Lcn;->c:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v2, v1, p1

    .line 11
    .line 12
    iget-object p0, p0, Lcn;->b:[I

    .line 13
    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    int-to-long v4, p0

    .line 17
    move-wide v1, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lzy1;-><init>(JLjava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public p(Lit1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lth0;->q(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public r([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lth0;->r([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lgy;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lth0;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()J
    .locals 4

    .line 1
    iget-object v0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lth0;

    .line 4
    .line 5
    invoke-interface {v0}, Lth0;->s()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lsx;->w:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public u(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lth0;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lcn;

    .line 4
    .line 5
    iget-wide v0, p0, Lsx;->w:J

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    iget-object p0, p3, Lcn;->e:[J

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p0, p1, p2, p3}, Lit2;->f([JJZ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    return-wide p0
.end method

.method public w(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lth0;->w(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public z([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsx;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lth0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lth0;->z([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
