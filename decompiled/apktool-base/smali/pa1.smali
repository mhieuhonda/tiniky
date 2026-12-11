.class public final Lpa1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Long;

.field public final e:Z


# direct methods
.method public constructor <init>(IJJLjava/lang/Long;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpa1;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lpa1;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lpa1;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lpa1;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-boolean p7, p0, Lpa1;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/util/Map;)Lpa1;
    .locals 14

    .line 1
    const/4 v1, 0x5

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lpa1;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-wide/16 v4, 0x1388

    .line 11
    .line 12
    invoke-direct/range {v0 .. v7}, Lpa1;-><init>(IJJLjava/lang/Long;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "accuracy"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    const-string v2, "distanceFilter"

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    const-string v3, "timeInterval"

    .line 33
    .line 34
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    const-string v4, "maxUpdateAge"

    .line 41
    .line 42
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    const-string v5, "useMSLAltitude"

    .line 49
    .line 50
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    if-eq v0, v5, :cond_4

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    if-eq v0, v6, :cond_6

    .line 70
    .line 71
    if-eq v0, v7, :cond_3

    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    if-eq v0, v6, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, 0x6

    .line 78
    :cond_2
    :goto_0
    move v7, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v1, 0x4

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v7, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v7, v5

    .line 85
    :cond_6
    :goto_1
    new-instance v6, Lpa1;

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v0, v0

    .line 94
    :goto_2
    move-wide v8, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    if-eqz v3, :cond_8

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    :goto_4
    move-wide v10, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const-wide/16 v0, 0x1388

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    if-eqz v4, :cond_9

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Integer;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_6
    move-object v12, v0

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/4 v0, 0x0

    .line 124
    goto :goto_6

    .line 125
    :goto_7
    if-eqz p0, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    :goto_8
    move v13, v5

    .line 134
    goto :goto_9

    .line 135
    :cond_a
    const/4 v5, 0x0

    .line 136
    goto :goto_8

    .line 137
    :goto_9
    invoke-direct/range {v6 .. v13}, Lpa1;-><init>(IJJLjava/lang/Long;Z)V

    .line 138
    .line 139
    .line 140
    return-object v6
.end method
