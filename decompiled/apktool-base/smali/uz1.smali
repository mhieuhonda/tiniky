.class public final Luz1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lqz1;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lg9;

.field public final e:Lp6;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lqz1;Ljava/util/ArrayList;ILg9;Lp6;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz1;->a:Lqz1;

    .line 5
    .line 6
    iput-object p2, p0, Luz1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Luz1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Luz1;->d:Lg9;

    .line 11
    .line 12
    iput-object p5, p0, Luz1;->e:Lp6;

    .line 13
    .line 14
    iput p6, p0, Luz1;->f:I

    .line 15
    .line 16
    iput p7, p0, Luz1;->g:I

    .line 17
    .line 18
    iput p8, p0, Luz1;->h:I

    .line 19
    .line 20
    return-void
.end method

.method public static a(Luz1;ILg9;Lp6;III)Luz1;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Luz1;->c:I

    .line 6
    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Luz1;->d:Lg9;

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Luz1;->e:Lp6;

    .line 20
    .line 21
    :cond_2
    move-object v5, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p4, p0, Luz1;->f:I

    .line 27
    .line 28
    :cond_3
    move v6, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Luz1;->g:I

    .line 34
    .line 35
    :cond_4
    move v7, p5

    .line 36
    iget v8, p0, Luz1;->h:I

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Luz1;

    .line 42
    .line 43
    iget-object v1, p0, Luz1;->a:Lqz1;

    .line 44
    .line 45
    iget-object v2, p0, Luz1;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v8}, Luz1;-><init>(Lqz1;Ljava/util/ArrayList;ILg9;Lp6;III)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final b(Lp6;)Ly22;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luz1;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget v3, p0, Luz1;->c:I

    .line 12
    .line 13
    if-ge v3, v1, :cond_6

    .line 14
    .line 15
    iget v1, p0, Luz1;->i:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    add-int/2addr v1, v4

    .line 19
    iput v1, p0, Luz1;->i:I

    .line 20
    .line 21
    const-string v1, " must call proceed() exactly once"

    .line 22
    .line 23
    iget-object v5, p0, Luz1;->d:Lg9;

    .line 24
    .line 25
    const-string v6, "network interceptor "

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-object v7, v5, Lg9;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lwe0;

    .line 32
    .line 33
    invoke-interface {v7}, Lwe0;->c()Lw32;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, p1, Lp6;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lzz0;

    .line 40
    .line 41
    invoke-interface {v7, v8}, Lw32;->b(Lzz0;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    iget v7, p0, Luz1;->i:I

    .line 48
    .line 49
    if-ne v7, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sub-int/2addr v3, v4

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v1, v6}, Lyz0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_1
    sub-int/2addr v3, v4

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, " must retain the same host and port"

    .line 67
    .line 68
    invoke-static {p0, p1, v6}, Lyz0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    :goto_0
    add-int/lit8 v8, v3, 0x1

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v13, 0x3a

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    move-object v7, p0

    .line 80
    move-object v10, p1

    .line 81
    invoke-static/range {v7 .. v13}, Luz1;->a(Luz1;ILg9;Lp6;III)Luz1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lh41;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lh41;->a(Luz1;)Ly22;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ge v8, v0, :cond_4

    .line 104
    .line 105
    iget p0, p0, Luz1;->i:I

    .line 106
    .line 107
    if-ne p0, v4, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {p1, v1, v6}, Lyz0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_4
    :goto_1
    return-object v3

    .line 115
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "interceptor "

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, " returned null"

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_6
    const-string p0, "Check failed."

    .line 141
    .line 142
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v2
.end method
