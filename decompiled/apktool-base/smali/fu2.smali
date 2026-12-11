.class public final synthetic Lfu2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwt0;


# instance fields
.field public final synthetic a:Lop1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lop1;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu2;->a:Lop1;

    .line 5
    .line 6
    iput-object p2, p0, Lfu2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lfu2;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lfu2;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lhu0;
    .locals 1

    .line 1
    sget-object v0, Lp21;->x:Lil0;

    .line 2
    .line 3
    sget-object v0, Lp02;->A:Lp02;

    .line 4
    .line 5
    invoke-static {p0}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, v0, p0, p2}, Lu40;->j(Landroid/content/Context;Lp02;Lp02;Z)Lu40;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g(J)[F
    .locals 3

    .line 1
    iget-wide v0, p0, Lfu2;->d:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    :cond_0
    iget-object v0, p0, Lfu2;->a:Lop1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfu2;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget p0, p0, Lfu2;->c:I

    .line 16
    .line 17
    invoke-static {p1, p2, v0, p0}, Lop1;->a(JLjava/lang/String;I)Lup2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lup2;->w:Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 p1, 0x10

    .line 28
    .line 29
    new-array p1, p1, [F

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    aput p0, p1, p2

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    const/4 v0, 0x0

    .line 36
    aput v0, p1, p2

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    aput v0, p1, p2

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    aput v0, p1, p2

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    aput v0, p1, p2

    .line 46
    .line 47
    const/4 p2, 0x5

    .line 48
    aput p0, p1, p2

    .line 49
    .line 50
    const/4 p2, 0x6

    .line 51
    aput v0, p1, p2

    .line 52
    .line 53
    const/4 p2, 0x7

    .line 54
    aput v0, p1, p2

    .line 55
    .line 56
    const/16 p2, 0x8

    .line 57
    .line 58
    aput v0, p1, p2

    .line 59
    .line 60
    const/16 p2, 0x9

    .line 61
    .line 62
    aput v0, p1, p2

    .line 63
    .line 64
    const/16 p2, 0xa

    .line 65
    .line 66
    aput p0, p1, p2

    .line 67
    .line 68
    const/16 p0, 0xb

    .line 69
    .line 70
    aput v0, p1, p0

    .line 71
    .line 72
    const/16 p0, 0xc

    .line 73
    .line 74
    aput v0, p1, p0

    .line 75
    .line 76
    const/16 p0, 0xd

    .line 77
    .line 78
    aput v0, p1, p0

    .line 79
    .line 80
    const/16 p0, 0xe

    .line 81
    .line 82
    aput v0, p1, p0

    .line 83
    .line 84
    const/high16 p0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const/16 p2, 0xf

    .line 87
    .line 88
    aput p0, p1, p2

    .line 89
    .line 90
    return-object p1
.end method
