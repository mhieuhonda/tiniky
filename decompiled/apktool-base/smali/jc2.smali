.class public final Ljc2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljf1;


# static fields
.field public static final y:Lbo2;


# instance fields
.field public final w:J

.field public final x:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbo2;

    .line 2
    .line 3
    new-instance v1, Lao2;

    .line 4
    .line 5
    sget-object v2, Llc2;->F:Llo0;

    .line 6
    .line 7
    filled-new-array {v2}, [Llo0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lao2;-><init>(Ljava/lang/String;[Llo0;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v1}, [Lao2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lbo2;-><init>([Lao2;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljc2;->y:Lbo2;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljc2;->w:J

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljc2;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(JLb82;)J
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    iget-wide v4, p0, Ljc2;->w:J

    .line 4
    .line 5
    move-wide v0, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lit2;->k(JJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final f([Ltg0;[Z[Lk62;[ZJ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    iget-wide v6, v0, Ljc2;->w:J

    .line 8
    .line 9
    move-wide/from16 v2, p5

    .line 10
    .line 11
    invoke-static/range {v2 .. v7}, Lit2;->k(JJJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    array-length v5, v1

    .line 17
    if-ge v4, v5, :cond_3

    .line 18
    .line 19
    aget-object v5, p3, v4

    .line 20
    .line 21
    iget-object v6, v0, Ljc2;->x:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    aget-object v7, v1, v4

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    aget-boolean v7, p2, v4

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v5, p3, v4

    .line 38
    .line 39
    :cond_1
    aget-object v5, p3, v4

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    aget-object v5, v1, v4

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    new-instance v5, Lkc2;

    .line 48
    .line 49
    iget-wide v7, v0, Ljc2;->w:J

    .line 50
    .line 51
    invoke-direct {v5, v7, v8}, Lkc2;-><init>(J)V

    .line 52
    .line 53
    .line 54
    sget-object v7, Llc2;->F:Llo0;

    .line 55
    .line 56
    const v7, 0xac44

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v2, v3}, Lit2;->q(IJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    const/4 v9, 0x2

    .line 64
    invoke-static {v9}, Lit2;->u(I)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    mul-int/2addr v10, v9

    .line 69
    int-to-long v9, v10

    .line 70
    mul-long v11, v9, v7

    .line 71
    .line 72
    const-wide/16 v13, 0x0

    .line 73
    .line 74
    iget-wide v7, v5, Lkc2;->w:J

    .line 75
    .line 76
    move-wide v15, v7

    .line 77
    invoke-static/range {v11 .. v16}, Lit2;->k(JJJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    iput-wide v7, v5, Lkc2;->y:J

    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    aput-object v5, p3, v4

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    aput-boolean v5, p4, v4

    .line 90
    .line 91
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-wide v2
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(J)J
    .locals 12

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    iget-wide v4, p0, Ljc2;->w:J

    .line 4
    .line 5
    move-wide v0, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lit2;->k(JJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Ljc2;->x:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkc2;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Llc2;->F:Llo0;

    .line 29
    .line 30
    const v2, 0xac44

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1, p2}, Lit2;->q(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v4}, Lit2;->u(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    mul-int/2addr v5, v4

    .line 43
    int-to-long v4, v5

    .line 44
    mul-long v6, v4, v2

    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    iget-wide v10, v1, Lkc2;->w:J

    .line 49
    .line 50
    invoke-static/range {v6 .. v11}, Lit2;->k(JJJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, v1, Lkc2;->y:J

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-wide p1
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final o(Lif1;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lif1;->a(Ljf1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()Lbo2;
    .locals 0

    .line 1
    sget-object p0, Ljc2;->y:Lbo2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lfa1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()J
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    return-wide v0
.end method

.method public final t(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    return-void
.end method
