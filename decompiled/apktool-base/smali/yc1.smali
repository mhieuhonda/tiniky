.class public final Lyc1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljf1;
.implements Lif1;


# instance fields
.field public A:Ljf1;

.field public B:Lif1;

.field public C:J

.field public final w:Lrf1;

.field public final x:J

.field public final y:Lz4;

.field public z:Lsf;


# direct methods
.method public constructor <init>(Lrf1;Lz4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc1;->w:Lrf1;

    .line 5
    .line 6
    iput-object p2, p0, Lyc1;->y:Lz4;

    .line 7
    .line 8
    iput-wide p3, p0, Lyc1;->x:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lyc1;->C:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljf1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyc1;->B:Lif1;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lif1;->a(Ljf1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lrf1;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lyc1;->C:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lyc1;->x:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lyc1;->z:Lsf;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lyc1;->y:Lz4;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lsf;->b(Lrf1;Lz4;J)Ljf1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lyc1;->A:Ljf1;

    .line 27
    .line 28
    iget-object v2, p0, Lyc1;->B:Lif1;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Ljf1;->o(Lif1;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final c(JLb82;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ljf1;->c(JLb82;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final f([Ltg0;[Z[Lk62;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lyc1;->C:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lyc1;->x:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Lyc1;->C:J

    .line 20
    .line 21
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 22
    .line 23
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Ljf1;->f([Ltg0;[Z[Lk62;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final g(Lh92;)V
    .locals 1

    .line 1
    check-cast p1, Ljf1;

    .line 2
    .line 3
    iget-object p1, p0, Lyc1;->B:Lif1;

    .line 4
    .line 5
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lg92;->g(Lh92;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lh92;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljf1;->i()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lyc1;->z:Lsf;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lsf;->l()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final k(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljf1;->k(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lh92;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ljf1;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final o(Lif1;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyc1;->B:Lif1;

    .line 2
    .line 3
    iget-object p1, p0, Lyc1;->A:Ljf1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lyc1;->C:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lyc1;->x:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Ljf1;->o(Lif1;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final q()Lbo2;
    .locals 1

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ljf1;->q()Lbo2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r(Lfa1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lh92;->r(Lfa1;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lh92;->s()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final t(JZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ljf1;->t(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyc1;->A:Ljf1;

    .line 2
    .line 3
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lh92;->v(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
