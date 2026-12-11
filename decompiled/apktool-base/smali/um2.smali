.class public final Lum2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lh41;


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static volatile b:Z

.field public static volatile c:J

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:J

.field public static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkm2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lum2;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lum2;->b:Z

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    sput-wide v0, Lum2;->c:J

    .line 20
    .line 21
    const-string v0, "tiniky-media-route.pages.dev"

    .line 22
    .line 23
    sput-object v0, Lum2;->d:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Z)[Ljava/lang/String;
    .locals 8

    .line 1
    sget-boolean v0, Lum2;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sget-wide v5, Lum2;->c:J

    .line 12
    .line 13
    cmp-long v0, v3, v5

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    sget-object v3, Lum2;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "cdn.tiniky.win"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const-string v6, "media.tiniky.win"

    .line 26
    .line 27
    const-string v7, "tiniky-media.0tranphuongthanh-821.workers.dev"

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    filled-new-array {v4, v7, v6}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    new-array p0, v5, [Ljava/lang/String;

    .line 45
    .line 46
    aput-object v6, p0, v1

    .line 47
    .line 48
    aput-object v7, p0, v2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    new-array p0, v5, [Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, p0, v1

    .line 54
    .line 55
    aput-object v6, p0, v2

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    const-string p0, "tiniky-media-route.pages.dev"

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v3, 0x3

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    new-array v0, v3, [Ljava/lang/String;

    .line 70
    .line 71
    aput-object v4, v0, v1

    .line 72
    .line 73
    aput-object v7, v0, v2

    .line 74
    .line 75
    aput-object p0, v0, v5

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    new-array v0, v3, [Ljava/lang/String;

    .line 79
    .line 80
    aput-object v4, v0, v1

    .line 81
    .line 82
    aput-object p0, v0, v2

    .line 83
    .line 84
    aput-object v7, v0, v5

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    filled-new-array {v7, p0, v6}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_6
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    filled-new-array {v6, p0, v7}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_7
    filled-new-array {p0, v7, v6}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "tiniky-media.0tranphuongthanh-821.workers.dev"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "media.tiniky.win"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "cdn.tiniky.win"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "cdn.tiniky.win"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Lum2;->b:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    sput-wide v1, Lum2;->c:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sput-object p0, Lum2;->d:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const-wide v0, 0x1bf08eb000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    add-long/2addr p0, v0

    .line 41
    sput-wide p0, Lum2;->c:J

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    add-long/2addr p0, v0

    .line 48
    sput-wide p0, Lum2;->e:J

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static e(Landroid/net/Uri;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "https"

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lum2;->c(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, -0x1

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string v2, "tiniky_sig="

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-string p0, "/public/(?:[a-f0-9-]{36}|migration)/[A-Za-z0-9_.-]+"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    return p0
.end method


# virtual methods
.method public final a(Luz1;)Ly22;
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v8, "cdn.tiniky.win"

    .line 4
    .line 5
    iget-object v9, v1, Luz1;->e:Lp6;

    .line 6
    .line 7
    iget-object v0, v9, Lp6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v9, Lp6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lrw0;

    .line 14
    .line 15
    iget-object v3, v9, Lp6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lzz0;

    .line 18
    .line 19
    const-string v4, "GET"

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v5, "https"

    .line 26
    .line 27
    const-string v6, "/public/(?:[a-f0-9-]{36}|migration)/[A-Za-z0-9_.-]+"

    .line 28
    .line 29
    const-string v7, "Proxy-Authorization"

    .line 30
    .line 31
    const-string v11, "apikey"

    .line 32
    .line 33
    const-string v12, "Cookie"

    .line 34
    .line 35
    const-string v13, "Authorization"

    .line 36
    .line 37
    const/16 v14, 0x1bb

    .line 38
    .line 39
    const-string v15, "HEAD"

    .line 40
    .line 41
    const/16 p0, 0x0

    .line 42
    .line 43
    const/16 v16, 0x1

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v9, Lp6;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :cond_0
    iget-object v0, v3, Lzz0;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v5}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v3, Lzz0;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lum2;->c(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget v0, v3, Lzz0;->e:I

    .line 74
    .line 75
    if-ne v0, v14, :cond_2

    .line 76
    .line 77
    iget-object v0, v3, Lzz0;->f:Ljava/util/List;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v10}, Lyh0;->l(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    if-nez v0, :cond_2

    .line 97
    .line 98
    iget-object v0, v3, Lzz0;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, v3, Lzz0;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2, v13}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v12}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v2, v11}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2, v7}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v3}, Lzz0;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    move/from16 v0, v16

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const/4 v0, 0x0

    .line 152
    :goto_1
    if-nez v0, :cond_a

    .line 153
    .line 154
    iget-object v2, v9, Lp6;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v9, Lp6;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lrw0;

    .line 161
    .line 162
    iget-object v10, v9, Lp6;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v10, Lzz0;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_3

    .line 171
    .line 172
    iget-object v2, v9, Lp6;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    :cond_3
    iget-object v2, v10, Lzz0;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v2, v5}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    iget-object v2, v10, Lzz0;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v2}, Lum2;->c(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    iget v2, v10, Lzz0;->e:I

    .line 199
    .line 200
    if-ne v2, v14, :cond_a

    .line 201
    .line 202
    iget-object v2, v10, Lzz0;->f:Ljava/util/List;

    .line 203
    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    :cond_4
    move/from16 v18, v0

    .line 207
    .line 208
    :cond_5
    move-object/from16 v0, p0

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static {v5, v4}, Lg00;->F(II)Lf41;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v5, 0x2

    .line 221
    invoke-static {v4, v5}, Lg00;->D(Lf41;I)Ld41;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget v5, v4, Ld41;->w:I

    .line 226
    .line 227
    iget v14, v4, Ld41;->x:I

    .line 228
    .line 229
    iget v4, v4, Ld41;->y:I

    .line 230
    .line 231
    if-lez v4, :cond_7

    .line 232
    .line 233
    if-le v5, v14, :cond_8

    .line 234
    .line 235
    :cond_7
    if-gez v4, :cond_4

    .line 236
    .line 237
    if-gt v14, v5, :cond_4

    .line 238
    .line 239
    :cond_8
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    move/from16 v18, v0

    .line 244
    .line 245
    const-string v0, "tiniky_sig"

    .line 246
    .line 247
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    if-eq v5, v14, :cond_5

    .line 263
    .line 264
    add-int/2addr v5, v4

    .line 265
    move/from16 v0, v18

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :goto_3
    if-eqz v0, :cond_b

    .line 269
    .line 270
    iget-object v0, v10, Lzz0;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    iget-object v0, v10, Lzz0;->c:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    invoke-virtual {v3, v13}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-nez v0, :cond_b

    .line 291
    .line 292
    invoke-virtual {v3, v12}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    invoke-virtual {v3, v11}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_b

    .line 303
    .line 304
    invoke-virtual {v3, v7}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    invoke-virtual {v10}, Lzz0;->b()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    move/from16 v5, v16

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_a
    move/from16 v18, v0

    .line 324
    .line 325
    :cond_b
    const/4 v5, 0x0

    .line 326
    :goto_4
    if-nez v18, :cond_c

    .line 327
    .line 328
    if-nez v5, :cond_c

    .line 329
    .line 330
    invoke-virtual {v1, v9}, Luz1;->b(Lp6;)Ly22;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :cond_c
    invoke-static {v5}, Lum2;->b(Z)[Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    aget-object v11, v10, v17

    .line 342
    .line 343
    move/from16 v12, v17

    .line 344
    .line 345
    :goto_5
    array-length v0, v10

    .line 346
    if-ge v12, v0, :cond_18

    .line 347
    .line 348
    aget-object v13, v10, v12

    .line 349
    .line 350
    array-length v0, v10

    .line 351
    add-int/lit8 v0, v0, -0x1

    .line 352
    .line 353
    if-ne v12, v0, :cond_d

    .line 354
    .line 355
    move/from16 v14, v16

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    move/from16 v14, v17

    .line 359
    .line 360
    :goto_6
    if-eqz v14, :cond_e

    .line 361
    .line 362
    const/16 v2, 0x1f40

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_e
    const/16 v2, 0xfa0

    .line 366
    .line 367
    :goto_7
    const-wide v18, 0x1bf08eb000L

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    :try_start_0
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 373
    .line 374
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, Luz1;->d:Lg9;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 378
    .line 379
    const-string v4, "Timeouts can\'t be adjusted in a network interceptor"

    .line 380
    .line 381
    if-nez v3, :cond_15

    .line 382
    .line 383
    :try_start_1
    const-string v3, "connectTimeout"

    .line 384
    .line 385
    int-to-long v5, v2

    .line 386
    invoke-static {v3, v5, v6, v15}, Lm03;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    const/4 v6, 0x0

    .line 391
    const/16 v7, 0x37

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    const/4 v3, 0x0

    .line 395
    move-object/from16 v20, v4

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    move-object/from16 v0, v20

    .line 399
    .line 400
    invoke-static/range {v1 .. v7}, Luz1;->a(Luz1;ILg9;Lp6;III)Luz1;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v14, :cond_f

    .line 405
    .line 406
    const/16 v3, 0x3a98

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_f
    const/16 v3, 0x1f40

    .line 410
    .line 411
    :goto_8
    iget-object v4, v2, Luz1;->d:Lg9;

    .line 412
    .line 413
    if-nez v4, :cond_14

    .line 414
    .line 415
    const-string v0, "readTimeout"

    .line 416
    .line 417
    int-to-long v3, v3

    .line 418
    invoke-static {v0, v3, v4, v15}, Lm03;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 419
    .line 420
    .line 421
    move-result v26

    .line 422
    const/16 v27, 0x2f

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    move-object/from16 v21, v2

    .line 433
    .line 434
    invoke-static/range {v21 .. v27}, Luz1;->a(Luz1;ILg9;Lp6;III)Luz1;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v9}, Lp6;->q()Lj8;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v3, v9, Lp6;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Lzz0;

    .line 445
    .line 446
    invoke-virtual {v3}, Lzz0;->f()Lez0;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3, v13}, Lez0;->c(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3}, Lez0;->a()Lzz0;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iput-object v3, v2, Lj8;->w:Ljava/lang/Object;

    .line 458
    .line 459
    new-instance v3, Lp6;

    .line 460
    .line 461
    invoke-direct {v3, v2}, Lp6;-><init>(Lj8;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v3}, Luz1;->b(Lp6;)Ly22;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget v2, v0, Ly22;->z:I

    .line 469
    .line 470
    const/16 v3, 0x1f6

    .line 471
    .line 472
    if-eq v2, v3, :cond_10

    .line 473
    .line 474
    const/16 v3, 0x1f7

    .line 475
    .line 476
    if-eq v2, v3, :cond_10

    .line 477
    .line 478
    const/16 v3, 0x1f8

    .line 479
    .line 480
    if-ne v2, v3, :cond_12

    .line 481
    .line 482
    :cond_10
    if-nez v14, :cond_12

    .line 483
    .line 484
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_11

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    add-long v2, v2, v18

    .line 495
    .line 496
    sput-wide v2, Lum2;->c:J

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :catch_0
    move-exception v0

    .line 500
    goto :goto_a

    .line 501
    :cond_11
    :goto_9
    invoke-virtual {v0}, Ly22;->close()V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_12
    const/16 v3, 0x190

    .line 506
    .line 507
    if-ge v2, v3, :cond_13

    .line 508
    .line 509
    invoke-static {v13, v11}, Lum2;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_13
    return-object v0

    .line 513
    :cond_14
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 514
    .line 515
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v2

    .line 519
    :cond_15
    move-object v0, v4

    .line 520
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 526
    :goto_a
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_16

    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    add-long v2, v2, v18

    .line 537
    .line 538
    sput-wide v2, Lum2;->c:J

    .line 539
    .line 540
    :cond_16
    if-nez v14, :cond_17

    .line 541
    .line 542
    iget-object v2, v1, Luz1;->a:Lqz1;

    .line 543
    .line 544
    iget-boolean v2, v2, Lqz1;->I:Z

    .line 545
    .line 546
    if-nez v2, :cond_17

    .line 547
    .line 548
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :cond_17
    throw v0

    .line 553
    :cond_18
    const-string v0, "Media temporarily unavailable"

    .line 554
    .line 555
    invoke-static {v0}, Laf0;->k(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object p0
.end method
