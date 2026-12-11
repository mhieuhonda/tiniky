.class public final Lx30;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lqf1;


# instance fields
.field public final a:Le20;

.field public b:Lmy;

.field public c:Llj;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 67
    new-instance v0, Lrk;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lrk;-><init>(Landroid/content/Context;I)V

    .line 68
    new-instance p1, Lu20;

    invoke-direct {p1}, Lu20;-><init>()V

    invoke-direct {p0, v0, p1}, Lx30;-><init>(Lmy;Lvh0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu20;)V
    .locals 2

    .line 66
    new-instance v0, Lrk;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lrk;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2}, Lx30;-><init>(Lmy;Lvh0;)V

    return-void
.end method

.method public constructor <init>(Lmy;Lvh0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx30;->b:Lmy;

    .line 5
    .line 6
    new-instance v0, Llj;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lx30;->c:Llj;

    .line 14
    .line 15
    new-instance v1, Le20;

    .line 16
    .line 17
    invoke-direct {v1, p2, v0}, Le20;-><init>(Lvh0;Llj;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lx30;->a:Le20;

    .line 21
    .line 22
    iget-object p2, v1, Le20;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lmy;

    .line 25
    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    iput-object p1, v1, Le20;->e:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, v1, Le20;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Le20;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Lx30;->d:J

    .line 50
    .line 51
    iput-wide p1, p0, Lx30;->e:J

    .line 52
    .line 53
    iput-wide p1, p0, Lx30;->f:J

    .line 54
    .line 55
    const p1, -0x800001

    .line 56
    .line 57
    .line 58
    iput p1, p0, Lx30;->g:F

    .line 59
    .line 60
    iput p1, p0, Lx30;->h:F

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lx30;->i:Z

    .line 64
    .line 65
    return-void
.end method

.method public static g(Ljava/lang/Class;Lmy;)Lqf1;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lmy;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lqf1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final a(Llj;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lx30;->c:Llj;

    .line 2
    .line 3
    iget-object p0, p0, Lx30;->a:Le20;

    .line 4
    .line 5
    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvh0;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lvh0;->a(Llj;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Le20;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lqf1;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lqf1;->a(Llj;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx30;->a:Le20;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvh0;

    .line 9
    .line 10
    invoke-interface {p0}, Lvh0;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lx30;->i:Z

    .line 2
    .line 3
    iget-object p0, p0, Lx30;->a:Le20;

    .line 4
    .line 5
    iput-boolean p1, p0, Le20;->a:Z

    .line 6
    .line 7
    iget-object v0, p0, Le20;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvh0;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lvh0;->d(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Le20;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lqf1;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lqf1;->c(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final d(Lze1;)Lsf;
    .locals 10

    .line 1
    iget-object v0, p1, Lze1;->b:Lwe1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lze1;->b:Lwe1;

    .line 7
    .line 8
    iget-object v0, v0, Lwe1;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "ssai"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p1, Lze1;->b:Lwe1;

    .line 28
    .line 29
    iget-object v0, v0, Lwe1;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "application/x-image-uri"

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p1, Lze1;->b:Lwe1;

    .line 38
    .line 39
    if-nez v0, :cond_10

    .line 40
    .line 41
    iget-object v0, v2, Lwe1;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v2, v2, Lwe1;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lit2;->I(Landroid/net/Uri;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p1, Lze1;->b:Lwe1;

    .line 50
    .line 51
    iget-wide v2, v2, Lwe1;->g:J

    .line 52
    .line 53
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lx30;->a:Le20;

    .line 64
    .line 65
    iget-object v2, v2, Le20;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lvh0;

    .line 68
    .line 69
    instance-of v6, v2, Lu20;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    check-cast v2, Lu20;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_0
    iput v3, v2, Lu20;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v2

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_2
    :goto_1
    iget-object v2, p0, Lx30;->a:Le20;

    .line 84
    .line 85
    iget-object v2, v2, Le20;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lvh0;

    .line 88
    .line 89
    instance-of v6, v2, Lu20;

    .line 90
    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    check-cast v2, Lu20;

    .line 94
    .line 95
    monitor-enter v2

    .line 96
    :try_start_2
    iput v3, v2, Lu20;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    monitor-exit v2

    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    throw p0

    .line 103
    :cond_3
    :goto_2
    :try_start_4
    iget-object v2, p0, Lx30;->a:Le20;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Le20;->f(I)Lqf1;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    iget-object v2, p1, Lze1;->c:Lve1;

    .line 110
    .line 111
    invoke-virtual {v2}, Lve1;->a()Lue1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v6, p1, Lze1;->c:Lve1;

    .line 116
    .line 117
    iget-wide v7, v6, Lve1;->a:J

    .line 118
    .line 119
    cmp-long v7, v7, v4

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    iget-wide v7, p0, Lx30;->d:J

    .line 124
    .line 125
    iput-wide v7, v2, Lue1;->a:J

    .line 126
    .line 127
    :cond_4
    iget v7, v6, Lve1;->d:F

    .line 128
    .line 129
    const v8, -0x800001

    .line 130
    .line 131
    .line 132
    cmpl-float v7, v7, v8

    .line 133
    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    iget v7, p0, Lx30;->g:F

    .line 137
    .line 138
    iput v7, v2, Lue1;->d:F

    .line 139
    .line 140
    :cond_5
    iget v7, v6, Lve1;->e:F

    .line 141
    .line 142
    cmpl-float v7, v7, v8

    .line 143
    .line 144
    if-nez v7, :cond_6

    .line 145
    .line 146
    iget v7, p0, Lx30;->h:F

    .line 147
    .line 148
    iput v7, v2, Lue1;->e:F

    .line 149
    .line 150
    :cond_6
    iget-wide v7, v6, Lve1;->b:J

    .line 151
    .line 152
    cmp-long v7, v7, v4

    .line 153
    .line 154
    if-nez v7, :cond_7

    .line 155
    .line 156
    iget-wide v7, p0, Lx30;->e:J

    .line 157
    .line 158
    iput-wide v7, v2, Lue1;->b:J

    .line 159
    .line 160
    :cond_7
    iget-wide v6, v6, Lve1;->c:J

    .line 161
    .line 162
    cmp-long v4, v6, v4

    .line 163
    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    iget-wide v4, p0, Lx30;->f:J

    .line 167
    .line 168
    iput-wide v4, v2, Lue1;->c:J

    .line 169
    .line 170
    :cond_8
    new-instance v4, Lve1;

    .line 171
    .line 172
    invoke-direct {v4, v2}, Lve1;-><init>(Lue1;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p1, Lze1;->c:Lve1;

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Lve1;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Lze1;->a()Lqe1;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v4}, Lve1;->a()Lue1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, p1, Lqe1;->l:Lue1;

    .line 192
    .line 193
    invoke-virtual {p1}, Lqe1;->a()Lze1;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_9
    invoke-interface {v0, p1}, Lqf1;->d(Lze1;)Lsf;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v2, p1, Lze1;->b:Lwe1;

    .line 202
    .line 203
    iget-object v2, v2, Lwe1;->e:Lp21;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const/4 v5, 0x0

    .line 210
    if-nez v4, :cond_d

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    add-int/2addr v4, v3

    .line 217
    new-array v4, v4, [Lsf;

    .line 218
    .line 219
    aput-object v0, v4, v5

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-lez v0, :cond_c

    .line 226
    .line 227
    iget-boolean p1, p0, Lx30;->i:Z

    .line 228
    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    new-instance p1, Lko0;

    .line 232
    .line 233
    invoke-direct {p1}, Lko0;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lye1;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lmi1;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    iput-object v1, p1, Lko0;->m:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lye1;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v1, p1, Lko0;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lye1;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iput v5, p1, Lko0;->e:I

    .line 270
    .line 271
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lye1;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput v5, p1, Lko0;->f:I

    .line 281
    .line 282
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lye1;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object v1, p1, Lko0;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lye1;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object v1, p1, Lko0;->a:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v0, Llo0;

    .line 305
    .line 306
    invoke-direct {v0, p1}, Llo0;-><init>(Lko0;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lx30;->c:Llj;

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Llj;->d(Llo0;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_a

    .line 316
    .line 317
    invoke-virtual {v0}, Llo0;->a()Lko0;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string v3, "application/x-media3-cues"

    .line 322
    .line 323
    invoke-static {v3}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iput-object v3, p1, Lko0;->m:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v3, v0, Llo0;->n:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v3, p1, Lko0;->j:Ljava/lang/String;

    .line 332
    .line 333
    iget-object p0, p0, Lx30;->c:Llj;

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Llj;->x(Llo0;)I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    iput p0, p1, Lko0;->K:I

    .line 340
    .line 341
    new-instance p0, Llo0;

    .line 342
    .line 343
    invoke-direct {p0, p1}, Llo0;-><init>(Lko0;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lye1;

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :cond_b
    iget-object p0, p0, Lx30;->b:Lmy;

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lye1;

    .line 366
    .line 367
    new-instance p1, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    new-instance p1, Ljava/util/HashSet;

    .line 373
    .line 374
    invoke-direct {p1, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 375
    .line 376
    .line 377
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 378
    .line 379
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 383
    .line 384
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    sget-object p1, Lp21;->x:Lil0;

    .line 388
    .line 389
    sget-object p1, Lp02;->A:Lp02;

    .line 390
    .line 391
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 392
    .line 393
    sget-object p1, Lp02;->A:Lp02;

    .line 394
    .line 395
    sget-object p1, Lxe1;->a:Lxe1;

    .line 396
    .line 397
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 398
    .line 399
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :cond_c
    new-instance v0, Lqg1;

    .line 404
    .line 405
    invoke-direct {v0, v4}, Lqg1;-><init>([Lsf;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    iget-object p0, p1, Lze1;->e:Lte1;

    .line 409
    .line 410
    iget-wide v1, p0, Lse1;->b:J

    .line 411
    .line 412
    const-wide/16 v6, 0x0

    .line 413
    .line 414
    cmp-long v1, v1, v6

    .line 415
    .line 416
    if-nez v1, :cond_e

    .line 417
    .line 418
    iget-wide v1, p0, Lse1;->d:J

    .line 419
    .line 420
    const-wide/high16 v8, -0x8000000000000000L

    .line 421
    .line 422
    cmp-long v1, v1, v8

    .line 423
    .line 424
    if-nez v1, :cond_e

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_e
    new-instance v1, Lfo;

    .line 428
    .line 429
    invoke-direct {v1, v0}, Lfo;-><init>(Lsf;)V

    .line 430
    .line 431
    .line 432
    iget-wide v8, p0, Lse1;->b:J

    .line 433
    .line 434
    cmp-long v0, v8, v6

    .line 435
    .line 436
    if-ltz v0, :cond_f

    .line 437
    .line 438
    move v5, v3

    .line 439
    :cond_f
    invoke-static {v5}, La41;->g(Z)V

    .line 440
    .line 441
    .line 442
    iget-boolean v0, v1, Lfo;->e:Z

    .line 443
    .line 444
    xor-int/2addr v0, v3

    .line 445
    invoke-static {v0}, La41;->s(Z)V

    .line 446
    .line 447
    .line 448
    iput-wide v8, v1, Lfo;->b:J

    .line 449
    .line 450
    iget-wide v4, p0, Lse1;->d:J

    .line 451
    .line 452
    iget-boolean v0, v1, Lfo;->e:Z

    .line 453
    .line 454
    xor-int/2addr v0, v3

    .line 455
    invoke-static {v0}, La41;->s(Z)V

    .line 456
    .line 457
    .line 458
    iput-wide v4, v1, Lfo;->c:J

    .line 459
    .line 460
    iget-boolean p0, p0, Lse1;->e:Z

    .line 461
    .line 462
    xor-int/2addr p0, v3

    .line 463
    iget-boolean v0, v1, Lfo;->e:Z

    .line 464
    .line 465
    xor-int/2addr v0, v3

    .line 466
    invoke-static {v0}, La41;->s(Z)V

    .line 467
    .line 468
    .line 469
    iput-boolean p0, v1, Lfo;->d:Z

    .line 470
    .line 471
    iget-boolean p0, v1, Lfo;->e:Z

    .line 472
    .line 473
    xor-int/2addr p0, v3

    .line 474
    invoke-static {p0}, La41;->s(Z)V

    .line 475
    .line 476
    .line 477
    iget-boolean p0, v1, Lfo;->e:Z

    .line 478
    .line 479
    xor-int/2addr p0, v3

    .line 480
    invoke-static {p0}, La41;->s(Z)V

    .line 481
    .line 482
    .line 483
    iget-boolean p0, v1, Lfo;->e:Z

    .line 484
    .line 485
    xor-int/2addr p0, v3

    .line 486
    invoke-static {p0}, La41;->s(Z)V

    .line 487
    .line 488
    .line 489
    iput-boolean v3, v1, Lfo;->e:Z

    .line 490
    .line 491
    new-instance v0, Lio;

    .line 492
    .line 493
    invoke-direct {v0, v1}, Lio;-><init>(Lfo;)V

    .line 494
    .line 495
    .line 496
    :goto_3
    iget-object p0, p1, Lze1;->b:Lwe1;

    .line 497
    .line 498
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object p0, p1, Lze1;->b:Lwe1;

    .line 502
    .line 503
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :catch_0
    move-exception p0

    .line 508
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 509
    .line 510
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    throw p1

    .line 514
    :cond_10
    iget-wide p0, v2, Lwe1;->g:J

    .line 515
    .line 516
    sget-object p0, Lit2;->a:Ljava/lang/String;

    .line 517
    .line 518
    throw v1
.end method

.method public final e(Ljy;)Lqf1;
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx30;->a:Le20;

    .line 7
    .line 8
    iput-object p1, v0, Le20;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Le20;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lqf1;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lqf1;->e(Ljy;)Lqf1;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public final f(Lyi2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx30;->a:Le20;

    .line 2
    .line 3
    iput-object p1, p0, Le20;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Le20;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lqf1;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lqf1;->f(Lyi2;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
