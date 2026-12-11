.class public final La10;
.super Lxf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public A:Ljava/lang/Long;

.field public B:Ljava/lang/Long;

.field public final y:Lpo2;

.field public final z:Lql2;


# direct methods
.method public constructor <init>(Lpo2;Lql2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lxf;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, La10;->y:Lpo2;

    .line 6
    .line 7
    iput-object p2, p0, La10;->z:Lql2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Log2;Z)La41;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Log2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p1, Lng2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of p1, p2, Lb10;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    check-cast p2, Lv00;

    .line 16
    .line 17
    iget-wide v0, p2, Lv00;->b:J

    .line 18
    .line 19
    iget-object p1, p0, La10;->z:Lql2;

    .line 20
    .line 21
    iget-object v2, p0, La10;->y:Lpo2;

    .line 22
    .line 23
    invoke-interface {p1, v2, v0, v1}, Lql2;->a(Lpo2;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-object p1, p0, La10;->A:Ljava/lang/Long;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    :goto_0
    move-wide v7, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long v2, v5, v2

    .line 40
    .line 41
    iget-object p1, p0, La10;->B:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    sub-long v7, v0, v7

    .line 51
    .line 52
    long-to-double v2, v2

    .line 53
    long-to-double v7, v7

    .line 54
    div-double/2addr v2, v7

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, La10;->A:Ljava/lang/Long;

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, La10;->B:Ljava/lang/Long;

    .line 67
    .line 68
    new-instance p0, Log2;

    .line 69
    .line 70
    new-instance v3, Lb10;

    .line 71
    .line 72
    iget-object v4, p2, Lv00;->a:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iget-object v9, p2, Lv00;->c:Lp00;

    .line 75
    .line 76
    invoke-direct/range {v3 .. v9}, Lb10;-><init>(Ljava/nio/ByteBuffer;JDLp00;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v3}, Log2;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    const-string p0, "Can\'t apply DecoderTimer twice."

    .line 84
    .line 85
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method
