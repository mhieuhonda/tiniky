.class public final Lc01;
.super Lqb3;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final y:I

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lqb3;-><init>(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lc01;->y:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lc01;->z:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string p2, "X-Tiniky-Preload-Scope"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lc01;->B:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lc01;->A:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lze1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lre1;

    .line 4
    .line 5
    invoke-direct {v1}, Lre1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lxh0;

    .line 9
    .line 10
    invoke-direct {v2}, Lxh0;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    sget-object v9, Lp02;->A:Lp02;

    .line 16
    .line 17
    new-instance v2, Lue1;

    .line 18
    .line 19
    invoke-direct {v2}, Lue1;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v16, Lxe1;->a:Lxe1;

    .line 23
    .line 24
    iget-object v3, v0, Lqb3;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, v0, Lc01;->y:I

    .line 33
    .line 34
    invoke-static {v0}, Lgv1;->z(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v0, v3, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v0, v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq v0, v3, :cond_0

    .line 47
    .line 48
    move-object v0, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v0, "application/x-mpegURL"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, "application/dash+xml"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v0, "application/vnd.ms-sstr+xml"

    .line 57
    .line 58
    :goto_0
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move-object v5, v0

    .line 61
    :cond_3
    const/4 v6, 0x0

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    new-instance v3, Lwe1;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-direct/range {v3 .. v12}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 74
    .line 75
    .line 76
    move-object v13, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v13, v6

    .line 79
    :goto_1
    new-instance v10, Lze1;

    .line 80
    .line 81
    new-instance v12, Lte1;

    .line 82
    .line 83
    invoke-direct {v12, v1}, Lse1;-><init>(Lre1;)V

    .line 84
    .line 85
    .line 86
    new-instance v14, Lve1;

    .line 87
    .line 88
    invoke-direct {v14, v2}, Lve1;-><init>(Lue1;)V

    .line 89
    .line 90
    .line 91
    sget-object v15, Ldf1;->B:Ldf1;

    .line 92
    .line 93
    const-string v11, ""

    .line 94
    .line 95
    invoke-direct/range {v10 .. v16}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 96
    .line 97
    .line 98
    return-object v10
.end method

.method public final b(Landroid/content/Context;)Lqf1;
    .locals 5

    .line 1
    iget-object v0, p0, Lqb3;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lc01;->z:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lxm2;->b(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    iget-object p0, p0, Lc01;->A:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-static {p1, v2, p0}, Ltm2;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Lsm2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lx30;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lx30;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lrk;

    .line 30
    .line 31
    invoke-direct {v1, p1, p0}, Lrk;-><init>(Landroid/content/Context;Lmy;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lee3;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lyh0;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lee3;->y:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p1}, Lxm2;->a(Landroid/content/Context;)Lqc2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lee3;->x:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, p0, Lee3;->z:Ljava/lang/Object;

    .line 53
    .line 54
    iput v4, p0, Lee3;->w:I

    .line 55
    .line 56
    iput-object p0, v0, Lx30;->b:Lmy;

    .line 57
    .line 58
    iget-object p1, v0, Lx30;->a:Le20;

    .line 59
    .line 60
    iget-object v1, p1, Le20;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lmy;

    .line 63
    .line 64
    if-eq p0, v1, :cond_0

    .line 65
    .line 66
    iput-object p0, p1, Le20;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p1, Le20;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Le20;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-object v0

    .line 83
    :cond_1
    invoke-static {v1}, Lum2;->e(Landroid/net/Uri;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-static {p1, v2, p0}, Ltm2;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Lsm2;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Lx30;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Lx30;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lrk;

    .line 99
    .line 100
    invoke-direct {v1, p1, p0}, Lrk;-><init>(Landroid/content/Context;Lmy;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lx30;->b:Lmy;

    .line 104
    .line 105
    iget-object p0, v0, Lx30;->a:Le20;

    .line 106
    .line 107
    iget-object p1, p0, Le20;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lmy;

    .line 110
    .line 111
    if-eq v1, p1, :cond_2

    .line 112
    .line 113
    iput-object v1, p0, Le20;->e:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p1, p0, Le20;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Le20;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-object v0

    .line 130
    :cond_3
    new-instance v1, Le30;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v1, v3}, Le30;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v1, Le30;->A:Ljava/lang/Object;

    .line 137
    .line 138
    const/4 p0, 0x1

    .line 139
    iput-boolean p0, v1, Le30;->y:Z

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_4

    .line 146
    .line 147
    iget-object p0, v1, Le30;->z:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lme0;

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lme0;->g(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    new-instance p0, Lrk;

    .line 155
    .line 156
    invoke-direct {p0, p1, v1}, Lrk;-><init>(Landroid/content/Context;Lmy;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, v2}, Lxm2;->b(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    new-instance v0, Lee3;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lyh0;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lee3;->y:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p1}, Lxm2;->a(Landroid/content/Context;)Lqc2;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v0, Lee3;->x:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p0, v0, Lee3;->z:Ljava/lang/Object;

    .line 188
    .line 189
    iput v4, v0, Lee3;->w:I

    .line 190
    .line 191
    move-object p0, v0

    .line 192
    :cond_5
    new-instance v0, Lx30;

    .line 193
    .line 194
    invoke-direct {v0, p1}, Lx30;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    iput-object p0, v0, Lx30;->b:Lmy;

    .line 198
    .line 199
    iget-object p1, v0, Lx30;->a:Le20;

    .line 200
    .line 201
    iget-object v1, p1, Le20;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lmy;

    .line 204
    .line 205
    if-eq p0, v1, :cond_6

    .line 206
    .line 207
    iput-object p0, p1, Le20;->e:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object p0, p1, Le20;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object p0, p1, Le20;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 221
    .line 222
    .line 223
    :cond_6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lqb3;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lc01;->z:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lxm2;->b(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lc01;->B:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
