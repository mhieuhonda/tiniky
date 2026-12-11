.class public final Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lk62;


# instance fields
.field public final w:J

.field public x:Z

.field public y:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llc2;->F:Llo0;

    .line 5
    .line 6
    const v0, 0xac44

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lit2;->q(IJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Lit2;->u(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/2addr v1, v0

    .line 19
    int-to-long v0, v1

    .line 20
    mul-long/2addr v0, p1

    .line 21
    iput-wide v0, p0, Lkc2;->w:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lme0;Lx00;I)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkc2;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v2, p0, Lkc2;->y:J

    .line 12
    .line 13
    iget-wide v4, p0, Lkc2;->w:J

    .line 14
    .line 15
    sub-long/2addr v4, v2

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    cmp-long p1, v4, v6

    .line 19
    .line 20
    const/4 v0, -0x4

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    invoke-virtual {p2, p0}, Lui;->a(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    sget-object p1, Llc2;->F:Llo0;

    .line 29
    .line 30
    const-wide/16 v6, 0x4

    .line 31
    .line 32
    div-long/2addr v2, v6

    .line 33
    const p1, 0xac44

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, v3}, Lit2;->Y(IJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p2, Lx00;->C:J

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lui;->a(I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Llc2;->H:[B

    .line 46
    .line 47
    array-length v2, p1

    .line 48
    int-to-long v2, v2

    .line 49
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    long-to-int v2, v2

    .line 54
    and-int/lit8 v3, p3, 0x4

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lx00;->h(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lx00;->A:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p2, p1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-wide p1, p0, Lkc2;->y:J

    .line 72
    .line 73
    int-to-long v1, v2

    .line 74
    add-long/2addr p1, v1

    .line 75
    iput-wide p1, p0, Lkc2;->y:J

    .line 76
    .line 77
    :cond_3
    return v0

    .line 78
    :cond_4
    :goto_0
    sget-object p2, Llc2;->F:Llo0;

    .line 79
    .line 80
    iput-object p2, p1, Lme0;->y:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v1, p0, Lkc2;->x:Z

    .line 83
    .line 84
    const/4 p0, -0x5

    .line 85
    return p0
.end method

.method public final l(J)I
    .locals 10

    .line 1
    iget-wide v0, p0, Lkc2;->y:J

    .line 2
    .line 3
    sget-object v2, Llc2;->F:Llo0;

    .line 4
    .line 5
    const v2, 0xac44

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p1, p2}, Lit2;->q(IJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v2}, Lit2;->u(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    mul-int/2addr v3, v2

    .line 18
    int-to-long v2, v3

    .line 19
    mul-long v4, v2, p1

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    iget-wide v8, p0, Lkc2;->w:J

    .line 24
    .line 25
    invoke-static/range {v4 .. v9}, Lit2;->k(JJJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lkc2;->y:J

    .line 30
    .line 31
    sub-long/2addr p1, v0

    .line 32
    sget-object p0, Llc2;->H:[B

    .line 33
    .line 34
    array-length p0, p0

    .line 35
    int-to-long v0, p0

    .line 36
    div-long/2addr p1, v0

    .line 37
    long-to-int p0, p1

    .line 38
    return p0
.end method
