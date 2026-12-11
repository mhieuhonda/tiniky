.class public final Lmr2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# direct methods
.method public static a(Ljava/lang/Object;)Lkr2;
    .locals 2

    .line 1
    check-cast p0, Lbs0;

    .line 2
    .line 3
    iget-object v0, p0, Lbs0;->unknownFields:Lkr2;

    .line 4
    .line 5
    sget-object v1, Lkr2;->f:Lkr2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lkr2;

    .line 10
    .line 11
    invoke-direct {v0}, Lkr2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbs0;->unknownFields:Lkr2;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/Object;Ljn;)Z
    .locals 8

    .line 1
    iget v0, p1, Ljn;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Ljn;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzo;

    .line 6
    .line 7
    ushr-int/lit8 v2, v0, 0x3

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    if-eq v0, v4, :cond_7

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v0, v6, :cond_6

    .line 20
    .line 21
    if-eq v0, v5, :cond_2

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljn;->R(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lzo;->n()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    check-cast p0, Lkr2;

    .line 37
    .line 38
    shl-int/lit8 v0, v2, 0x3

    .line 39
    .line 40
    or-int/2addr v0, v3

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, v0, p1}, Lkr2;->f(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_0
    invoke-static {}, Le51;->c()Lc51;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_1
    return v3

    .line 55
    :cond_2
    new-instance v0, Lkr2;

    .line 56
    .line 57
    invoke-direct {v0}, Lkr2;-><init>()V

    .line 58
    .line 59
    .line 60
    shl-int/lit8 v1, v2, 0x3

    .line 61
    .line 62
    or-int/lit8 v2, v1, 0x4

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1}, Ljn;->b()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const v7, 0x7fffffff

    .line 69
    .line 70
    .line 71
    if-eq v6, v7, :cond_4

    .line 72
    .line 73
    invoke-static {v0, p1}, Lmr2;->b(Ljava/lang/Object;Ljn;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    :cond_4
    iget p1, p1, Ljn;->b:I

    .line 80
    .line 81
    if-ne v2, p1, :cond_5

    .line 82
    .line 83
    iput-boolean v3, v0, Lkr2;->e:Z

    .line 84
    .line 85
    check-cast p0, Lkr2;

    .line 86
    .line 87
    or-int/lit8 p1, v1, 0x3

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lkr2;->f(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return v4

    .line 93
    :cond_5
    new-instance p0, Le51;

    .line 94
    .line 95
    const-string p1, "Protocol message end-group tag did not match expected tag."

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_6
    invoke-virtual {p1}, Ljn;->j()Lhk;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p0, Lkr2;

    .line 106
    .line 107
    shl-int/lit8 v0, v2, 0x3

    .line 108
    .line 109
    or-int/2addr v0, v6

    .line 110
    invoke-virtual {p0, v0, p1}, Lkr2;->f(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_7
    invoke-virtual {p1, v4}, Ljn;->R(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lzo;->o()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    check-cast p0, Lkr2;

    .line 122
    .line 123
    shl-int/lit8 p1, v2, 0x3

    .line 124
    .line 125
    or-int/2addr p1, v4

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, p1, v0}, Lkr2;->f(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return v4

    .line 134
    :cond_8
    invoke-virtual {p1, v3}, Ljn;->R(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lzo;->r()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    check-cast p0, Lkr2;

    .line 142
    .line 143
    shl-int/lit8 p1, v2, 0x3

    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, p1, v0}, Lkr2;->f(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return v4
.end method
