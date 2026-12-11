.class public final Liz;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lwk0;


# direct methods
.method public synthetic constructor <init>(Lwk0;I)V
    .locals 0

    .line 1
    iput p2, p0, Liz;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Liz;->x:Lwk0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Liz;->w:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    iget-object v2, p0, Liz;->x:Lwk0;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Liu;->w:Liu;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Ldb2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Ldb2;

    .line 24
    .line 25
    iget v8, v0, Ldb2;->A:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Ldb2;->A:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ldb2;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Ldb2;-><init>(Liz;Ltt;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Ldb2;->z:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Ldb2;->A:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lnk1;

    .line 61
    .line 62
    invoke-virtual {p1}, Lnk1;->a()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput v6, v0, Ldb2;->A:I

    .line 71
    .line 72
    invoke-interface {v2, p0, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v4, :cond_3

    .line 77
    .line 78
    move-object v1, v4

    .line 79
    :cond_3
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    instance-of v0, p2, Lhz;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lhz;

    .line 86
    .line 87
    iget v8, v0, Lhz;->A:I

    .line 88
    .line 89
    and-int v9, v8, v5

    .line 90
    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    sub-int/2addr v8, v5

    .line 94
    iput v8, v0, Lhz;->A:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v0, Lhz;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lhz;-><init>(Liz;Ltt;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p0, v0, Lhz;->z:Ljava/lang/Object;

    .line 103
    .line 104
    iget p2, v0, Lhz;->A:I

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    if-ne p2, v6, :cond_5

    .line 109
    .line 110
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    move-object v1, v7

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Lrg2;

    .line 123
    .line 124
    instance-of p0, p1, Lfz1;

    .line 125
    .line 126
    if-nez p0, :cond_b

    .line 127
    .line 128
    instance-of p0, p1, Ltx;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    check-cast p1, Ltx;

    .line 133
    .line 134
    iget-object p0, p1, Ltx;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iput v6, v0, Lhz;->A:I

    .line 137
    .line 138
    invoke-interface {v2, p0, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v4, :cond_9

    .line 143
    .line 144
    move-object v1, v4

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    instance-of p0, p1, Lrj0;

    .line 147
    .line 148
    if-eqz p0, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    instance-of v6, p1, Lzq2;

    .line 152
    .line 153
    :goto_4
    if-eqz v6, :cond_a

    .line 154
    .line 155
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 156
    .line 157
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    :goto_5
    return-object v1

    .line 162
    :cond_a
    new-instance p0, Liq;

    .line 163
    .line 164
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_b
    check-cast p1, Lfz1;

    .line 169
    .line 170
    iget-object p0, p1, Lfz1;->b:Ljava/lang/Throwable;

    .line 171
    .line 172
    throw p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
