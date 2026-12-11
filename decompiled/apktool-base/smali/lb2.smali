.class public final Llb2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lea2;


# instance fields
.field public w:Landroid/content/Context;

.field public x:Lb21;

.field public y:Lxh0;


# direct methods
.method public static final a(Llb2;Ljava/lang/String;Ljava/lang/String;Lvt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lna2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lna2;

    .line 7
    .line 8
    iget v1, v0, Lna2;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna2;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lna2;-><init>(Llb2;Lvt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lna2;->z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lna2;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, La41;->Q(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p3}, La41;->Q(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p3, Lxu1;

    .line 52
    .line 53
    invoke-direct {p3, p1}, Lxu1;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Llb2;->w:Landroid/content/Context;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-static {p0}, Lmb2;->a(Landroid/content/Context;)Lxy;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lt51;

    .line 65
    .line 66
    invoke-direct {p1, p3, p2, v3, v2}, Lt51;-><init>(Lxu1;Ljava/lang/Object;Ltt;I)V

    .line 67
    .line 68
    .line 69
    iput v2, v0, Lna2;->B:I

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Ljq2;->k(Lxy;Lbr0;Lvt;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Liu;->w:Liu;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lhr2;->a:Lhr2;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    const-string p0, "context"

    .line 84
    .line 85
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v3
.end method

.method public static final b(Llb2;Ljava/util/List;Lvt;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lxa2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxa2;

    .line 7
    .line 8
    iget v1, v0, Lxa2;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxa2;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxa2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxa2;-><init>(Llb2;Lvt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxa2;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxa2;->F:I

    .line 28
    .line 29
    const-string v2, "context"

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Liu;->w:Liu;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lxa2;->C:Lxu1;

    .line 43
    .line 44
    iget-object v1, v0, Lxa2;->B:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v4, v0, Lxa2;->A:Ljava/util/Map;

    .line 47
    .line 48
    check-cast v4, Ljava/util/Map;

    .line 49
    .line 50
    iget-object v7, v0, Lxa2;->z:Ljava/util/Set;

    .line 51
    .line 52
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget-object p1, v0, Lxa2;->A:Ljava/util/Map;

    .line 64
    .line 65
    check-cast p1, Ljava/util/Map;

    .line 66
    .line 67
    iget-object v1, v0, Lxa2;->z:Ljava/util/Set;

    .line 68
    .line 69
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {p1}, Lgp;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v1, p1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v1, v5

    .line 85
    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lxa2;->z:Ljava/util/Set;

    .line 91
    .line 92
    iput-object p1, v0, Lxa2;->A:Ljava/util/Map;

    .line 93
    .line 94
    iput v4, v0, Lxa2;->F:I

    .line 95
    .line 96
    iget-object p2, p0, Llb2;->w:Landroid/content/Context;

    .line 97
    .line 98
    if-eqz p2, :cond_b

    .line 99
    .line 100
    invoke-static {p2}, Lmb2;->a(Landroid/content/Context;)Lxy;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lvu0;

    .line 105
    .line 106
    iget-object p2, p2, Lvu0;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Lxy;

    .line 109
    .line 110
    invoke-interface {p2}, Lxy;->b()Lvk0;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v4, Lml2;

    .line 115
    .line 116
    const/16 v7, 0x1a

    .line 117
    .line 118
    invoke-direct {v4, v7, p2}, Lml2;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v0}, Lrb2;->o(Lvk0;Lvt;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v6, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    :goto_2
    check-cast p2, Ljava/util/Set;

    .line 129
    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    move-object v4, p1

    .line 137
    move-object v7, v1

    .line 138
    move-object v1, p2

    .line 139
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lxu1;

    .line 150
    .line 151
    iput-object v7, v0, Lxa2;->z:Ljava/util/Set;

    .line 152
    .line 153
    move-object p2, v4

    .line 154
    check-cast p2, Ljava/util/Map;

    .line 155
    .line 156
    iput-object p2, v0, Lxa2;->A:Ljava/util/Map;

    .line 157
    .line 158
    iput-object v1, v0, Lxa2;->B:Ljava/util/Iterator;

    .line 159
    .line 160
    iput-object p1, v0, Lxa2;->C:Lxu1;

    .line 161
    .line 162
    iput v3, v0, Lxa2;->F:I

    .line 163
    .line 164
    iget-object p2, p0, Llb2;->w:Landroid/content/Context;

    .line 165
    .line 166
    if-eqz p2, :cond_8

    .line 167
    .line 168
    invoke-static {p2}, Lmb2;->a(Landroid/content/Context;)Lxy;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lvu0;

    .line 173
    .line 174
    iget-object p2, p2, Lvu0;->x:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p2, Lxy;

    .line 177
    .line 178
    invoke-interface {p2}, Lxy;->b()Lvk0;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-instance v8, Lra2;

    .line 183
    .line 184
    const/4 v9, 0x3

    .line 185
    invoke-direct {v8, p2, p1, v9}, Lra2;-><init>(Lvk0;Lxu1;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v0}, Lrb2;->o(Lvk0;Lvt;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-ne p2, v6, :cond_7

    .line 193
    .line 194
    :goto_4
    return-object v6

    .line 195
    :cond_7
    :goto_5
    iget-object v8, p1, Lxu1;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v8, p2, v7}, Lmb2;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_6

    .line 202
    .line 203
    iget-object v8, p0, Llb2;->y:Lxh0;

    .line 204
    .line 205
    invoke-static {p2, v8}, Lmb2;->c(Ljava/lang/Object;Lxh0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_6

    .line 210
    .line 211
    iget-object p1, p1, Lxu1;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    invoke-static {v2}, Ly41;->O(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v5

    .line 221
    :cond_9
    return-object v4

    .line 222
    :cond_a
    return-object p1

    .line 223
    :cond_b
    invoke-static {v2}, Ly41;->O(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v5
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Lla2;)V
    .locals 6

    .line 1
    new-instance v0, Lgb2;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lgb2;-><init>(Llb2;Ljava/lang/String;Ljava/lang/String;Ltt;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Ljava/lang/String;Lla2;)Lph2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Llb2;->u(Ljava/lang/String;Lla2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p2, v0}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p1, Lph2;

    .line 18
    .line 19
    sget-object p2, Lnh2;->z:Lnh2;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lph2;-><init>(Ljava/lang/String;Lnh2;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 26
    .line 27
    invoke-static {p0, p2, v0}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lph2;

    .line 34
    .line 35
    sget-object p2, Lnh2;->y:Lnh2;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lph2;-><init>(Ljava/lang/String;Lnh2;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Lph2;

    .line 42
    .line 43
    sget-object p2, Lnh2;->A:Lnh2;

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lph2;-><init>(Ljava/lang/String;Lnh2;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object p1
.end method

.method public final h(Ljava/lang/String;Lla2;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    new-instance v3, Lf02;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsa2;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lsa2;-><init>(Ljava/lang/String;Llb2;Lf02;Ltt;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lf02;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p0
.end method

.method public final m(Ljava/util/List;Lla2;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance p2, Lma2;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p2, p0, p1, v1, v0}, Lma2;-><init>(Llb2;Ljava/util/List;Ltt;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final o(Ljava/util/List;Lla2;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p2, Lma2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p2, p0, p1, v1, v0}, Lma2;-><init>(Llb2;Ljava/util/List;Ltt;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method

.method public final onAttachedToEngine(Lxm0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxm0;->c:Ldh;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lxm0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "SharedPreferencesPlugin"

    .line 15
    .line 16
    iput-object v1, p0, Llb2;->w:Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    sget-object v3, Lea2;->p:Lda2;

    .line 19
    .line 20
    const-string v4, "data_store"

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0, v4}, Lda2;->b(Ldh;Lea2;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lb21;

    .line 29
    .line 30
    iget-object v4, p0, Llb2;->y:Lxh0;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v3, v5, v6}, Lb21;-><init>(IZ)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v3, Lb21;->z:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, v3, Lb21;->y:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v4, v3, Lb21;->x:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    :try_start_1
    const-string v1, "shared_preferences"

    .line 48
    .line 49
    invoke-static {v0, v3, v1}, Lda2;->b(Ldh;Lea2;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    :try_start_2
    const-string v1, "Received exception while setting up SharedPreferencesBackend"

    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :goto_0
    iput-object v3, p0, Llb2;->x:Lb21;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p0

    .line 63
    const-string v0, "Received exception while setting up SharedPreferencesPlugin"

    .line 64
    .line 65
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :goto_1
    new-instance p0, Lq71;

    .line 69
    .line 70
    invoke-direct {p0}, Lq71;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lq71;->onAttachedToEngine(Lxm0;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lxm0;->c:Ldh;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lea2;->p:Lda2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string v1, "data_store"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lda2;->b(Ldh;Lea2;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Llb2;->x:Lb21;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lb21;->z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ldh;

    .line 27
    .line 28
    const-string v1, "shared_preferences"

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lda2;->b(Ldh;Lea2;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v0, p0, Llb2;->x:Lb21;

    .line 34
    .line 35
    return-void
.end method

.method public final p(Ljava/lang/String;Lla2;)Ljava/lang/Double;
    .locals 6

    .line 1
    new-instance v3, Lf02;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsa2;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lsa2;-><init>(Ljava/lang/String;Llb2;Lf02;Ltt;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lf02;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Double;

    .line 21
    .line 22
    return-object p0
.end method

.method public final q(Ljava/lang/String;ZLla2;)V
    .locals 1

    .line 1
    new-instance p3, Lfb2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p3, p1, p0, p2, v0}, Lfb2;-><init>(Ljava/lang/String;Llb2;ZLtt;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/util/List;Lla2;)V
    .locals 6

    .line 1
    iget-object p3, p0, Llb2;->y:Lxh0;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lxh0;->i(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string p3, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lgb2;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lgb2;-><init>(Llb2;Ljava/lang/String;Ljava/lang/String;Ltt;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s(Ljava/lang/String;Lla2;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Llb2;->u(Ljava/lang/String;Lla2;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, v0}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    const-string p2, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu"

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Llb2;->y:Lxh0;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lmb2;->c(Ljava/lang/Object;Lxh0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/List;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    instance-of v0, p2, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object p1

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public final t(Ljava/util/List;Lla2;)V
    .locals 2

    .line 1
    new-instance p2, Lma2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p2, p0, p1, v1, v0}, Lma2;-><init>(Llb2;Ljava/util/List;Ltt;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Ljava/lang/String;Lla2;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v3, Lf02;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsa2;

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lsa2;-><init>(Ljava/lang/String;Llb2;Lf02;Ltt;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lf02;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lla2;)V
    .locals 6

    .line 1
    new-instance v0, Lgb2;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lgb2;-><init>(Llb2;Ljava/lang/String;Ljava/lang/String;Ltt;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final w(Ljava/lang/String;JLla2;)V
    .locals 6

    .line 1
    new-instance v0, Lkb2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lkb2;-><init>(Ljava/lang/String;Llb2;JLtt;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(Ljava/lang/String;Lla2;)Ljava/lang/Long;
    .locals 6

    .line 1
    new-instance v3, Lf02;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsa2;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lsa2;-><init>(Ljava/lang/String;Llb2;Lf02;Ltt;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lf02;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    return-object p0
.end method

.method public final y(Ljava/lang/String;DLla2;)V
    .locals 6

    .line 1
    new-instance v0, Lib2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v3, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lib2;-><init>(Ljava/lang/String;Llb2;DLtt;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lnu0;->v(Lbr0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
