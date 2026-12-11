.class public final Lo31;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Le82;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Ln31;


# direct methods
.method public constructor <init>(JJJ)V
    .locals 12

    .line 1
    move-wide v0, p3

    .line 2
    move-wide/from16 v2, p5

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v6, Ln31;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    new-array v8, v7, [J

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    aput-wide v0, v8, v9

    .line 14
    .line 15
    new-array v7, v7, [J

    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    aput-wide v10, v7, v9

    .line 20
    .line 21
    invoke-direct {v6, p1, p2, v8, v7}, Ln31;-><init>(J[J[J)V

    .line 22
    .line 23
    .line 24
    iput-object v6, p0, Lo31;->d:Ln31;

    .line 25
    .line 26
    iput-wide v0, p0, Lo31;->a:J

    .line 27
    .line 28
    iput-wide v2, p0, Lo31;->b:J

    .line 29
    .line 30
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v6, p1, v6

    .line 36
    .line 37
    const v7, -0x7fffffff

    .line 38
    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    const-wide/16 v2, 0x8

    .line 44
    .line 45
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 46
    .line 47
    move-wide v4, p1

    .line 48
    invoke-static/range {v0 .. v6}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    cmp-long v2, v0, v10

    .line 53
    .line 54
    if-lez v2, :cond_0

    .line 55
    .line 56
    const-wide/32 v2, 0x7fffffff

    .line 57
    .line 58
    .line 59
    cmp-long v2, v0, v2

    .line 60
    .line 61
    if-gtz v2, :cond_0

    .line 62
    .line 63
    long-to-int v7, v0

    .line 64
    :cond_0
    iput v7, p0, Lo31;->c:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iput v7, p0, Lo31;->c:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo31;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo31;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo31;->d:Ln31;

    .line 2
    .line 3
    iget-wide v0, p0, Ln31;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final d(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lo31;->d:Ln31;

    .line 2
    .line 3
    iget-object v0, p0, Ln31;->b:Ld63;

    .line 4
    .line 5
    iget v1, v0, Ld63;->x:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Ln31;->a:Ld63;

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lit2;->d(Ld63;J)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Ld63;->j(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo31;->d:Ln31;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln31;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(J)Lz72;
    .locals 0

    .line 1
    iget-object p0, p0, Lo31;->d:Ln31;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln31;->g(J)Lz72;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lo31;->c:I

    .line 2
    .line 3
    return p0
.end method
