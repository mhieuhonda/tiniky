.class public Lvg;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Lm31;

.field public final E:Z

.field public F:Ll53;

.field public G:Ljava/util/concurrent/ExecutorService;

.field public final H:Ljava/lang/Long;

.field public final I:Lbf;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Le20;

.field public final g:Landroid/content/Context;

.field public final h:Lqv2;

.field public volatile i:Lv33;

.field public volatile j:Lt43;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltg;)V
    .locals 5

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvg;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p0, Lvg;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lvg;->e:Landroid/os/Handler;

    iput p2, p0, Lvg;->m:I

    .line 237
    sget v0, Ll53;->y:I

    .line 238
    sget-object v0, La63;->F:La63;

    .line 239
    iput-object v0, p0, Lvg;->F:Ll53;

    new-instance v0, Ljava/util/Random;

    .line 240
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lvg;->H:Ljava/lang/Long;

    .line 241
    sget-object v2, Lh43;->a:Lbf;

    .line 242
    iput-object v2, p0, Lvg;->I:Lbf;

    const-string v2, "9.1.0"

    iput-object v2, p0, Lvg;->c:Ljava/lang/String;

    .line 243
    invoke-static {}, Lvg;->p()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lvg;->d:Ljava/lang/String;

    .line 244
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, Lvg;->g:Landroid/content/Context;

    .line 245
    invoke-static {}, Loc3;->z()Lnc3;

    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lnc3;->i()V

    if-eqz v2, :cond_0

    .line 247
    invoke-virtual {v3}, Lp93;->b()V

    iget-object v4, v3, Lp93;->x:Ls93;

    .line 248
    check-cast v4, Loc3;

    invoke-static {v4, v2}, Loc3;->y(Loc3;Ljava/lang/String;)V

    .line 249
    :cond_0
    iget-object v2, p0, Lvg;->g:Landroid/content/Context;

    .line 250
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnc3;->h(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v3}, Lp93;->b()V

    iget-object v2, v3, Lp93;->x:Ls93;

    .line 252
    check-cast v2, Loc3;

    invoke-static {v2, v0, v1}, Loc3;->D(Loc3;J)V

    .line 253
    invoke-virtual {v3}, Lp93;->b()V

    iget-object v0, v3, Lp93;->x:Ls93;

    .line 254
    check-cast v0, Loc3;

    invoke-static {v0}, Loc3;->w(Loc3;)V

    .line 255
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    invoke-virtual {v3, v0}, Lnc3;->d(I)V

    .line 257
    invoke-virtual {v3}, Lnc3;->g()V

    .line 258
    invoke-static {v3, p1}, Lvg;->t(Lnc3;Landroid/content/Context;)V

    :try_start_0
    iget-object p1, p0, Lvg;->g:Landroid/content/Context;

    .line 259
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, p0, Lvg;->g:Landroid/content/Context;

    .line 260
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-virtual {p1, v0, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 262
    invoke-virtual {v3, p1}, Lnc3;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 263
    const-string p2, "BillingClient"

    const-string v0, "Error getting app version code."

    .line 264
    invoke-static {p2, v0, p1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    :goto_0
    iget-object p1, p0, Lvg;->g:Landroid/content/Context;

    .line 266
    invoke-virtual {v3}, Lp93;->a()Ls93;

    move-result-object p2

    check-cast p2, Loc3;

    new-instance v0, Lqv2;

    .line 267
    invoke-direct {v0, p1, p2}, Lqv2;-><init>(Landroid/content/Context;Loc3;)V

    iput-object v0, p0, Lvg;->h:Lqv2;

    iget-object p0, p0, Lvg;->g:Landroid/content/Context;

    .line 268
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lm31;Landroid/content/Context;Lgc1;Lgc;Ltg;)V
    .locals 6

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lvg;->a:Ljava/lang/Object;

    const/4 p5, 0x0

    iput p5, p0, Lvg;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lvg;->e:Landroid/os/Handler;

    iput p5, p0, Lvg;->m:I

    .line 201
    sget v0, Ll53;->y:I

    .line 202
    sget-object v0, La63;->F:La63;

    .line 203
    iput-object v0, p0, Lvg;->F:Ll53;

    new-instance v0, Ljava/util/Random;

    .line 204
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lvg;->H:Ljava/lang/Long;

    .line 205
    sget-object v2, Lh43;->a:Lbf;

    .line 206
    iput-object v2, p0, Lvg;->I:Lbf;

    const-string v2, "9.1.0"

    iput-object v2, p0, Lvg;->c:Ljava/lang/String;

    .line 207
    invoke-static {}, Lvg;->p()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lvg;->d:Ljava/lang/String;

    .line 208
    const-string v3, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lvg;->g:Landroid/content/Context;

    .line 209
    invoke-static {}, Loc3;->z()Lnc3;

    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lnc3;->i()V

    if-eqz v2, :cond_0

    .line 211
    invoke-virtual {v4}, Lp93;->b()V

    iget-object v5, v4, Lp93;->x:Ls93;

    .line 212
    check-cast v5, Loc3;

    invoke-static {v5, v2}, Loc3;->y(Loc3;Ljava/lang/String;)V

    .line 213
    :cond_0
    iget-object v2, p0, Lvg;->g:Landroid/content/Context;

    .line 214
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lnc3;->h(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v4}, Lp93;->b()V

    iget-object v2, v4, Lp93;->x:Ls93;

    .line 216
    check-cast v2, Loc3;

    invoke-static {v2, v0, v1}, Loc3;->D(Loc3;J)V

    .line 217
    invoke-virtual {v4}, Lp93;->b()V

    iget-object v0, v4, Lp93;->x:Ls93;

    .line 218
    check-cast v0, Loc3;

    invoke-static {v0}, Loc3;->w(Loc3;)V

    .line 219
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    invoke-virtual {v4, v0}, Lnc3;->d(I)V

    .line 221
    invoke-virtual {v4}, Lnc3;->g()V

    .line 222
    invoke-static {v4, p2}, Lvg;->t(Lnc3;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lvg;->g:Landroid/content/Context;

    .line 223
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v0, p0, Lvg;->g:Landroid/content/Context;

    .line 224
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-virtual {p2, v0, p5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 226
    invoke-virtual {v4, p2}, Lnc3;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 227
    const-string v0, "Error getting app version code."

    .line 228
    invoke-static {v3, v0, p2}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    :goto_0
    iget-object p2, p0, Lvg;->g:Landroid/content/Context;

    .line 230
    invoke-virtual {v4}, Lp93;->a()Ls93;

    move-result-object v0

    check-cast v0, Loc3;

    new-instance v1, Lqv2;

    .line 231
    invoke-direct {v1, p2, v0}, Lqv2;-><init>(Landroid/content/Context;Loc3;)V

    iput-object v1, p0, Lvg;->h:Lqv2;

    if-nez p3, :cond_1

    .line 232
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 233
    invoke-static {v3, p2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance p2, Le20;

    iget-object v0, p0, Lvg;->g:Landroid/content/Context;

    iget-object v1, p0, Lvg;->h:Lqv2;

    .line 234
    invoke-direct {p2, v0, p3, p4, v1}, Le20;-><init>(Landroid/content/Context;Lgc1;Lgc;Lqv2;)V

    iput-object p2, p0, Lvg;->f:Le20;

    iput-object p1, p0, Lvg;->D:Lm31;

    if-eqz p4, :cond_2

    const/4 p5, 0x1

    :cond_2
    iput-boolean p5, p0, Lvg;->E:Z

    return-void
.end method

.method public constructor <init>(Lm31;Landroid/content/Context;Lgc1;Ltg;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lvg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput p4, p0, Lvg;->b:I

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvg;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput p4, p0, Lvg;->m:I

    .line 26
    .line 27
    sget v0, Ll53;->y:I

    .line 28
    .line 29
    sget-object v0, La63;->F:La63;

    .line 30
    .line 31
    iput-object v0, p0, Lvg;->F:Ll53;

    .line 32
    .line 33
    new-instance v0, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lvg;->H:Ljava/lang/Long;

    .line 47
    .line 48
    sget-object v2, Lh43;->a:Lbf;

    .line 49
    .line 50
    iput-object v2, p0, Lvg;->I:Lbf;

    .line 51
    .line 52
    const-string v2, "9.1.0"

    .line 53
    .line 54
    iput-object v2, p0, Lvg;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lvg;->p()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lvg;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "BillingClient"

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lvg;->g:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {}, Loc3;->z()Lnc3;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lnc3;->i()V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v4}, Lp93;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lp93;->x:Ls93;

    .line 83
    .line 84
    check-cast v5, Loc3;

    .line 85
    .line 86
    invoke-static {v5, v2}, Loc3;->y(Loc3;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v2, p0, Lvg;->g:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Lnc3;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lp93;->b()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v4, Lp93;->x:Ls93;

    .line 102
    .line 103
    check-cast v2, Loc3;

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Loc3;->D(Loc3;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lp93;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v4, Lp93;->x:Ls93;

    .line 112
    .line 113
    check-cast v0, Loc3;

    .line 114
    .line 115
    invoke-static {v0}, Loc3;->w(Loc3;)V

    .line 116
    .line 117
    .line 118
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Lnc3;->d(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lnc3;->g()V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p2}, Lvg;->t(Lnc3;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    iget-object p2, p0, Lvg;->g:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Lvg;->g:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 146
    .line 147
    invoke-virtual {v4, p2}, Lnc3;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    move-exception p2

    .line 152
    const-string p4, "Error getting app version code."

    .line 153
    .line 154
    invoke-static {v3, p4, p2}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object p2, p0, Lvg;->g:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v4}, Lp93;->a()Ls93;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    check-cast p4, Loc3;

    .line 164
    .line 165
    new-instance v0, Lqv2;

    .line 166
    .line 167
    invoke-direct {v0, p2, p4}, Lqv2;-><init>(Landroid/content/Context;Loc3;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lvg;->h:Lqv2;

    .line 171
    .line 172
    if-nez p3, :cond_1

    .line 173
    .line 174
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 175
    .line 176
    invoke-static {v3, p2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    iget-object p2, p0, Lvg;->g:Landroid/content/Context;

    .line 180
    .line 181
    iget-object p4, p0, Lvg;->h:Lqv2;

    .line 182
    .line 183
    new-instance v0, Le20;

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-direct {v0, p2, p3, v1, p4}, Le20;-><init>(Landroid/content/Context;Lgc1;Lgc;Lqv2;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lvg;->f:Le20;

    .line 190
    .line 191
    iput-object p1, p0, Lvg;->D:Lm31;

    .line 192
    .line 193
    iget-object p0, p0, Lvg;->g:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public constructor <init>(Lm31;Landroid/content/Context;Ltg;)V
    .locals 6

    .line 269
    const-string p3, "BillingClient"

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvg;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lvg;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lvg;->e:Landroid/os/Handler;

    iput v0, p0, Lvg;->m:I

    .line 272
    sget v1, Ll53;->y:I

    .line 273
    sget-object v1, La63;->F:La63;

    .line 274
    iput-object v1, p0, Lvg;->F:Ll53;

    new-instance v1, Ljava/util/Random;

    .line 275
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lvg;->H:Ljava/lang/Long;

    .line 276
    sget-object v3, Lh43;->a:Lbf;

    .line 277
    iput-object v3, p0, Lvg;->I:Lbf;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lvg;->c:Ljava/lang/String;

    .line 278
    invoke-static {}, Lvg;->p()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lvg;->d:Ljava/lang/String;

    .line 279
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lvg;->g:Landroid/content/Context;

    .line 280
    invoke-static {}, Loc3;->z()Lnc3;

    move-result-object v4

    .line 281
    invoke-virtual {v4}, Lnc3;->i()V

    if-eqz v3, :cond_0

    .line 282
    invoke-virtual {v4}, Lp93;->b()V

    iget-object v5, v4, Lp93;->x:Ls93;

    .line 283
    check-cast v5, Loc3;

    invoke-static {v5, v3}, Loc3;->y(Loc3;Ljava/lang/String;)V

    .line 284
    :cond_0
    iget-object v3, p0, Lvg;->g:Landroid/content/Context;

    .line 285
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnc3;->h(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v4}, Lp93;->b()V

    iget-object v3, v4, Lp93;->x:Ls93;

    .line 287
    check-cast v3, Loc3;

    invoke-static {v3, v1, v2}, Loc3;->D(Loc3;J)V

    .line 288
    invoke-virtual {v4}, Lp93;->b()V

    iget-object v1, v4, Lp93;->x:Ls93;

    .line 289
    check-cast v1, Loc3;

    invoke-static {v1}, Loc3;->w(Loc3;)V

    .line 290
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 291
    invoke-virtual {v4, v1}, Lnc3;->d(I)V

    .line 292
    invoke-virtual {v4}, Lnc3;->g()V

    .line 293
    invoke-static {v4, p2}, Lvg;->t(Lnc3;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lvg;->g:Landroid/content/Context;

    .line 294
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lvg;->g:Landroid/content/Context;

    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 296
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 297
    invoke-virtual {v4, p2}, Lnc3;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 298
    const-string v0, "Error getting app version code."

    .line 299
    invoke-static {p3, v0, p2}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    :goto_0
    iget-object p2, p0, Lvg;->g:Landroid/content/Context;

    .line 301
    invoke-virtual {v4}, Lp93;->a()Ls93;

    move-result-object v0

    check-cast v0, Loc3;

    new-instance v1, Lqv2;

    .line 302
    invoke-direct {v1, p2, v0}, Lqv2;-><init>(Landroid/content/Context;Loc3;)V

    iput-object v1, p0, Lvg;->h:Lqv2;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 303
    invoke-static {p3, p2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lvg;->g:Landroid/content/Context;

    iget-object p3, p0, Lvg;->h:Lqv2;

    new-instance v0, Le20;

    const/4 v1, 0x0

    .line 304
    invoke-direct {v0, p2, v1, v1, p3}, Le20;-><init>(Landroid/content/Context;Lgc1;Lgc;Lqv2;)V

    iput-object v0, p0, Lvg;->f:Le20;

    iput-object p1, p0, Lvg;->D:Lm31;

    iget-object p0, p0, Lvg;->g:Landroid/content/Context;

    .line 305
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lor0;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p5, v0, p0, p3}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string p2, "Async task throws exception!"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method

.method public static bridge synthetic r(Lvg;I)V
    .locals 3

    .line 1
    iput p1, p0, Lvg;->m:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Lvg;->C:Z

    .line 13
    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Lvg;->B:Z

    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_2
    iput-boolean v0, p0, Lvg;->A:Z

    .line 31
    .line 32
    const/16 v0, 0x17

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v1

    .line 39
    :goto_3
    iput-boolean v0, p0, Lvg;->z:Z

    .line 40
    .line 41
    const/16 v0, 0x15

    .line 42
    .line 43
    if-lt p1, v0, :cond_4

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v0, v1

    .line 48
    :goto_4
    iput-boolean v0, p0, Lvg;->y:Z

    .line 49
    .line 50
    const/16 v0, 0x14

    .line 51
    .line 52
    if-lt p1, v0, :cond_5

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v1

    .line 57
    :goto_5
    iput-boolean v0, p0, Lvg;->x:Z

    .line 58
    .line 59
    const/16 v0, 0x13

    .line 60
    .line 61
    if-lt p1, v0, :cond_6

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move v0, v1

    .line 66
    :goto_6
    iput-boolean v0, p0, Lvg;->w:Z

    .line 67
    .line 68
    const/16 v0, 0x12

    .line 69
    .line 70
    if-lt p1, v0, :cond_7

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move v0, v1

    .line 75
    :goto_7
    iput-boolean v0, p0, Lvg;->v:Z

    .line 76
    .line 77
    const/16 v0, 0x11

    .line 78
    .line 79
    if-lt p1, v0, :cond_8

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move v0, v1

    .line 84
    :goto_8
    iput-boolean v0, p0, Lvg;->u:Z

    .line 85
    .line 86
    const/16 v0, 0x10

    .line 87
    .line 88
    if-lt p1, v0, :cond_9

    .line 89
    .line 90
    move v0, v2

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move v0, v1

    .line 93
    :goto_9
    iput-boolean v0, p0, Lvg;->t:Z

    .line 94
    .line 95
    const/16 v0, 0xf

    .line 96
    .line 97
    if-lt p1, v0, :cond_a

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move v0, v1

    .line 102
    :goto_a
    iput-boolean v0, p0, Lvg;->s:Z

    .line 103
    .line 104
    const/16 v0, 0xe

    .line 105
    .line 106
    if-lt p1, v0, :cond_b

    .line 107
    .line 108
    move v0, v2

    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move v0, v1

    .line 111
    :goto_b
    iput-boolean v0, p0, Lvg;->r:Z

    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    if-lt p1, v0, :cond_c

    .line 116
    .line 117
    move v0, v2

    .line 118
    goto :goto_c

    .line 119
    :cond_c
    move v0, v1

    .line 120
    :goto_c
    iput-boolean v0, p0, Lvg;->q:Z

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    if-lt p1, v0, :cond_d

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_d

    .line 128
    :cond_d
    move v0, v1

    .line 129
    :goto_d
    iput-boolean v0, p0, Lvg;->p:Z

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    if-lt p1, v0, :cond_e

    .line 134
    .line 135
    move v0, v2

    .line 136
    goto :goto_e

    .line 137
    :cond_e
    move v0, v1

    .line 138
    :goto_e
    iput-boolean v0, p0, Lvg;->o:Z

    .line 139
    .line 140
    const/4 v0, 0x6

    .line 141
    if-lt p1, v0, :cond_f

    .line 142
    .line 143
    move v1, v2

    .line 144
    :cond_f
    iput-boolean v1, p0, Lvg;->n:Z

    .line 145
    .line 146
    return-void
.end method

.method public static s(Lvg;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    iget-object p1, p0, Lvg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lvg;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lvg;->K(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lvg;->f:Le20;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lvg;->f:Le20;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v2

    .line 28
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    iget-boolean p0, p0, Lvg;->y:Z

    .line 32
    .line 33
    new-instance p1, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 36
    .line 37
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/content/IntentFilter;

    .line 41
    .line 42
    const-string v4, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-boolean p0, v1, Le20;->a:Z

    .line 53
    .line 54
    iget-object p0, v1, Le20;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lje3;

    .line 57
    .line 58
    iget-object v4, v1, Le20;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {p0, v4, v3}, Lje3;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, v1, Le20;->a:Z

    .line 66
    .line 67
    iget-object v1, v1, Le20;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lje3;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_1
    iget-boolean p0, v1, Lje3;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const-string v3, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 83
    .line 84
    const/16 v5, 0x21

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-lt p0, v5, :cond_4

    .line 88
    .line 89
    iget-boolean p0, v1, Lje3;->b:Z

    .line 90
    .line 91
    if-eq v6, p0, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    :cond_3
    invoke-static {v4, v1, p1, v0}, Ltk2;->f(Landroid/content/Context;Lje3;Landroid/content/IntentFilter;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v4, v1, p1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    :goto_1
    iput-boolean v6, v1, Lje3;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    throw p0

    .line 109
    :cond_5
    invoke-virtual {v1, v4, p1}, Lje3;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void

    .line 113
    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    throw p0

    .line 115
    :cond_7
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, p1}, Lvg;->K(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static final t(Lnc3;Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Lp93;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lp93;->x:Ls93;

    .line 30
    .line 31
    check-cast v0, Loc3;

    .line 32
    .line 33
    invoke-static {v0, p1}, Loc3;->v(Loc3;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lp93;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lp93;->x:Ls93;

    .line 42
    .line 43
    check-cast p1, Loc3;

    .line 44
    .line 45
    invoke-static {p1}, Loc3;->r(Loc3;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lp93;->b()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lp93;->x:Ls93;

    .line 54
    .line 55
    check-cast p1, Loc3;

    .line 56
    .line 57
    invoke-static {p1}, Loc3;->u(Loc3;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lp93;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lp93;->x:Ls93;

    .line 66
    .line 67
    check-cast p1, Loc3;

    .line 68
    .line 69
    invoke-static {p1}, Loc3;->t(Loc3;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lp93;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lp93;->x:Ls93;

    .line 78
    .line 79
    check-cast p0, Loc3;

    .line 80
    .line 81
    invoke-static {p0}, Loc3;->s(Loc3;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "BillingClient"

    .line 87
    .line 88
    const-string v0, "Runtime error while populating device info."

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final A(ILzg;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lg73;->a:I

    .line 6
    .line 7
    sget-object v0, Ljc3;->x:Ljc3;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object p2, p0

    .line 15
    :try_start_1
    iget-object p0, p2, Lvg;->h:Lqv2;

    .line 16
    .line 17
    iget p2, p2, Lvg;->m:I

    .line 18
    .line 19
    move-wide p3, p4

    .line 20
    move p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Lqv2;->i(Ldc3;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_2
    invoke-static {v2, v1, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {v2, v1, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final B(Lxh1;Lzg;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {p4}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lvg;->y(IILzg;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lxh1;->a:Lci1;

    .line 11
    .line 12
    invoke-static {p2}, Le43;->l(Lzg;)Lcr1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final C(Lxh1;Lzg;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p4, p5}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p4, 0x4

    .line 7
    invoke-static {p5}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p0, p3, p4, p2, p5}, Lvg;->y(IILzg;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lxh1;->a:Lci1;

    .line 15
    .line 16
    invoke-static {p2}, Le43;->l(Lzg;)Lcr1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D(Lxh1;Lzg;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-static {p4}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lvg;->y(IILzg;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lxh1;->b(Lzg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final E(Lxh1;Lzg;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "getBillingConfig got an exception."

    .line 4
    .line 5
    invoke-static {v0, v1, p4}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-static {p4}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p0, p3, v0, p2, p4}, Lvg;->y(IILzg;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lxh1;->c(Lzg;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final F(Lxh1;Lzg;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p4}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lvg;->y(IILzg;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lxh1;->a:Lci1;

    .line 11
    .line 12
    invoke-static {p2}, Le43;->l(Lzg;)Lcr1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G(IILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "showInAppMessages error."

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :try_start_0
    invoke-static {}, Lhc3;->q()Lgc3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lgc3;->e(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lgc3;->d(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lp93;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lp93;->x:Ls93;

    .line 33
    .line 34
    check-cast p1, Lhc3;

    .line 35
    .line 36
    invoke-static {p1, p3}, Lhc3;->r(Lhc3;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Ldc3;->s()Lcc3;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lcc3;->d(Lgc3;)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x1e

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcc3;->f(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lp93;->a()Ls93;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ldc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    const-string p2, "BillingLogger"

    .line 59
    .line 60
    const-string p3, "Unable to create logging payload"

    .line 61
    .line 62
    invoke-static {p2, p3, p1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :goto_2
    iget-object p0, p0, Lvg;->h:Lqv2;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lqv2;->e(Ldc3;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final H(Ldc3;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lvg;->h:Lqv2;

    .line 2
    .line 3
    iget p0, p0, Lvg;->m:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lqv2;->f(Ldc3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingClient"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final I(Lfc3;)V
    .locals 5

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lvg;->h:Lqv2;

    .line 6
    .line 7
    iget p0, p0, Lvg;->m:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v3, v2, Lqv2;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Loc3;

    .line 15
    .line 16
    invoke-virtual {v3}, Ls93;->l()Lp93;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lnc3;

    .line 21
    .line 22
    invoke-virtual {v3}, Lp93;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lp93;->x:Ls93;

    .line 26
    .line 27
    check-cast v4, Loc3;

    .line 28
    .line 29
    invoke-static {v4, p0}, Loc3;->C(Loc3;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lp93;->a()Ls93;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Loc3;

    .line 37
    .line 38
    iput-object p0, v2, Lqv2;->x:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2, p1, p0}, Lqv2;->t(Lfc3;Loc3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_3
    invoke-static {v0, v1, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_4
    invoke-static {v0, v1, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    const-string p1, "BillingClient"

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final J(ILzg;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lg73;->a:I

    .line 2
    .line 3
    sget-object v0, Ljc3;->x:Ljc3;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p2, v2, v0}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ls93;->l()Lp93;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcc3;

    .line 16
    .line 17
    invoke-static {}, Lgd3;->p()Lfd3;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Lfd3;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lfd3;->e()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcc3;->e(Lfd3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lp93;->a()Ls93;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ldc3;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lvg;->H(Ldc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    const-string p1, "BillingClient"

    .line 43
    .line 44
    const-string p2, "Unable to log."

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final K(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lvg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lvg;->b:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, Lvg;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, Lvg;->b:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final L(Ldi1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lvg;->P()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lvg;->m()Lzg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lvg;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ll73;->d:Lzg;

    .line 33
    .line 34
    const/16 v2, 0x25

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Lvg;->J(ILzg;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p0, v1

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Lvg;->b:I

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v1, "BillingClient"

    .line 49
    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    .line 52
    invoke-static {v1, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Ll73;->j:Lzg;

    .line 56
    .line 57
    const/16 v2, 0x26

    .line 58
    .line 59
    invoke-virtual {p0, v2, v1}, Lvg;->J(ILzg;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lvg;->K(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lvg;->M()V

    .line 68
    .line 69
    .line 70
    const-string v1, "BillingClient"

    .line 71
    .line 72
    const-string v3, "Starting in-app billing setup."

    .line 73
    .line 74
    invoke-static {v1, v3}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lt43;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lt43;-><init>(Lvg;Ldi1;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lvg;->j:Lt43;

    .line 83
    .line 84
    iget-object v1, p0, Lvg;->j:Lt43;

    .line 85
    .line 86
    iget-object v3, v1, Lt43;->z:Lvg;

    .line 87
    .line 88
    iget-object v3, v3, Lvg;->a:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :try_start_1
    iget-object v1, v1, Lt43;->x:Ll43;

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    iput-wide v4, v1, Ll43;->c:J

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    iput-boolean v4, v1, Ll43;->b:Z

    .line 99
    .line 100
    invoke-virtual {v1}, Ll43;->a()V

    .line 101
    .line 102
    .line 103
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 104
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    new-instance v0, Landroid/content/Intent;

    .line 106
    .line 107
    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "com.android.vending"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lvg;->g:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 140
    .line 141
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 142
    .line 143
    const/16 v3, 0x28

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget-object v5, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 150
    .line 151
    const-string v6, "com.android.vending"

    .line 152
    .line 153
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    new-instance v3, Landroid/content/ComponentName;

    .line 162
    .line 163
    invoke-direct {v3, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Landroid/content/Intent;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lvg;->c:Ljava/lang/String;

    .line 175
    .line 176
    const-string v3, "playBillingLibraryVersion"

    .line 177
    .line 178
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lvg;->a:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v0

    .line 184
    :try_start_3
    iget v3, p0, Lvg;->b:I

    .line 185
    .line 186
    const/4 v5, 0x2

    .line 187
    if-ne v3, v5, :cond_3

    .line 188
    .line 189
    invoke-virtual {p0}, Lvg;->m()Lzg;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    monitor-exit v0

    .line 194
    goto :goto_3

    .line 195
    :catchall_1
    move-exception p0

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    iget v3, p0, Lvg;->b:I

    .line 198
    .line 199
    if-eq v3, v2, :cond_4

    .line 200
    .line 201
    const-string v1, "BillingClient"

    .line 202
    .line 203
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 204
    .line 205
    invoke-static {v1, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Ll73;->j:Lzg;

    .line 209
    .line 210
    const/16 v2, 0x69

    .line 211
    .line 212
    invoke-virtual {p0, v2, v1}, Lvg;->J(ILzg;)V

    .line 213
    .line 214
    .line 215
    monitor-exit v0

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_4
    iget-object v3, p0, Lvg;->j:Lt43;

    .line 219
    .line 220
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    iget-object v0, p0, Lvg;->g:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    const-string p0, "BillingClient"

    .line 230
    .line 231
    const-string v0, "Service was bonded successfully."

    .line 232
    .line 233
    invoke-static {p0, v0}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 p0, 0x0

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const-string v0, "BillingClient"

    .line 239
    .line 240
    const-string v1, "Connection to Billing service is blocked."

    .line 241
    .line 242
    invoke-static {v0, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/16 v3, 0x27

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    throw p0

    .line 250
    :cond_6
    const-string v0, "BillingClient"

    .line 251
    .line 252
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 253
    .line 254
    invoke-static {v0, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    const-string v0, "BillingClient"

    .line 259
    .line 260
    const-string v1, "The device doesn\'t have valid Play Store."

    .line 261
    .line 262
    invoke-static {v0, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    const/16 v3, 0x29

    .line 267
    .line 268
    :goto_2
    invoke-virtual {p0, v4}, Lvg;->K(I)V

    .line 269
    .line 270
    .line 271
    const-string v0, "BillingClient"

    .line 272
    .line 273
    const-string v1, "Billing service unavailable on device."

    .line 274
    .line 275
    invoke-static {v0, v1}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Ll73;->b:Lzg;

    .line 279
    .line 280
    invoke-virtual {p0, v3, v0}, Lvg;->J(ILzg;)V

    .line 281
    .line 282
    .line 283
    move-object p0, v0

    .line 284
    :goto_3
    if-eqz p0, :cond_9

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Ldi1;->b(Lzg;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    return-void

    .line 290
    :catchall_2
    move-exception p0

    .line 291
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 292
    :try_start_6
    throw p0

    .line 293
    :goto_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 294
    throw p0
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvg;->j:Lt43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lvg;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lvg;->j:Lt43;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lvg;->i:Lv33;

    .line 17
    .line 18
    iput-object v1, p0, Lvg;->j:Lt43;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, Lvg;->i:Lv33;

    .line 32
    .line 33
    iput-object v1, p0, Lvg;->j:Lt43;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lvg;->i:Lv33;

    .line 38
    .line 39
    iput-object v1, p0, Lvg;->j:Lt43;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw p0
.end method

.method public final N()Z
    .locals 5

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Reconnection failed with result: "

    .line 4
    .line 5
    const-string v2, "Reconnection succeeded with result: "

    .line 6
    .line 7
    :try_start_0
    const-string v3, "Already connected or not opted into auto reconnection."

    .line 8
    .line 9
    invoke-static {v0, v3}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Ll73;->i:Lzg;

    .line 13
    .line 14
    new-instance v4, Lm73;

    .line 15
    .line 16
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v3, Lzg;->a:I

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_0
    instance-of v2, v1, Ljava/lang/InterruptedException;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string v2, "Error during reconnection attempt: "

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0}, Lvg;->P()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public final O(J)Z
    .locals 19

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v3, v2, Lvg;->I:Lbf;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Lbf;->L()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sget v6, Ljq2;->h:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    move-wide/from16 v8, p1

    .line 17
    .line 18
    move v7, v0

    .line 19
    :goto_0
    const-string v10, "BillingClient"

    .line 20
    .line 21
    if-gt v7, v6, :cond_5

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    cmp-long v0, v8, v11

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "No time remaining for reconnection attempt."

    .line 34
    .line 35
    invoke-static {v10, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lvg;->P()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 46
    .line 47
    invoke-static {v10, v0}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ll73;->i:Lzg;

    .line 51
    .line 52
    new-instance v8, Lm73;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v0, v0, Lzg;->a:I

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v9, "Reconnection succeeded with result: "

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v10, v0}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lvg;->P()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v9, "Reconnection failed with result: "

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v10, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_1
    instance-of v8, v0, Ljava/lang/InterruptedException;

    .line 108
    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string v8, "Error during reconnection attempt: "

    .line 119
    .line 120
    invoke-static {v10, v8, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v3}, Lbf;->L()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    sub-long/2addr v8, v4

    .line 128
    add-long/2addr v8, v11

    .line 129
    const-wide/32 v13, 0xf4240

    .line 130
    .line 131
    .line 132
    div-long/2addr v8, v13

    .line 133
    sub-long v8, p1, v8

    .line 134
    .line 135
    add-int/lit8 v0, v7, -0x1

    .line 136
    .line 137
    move-wide v15, v11

    .line 138
    int-to-double v11, v0

    .line 139
    move-wide/from16 v17, v13

    .line 140
    .line 141
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 142
    .line 143
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    double-to-long v11, v11

    .line 148
    const-wide/16 v13, 0x3e8

    .line 149
    .line 150
    mul-long/2addr v11, v13

    .line 151
    cmp-long v0, v8, v11

    .line 152
    .line 153
    if-gez v0, :cond_3

    .line 154
    .line 155
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 156
    .line 157
    invoke-static {v10, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lvg;->P()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    return v0

    .line 165
    :cond_3
    if-ge v7, v6, :cond_4

    .line 166
    .line 167
    cmp-long v0, v11, v15

    .line 168
    .line 169
    if-lez v0, :cond_4

    .line 170
    .line 171
    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lbf;->L()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    sub-long/2addr v8, v4

    .line 179
    add-long/2addr v8, v15

    .line 180
    div-long v8, v8, v17
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    sub-long v8, p1, v8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception v0

    .line 186
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 191
    .line 192
    .line 193
    const-string v1, "Error sleeping during reconnection attempt: "

    .line 194
    .line 195
    invoke-static {v10, v1, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 204
    .line 205
    invoke-static {v10, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lvg;->P()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    return v0

    .line 213
    :cond_6
    const-string v0, "ticker"

    .line 214
    .line 215
    invoke-static {v0}, Lyz0;->j(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    return v0
.end method

.method public final P()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lvg;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lvg;->i:Lv33;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lvg;->j:Lt43;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final Q(Lzg;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lj73;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lvg;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Lq3;Lxh1;)V
    .locals 6

    .line 1
    new-instance v0, Lm33;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lm33;-><init>(Lvg;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lor0;

    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-direct {v3, p1, p0, p2}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lvg;->k()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lvg;->n()Lzg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lvg;->w(IILzg;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lxh1;->a(Lzg;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public b(Lat;Lxh1;)V
    .locals 6

    .line 1
    new-instance v0, Lm33;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lm33;-><init>(Lvg;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lj73;

    .line 8
    .line 9
    invoke-direct {v3, p0, p2, p1}, Lj73;-><init>(Lvg;Lxh1;Lat;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lvg;->k()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-wide/16 v1, 0x7530

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lvg;->n()Lzg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v0, 0x19

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {p0, v0, v1, p1}, Lvg;->w(IILzg;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p2, Lxh1;->a:Lci1;

    .line 39
    .line 40
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    :try_start_0
    sget v0, Lg73;->a:I

    .line 2
    .line 3
    sget-object v0, Ljc3;->x:Ljc3;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {v1, v0}, Lg73;->c(ILjc3;)Lfc3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lvg;->I(Lfc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    const-string v1, "BillingClient"

    .line 17
    .line 18
    const-string v2, "Unable to log."

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lvg;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_1
    iget-object v1, p0, Lvg;->f:Le20;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lvg;->f:Le20;

    .line 31
    .line 32
    iget-object v2, v1, Le20;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lje3;

    .line 35
    .line 36
    iget-object v3, v1, Le20;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lje3;->b(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Le20;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lje3;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lje3;->b(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    :try_start_2
    const-string v2, "BillingClient"

    .line 53
    .line 54
    const-string v3, "There was an exception while shutting down broadcast manager while ending connection!"

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    .line 60
    .line 61
    const-string v2, "Unbinding from service."

    .line 62
    .line 63
    invoke-static {v1, v2}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lvg;->M()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    :try_start_4
    const-string v2, "BillingClient"

    .line 72
    .line 73
    const-string v3, "There was an exception while unbinding from the service while ending connection!"

    .line 74
    .line 75
    invoke-static {v2, v3, v1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 76
    .line 77
    .line 78
    :goto_2
    const/4 v1, 0x3

    .line 79
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 80
    :try_start_6
    iget-object v2, p0, Lvg;->G:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, p0, Lvg;->G:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 89
    .line 90
    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 91
    goto :goto_3

    .line 92
    :catchall_3
    move-exception v2

    .line 93
    goto :goto_4

    .line 94
    :goto_3
    :try_start_8
    invoke-virtual {p0, v1}, Lvg;->K(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :catchall_4
    move-exception p0

    .line 99
    goto :goto_6

    .line 100
    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 101
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 102
    :catchall_5
    move-exception v2

    .line 103
    :try_start_b
    const-string v3, "BillingClient"

    .line 104
    .line 105
    const-string v4, "There was an exception while shutting down the executor service while ending connection!"

    .line 106
    .line 107
    invoke-static {v3, v4, v2}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_5
    :try_start_c
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_6
    move-exception v2

    .line 114
    invoke-virtual {p0, v1}, Lvg;->K(I)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :goto_6
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 119
    throw p0
.end method

.method public d(Landroid/app/Activity;Lyg;)Lzg;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Lvg;->f:Le20;

    .line 15
    .line 16
    if-eqz v0, :cond_49

    .line 17
    .line 18
    iget-object v0, v1, Lvg;->f:Le20;

    .line 19
    .line 20
    iget-object v0, v0, Le20;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgc1;

    .line 23
    .line 24
    if-eqz v0, :cond_49

    .line 25
    .line 26
    invoke-virtual {v1}, Lvg;->N()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Ll73;->j:Lzg;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-virtual {v1, v4, v0, v2, v3}, Lvg;->x(ILzg;J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lvg;->Q(Lzg;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object v4, v1, Lvg;->a:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    iget-object v0, v1, Lvg;->j:Lt43;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lvg;->j:Lt43;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_24

    .line 57
    .line 58
    :cond_1
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v5, Lyg;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    iget-object v4, v5, Lyg;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ld53;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v6, 0x0

    .line 91
    :goto_1
    if-nez v6, :cond_48

    .line 92
    .line 93
    invoke-virtual {v4}, Ld53;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lq43;

    .line 98
    .line 99
    invoke-virtual {v6}, Lq43;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6}, Lq43;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 v6, 0x0

    .line 111
    :goto_2
    check-cast v6, Lwg;

    .line 112
    .line 113
    iget-object v8, v6, Lwg;->a:Liw1;

    .line 114
    .line 115
    move-object v10, v4

    .line 116
    move-wide/from16 v27, v2

    .line 117
    .line 118
    move-object v2, v5

    .line 119
    move-wide/from16 v4, v27

    .line 120
    .line 121
    iget-object v3, v8, Liw1;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v8, v8, Liw1;->d:Ljava/lang/String;

    .line 124
    .line 125
    const-string v11, "subs"

    .line 126
    .line 127
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    move-object v12, v6

    .line 132
    const/4 v6, 0x0

    .line 133
    if-eqz v11, :cond_5

    .line 134
    .line 135
    iget-boolean v11, v1, Lvg;->k:Z

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const-string v0, "BillingClient"

    .line 141
    .line 142
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 143
    .line 144
    invoke-static {v0, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Ll73;->l:Lzg;

    .line 148
    .line 149
    const/16 v2, 0x9

    .line 150
    .line 151
    invoke-virtual/range {v1 .. v6}, Lvg;->z(ILzg;JZ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_5
    :goto_3
    iget-object v11, v2, Lyg;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Ljava/lang/String;

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    if-nez v11, :cond_6

    .line 164
    .line 165
    iget-object v11, v2, Lyg;->y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v11, :cond_6

    .line 170
    .line 171
    iget-object v11, v2, Lyg;->z:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v11, Lxg;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v11, v11, Lxg;->a:I

    .line 179
    .line 180
    if-nez v11, :cond_6

    .line 181
    .line 182
    iget-boolean v11, v2, Lyg;->x:Z

    .line 183
    .line 184
    if-nez v11, :cond_6

    .line 185
    .line 186
    iget-object v11, v2, Lyg;->A:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v11, Ld53;

    .line 189
    .line 190
    if-eqz v11, :cond_7

    .line 191
    .line 192
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    move v15, v13

    .line 197
    :goto_4
    if-ge v15, v14, :cond_7

    .line 198
    .line 199
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    check-cast v16, Lwg;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    iget-boolean v11, v1, Lvg;->n:Z

    .line 212
    .line 213
    if-nez v11, :cond_7

    .line 214
    .line 215
    const-string v0, "BillingClient"

    .line 216
    .line 217
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 218
    .line 219
    invoke-static {v0, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Ll73;->f:Lzg;

    .line 223
    .line 224
    const/16 v2, 0x12

    .line 225
    .line 226
    invoke-virtual/range {v1 .. v6}, Lvg;->z(ILzg;JZ)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    const/4 v14, 0x1

    .line 238
    if-le v11, v14, :cond_8

    .line 239
    .line 240
    iget-boolean v11, v1, Lvg;->t:Z

    .line 241
    .line 242
    if-nez v11, :cond_8

    .line 243
    .line 244
    const-string v0, "BillingClient"

    .line 245
    .line 246
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 247
    .line 248
    invoke-static {v0, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Ll73;->p:Lzg;

    .line 252
    .line 253
    const/16 v2, 0x13

    .line 254
    .line 255
    invoke-virtual/range {v1 .. v6}, Lvg;->z(ILzg;JZ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :cond_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_9

    .line 267
    .line 268
    iget-boolean v11, v1, Lvg;->u:Z

    .line 269
    .line 270
    if-nez v11, :cond_9

    .line 271
    .line 272
    const-string v0, "BillingClient"

    .line 273
    .line 274
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 275
    .line 276
    invoke-static {v0, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v3, Ll73;->s:Lzg;

    .line 280
    .line 281
    const/16 v2, 0x14

    .line 282
    .line 283
    invoke-virtual/range {v1 .. v6}, Lvg;->z(ILzg;JZ)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :cond_9
    invoke-virtual {v10, v13}, Ld53;->t(I)Lq43;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    :cond_a
    :goto_5
    invoke-virtual {v11}, Lq43;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    if-eqz v15, :cond_c

    .line 299
    .line 300
    invoke-virtual {v11}, Lq43;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    check-cast v15, Lwg;

    .line 305
    .line 306
    iget-object v15, v15, Lwg;->b:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v15, :cond_a

    .line 309
    .line 310
    const-string v6, ":"

    .line 311
    .line 312
    invoke-virtual {v15, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_b

    .line 317
    .line 318
    iget-boolean v6, v1, Lvg;->C:Z

    .line 319
    .line 320
    if-nez v6, :cond_b

    .line 321
    .line 322
    const-string v0, "BillingClient"

    .line 323
    .line 324
    const-string v2, "Current Play Store version doesn\'t support gift code purchase."

    .line 325
    .line 326
    invoke-static {v0, v2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Ll73;->r:Lzg;

    .line 330
    .line 331
    const/16 v2, 0x8f

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-virtual/range {v1 .. v6}, Lvg;->z(ILzg;JZ)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 338
    .line 339
    .line 340
    return-object v3

    .line 341
    :cond_b
    const/4 v6, 0x0

    .line 342
    goto :goto_5

    .line 343
    :cond_c
    const-string v11, "packageName"

    .line 344
    .line 345
    const-string v15, "."

    .line 346
    .line 347
    const-string v6, "play_pass_subs"

    .line 348
    .line 349
    iget-object v14, v2, Lyg;->A:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v14, Ld53;

    .line 352
    .line 353
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    if-eqz v14, :cond_d

    .line 358
    .line 359
    sget-object v6, Ll73;->i:Lzg;

    .line 360
    .line 361
    move-object/from16 v19, v3

    .line 362
    .line 363
    move-wide/from16 v20, v4

    .line 364
    .line 365
    move-object v3, v6

    .line 366
    move-object/from16 v22, v8

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    goto/16 :goto_b

    .line 371
    .line 372
    :cond_d
    iget-object v14, v2, Lyg;->A:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v14, Ld53;

    .line 375
    .line 376
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    check-cast v14, Lwg;

    .line 381
    .line 382
    const/4 v13, 0x1

    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    :goto_6
    iget-object v9, v2, Lyg;->A:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v9, Ld53;

    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-ge v13, v9, :cond_f

    .line 394
    .line 395
    iget-object v9, v2, Lyg;->A:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v9, Ld53;

    .line 398
    .line 399
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, Lwg;

    .line 404
    .line 405
    iget-object v1, v9, Lwg;->a:Liw1;

    .line 406
    .line 407
    iget-object v1, v1, Liw1;->d:Ljava/lang/String;

    .line 408
    .line 409
    move-object/from16 v19, v3

    .line 410
    .line 411
    iget-object v3, v14, Lwg;->a:Liw1;

    .line 412
    .line 413
    iget-object v3, v3, Liw1;->d:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_e

    .line 420
    .line 421
    iget-object v1, v9, Lwg;->a:Liw1;

    .line 422
    .line 423
    iget-object v1, v1, Liw1;->d:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_e

    .line 430
    .line 431
    const-string v1, "All products should have same ProductType."

    .line 432
    .line 433
    const/4 v3, 0x5

    .line 434
    invoke-static {v3, v1}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    move-wide/from16 v20, v4

    .line 439
    .line 440
    move-object v3, v6

    .line 441
    move-object/from16 v22, v8

    .line 442
    .line 443
    goto/16 :goto_b

    .line 444
    .line 445
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 446
    .line 447
    move-object/from16 v1, p0

    .line 448
    .line 449
    move-object/from16 v3, v19

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_f
    move-object/from16 v19, v3

    .line 453
    .line 454
    iget-object v1, v14, Lwg;->a:Liw1;

    .line 455
    .line 456
    iget-object v3, v1, Liw1;->b:Lorg/json/JSONObject;

    .line 457
    .line 458
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v9, Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 465
    .line 466
    .line 467
    new-instance v13, Ljava/util/HashSet;

    .line 468
    .line 469
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 470
    .line 471
    .line 472
    move-wide/from16 v20, v4

    .line 473
    .line 474
    iget-object v4, v2, Lyg;->A:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Ld53;

    .line 477
    .line 478
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    move-object/from16 v22, v8

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    :goto_7
    if-ge v8, v5, :cond_14

    .line 486
    .line 487
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v23

    .line 491
    move-object/from16 v24, v4

    .line 492
    .line 493
    move-object/from16 v4, v23

    .line 494
    .line 495
    check-cast v4, Lwg;

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move/from16 v23, v5

    .line 501
    .line 502
    iget-object v5, v4, Lwg;->a:Liw1;

    .line 503
    .line 504
    move/from16 v25, v8

    .line 505
    .line 506
    iget-object v8, v5, Liw1;->c:Ljava/lang/String;

    .line 507
    .line 508
    move-object/from16 v26, v13

    .line 509
    .line 510
    iget-object v13, v5, Liw1;->j:Ljava/util/ArrayList;

    .line 511
    .line 512
    if-eqz v13, :cond_10

    .line 513
    .line 514
    iget-object v13, v4, Lwg;->b:Ljava/lang/String;

    .line 515
    .line 516
    if-nez v13, :cond_10

    .line 517
    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 521
    .line 522
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/4 v3, 0x5

    .line 533
    invoke-static {v3, v1}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    :goto_8
    move-object v3, v6

    .line 538
    goto/16 :goto_b

    .line 539
    .line 540
    :cond_10
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    if-eqz v13, :cond_11

    .line 545
    .line 546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    .line 549
    .line 550
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const/4 v3, 0x5

    .line 564
    invoke-static {v3, v1}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    goto :goto_8

    .line 569
    :cond_11
    invoke-virtual {v9, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    iget-object v4, v1, Liw1;->d:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-nez v4, :cond_13

    .line 579
    .line 580
    iget-object v4, v5, Liw1;->d:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-nez v4, :cond_13

    .line 587
    .line 588
    iget-object v4, v5, Liw1;->b:Lorg/json/JSONObject;

    .line 589
    .line 590
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_12

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_12
    const-string v1, "All products must have the same package name."

    .line 602
    .line 603
    const/4 v3, 0x5

    .line 604
    invoke-static {v3, v1}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    goto :goto_8

    .line 609
    :cond_13
    :goto_9
    add-int/lit8 v8, v25, 0x1

    .line 610
    .line 611
    move/from16 v5, v23

    .line 612
    .line 613
    move-object/from16 v4, v24

    .line 614
    .line 615
    move-object/from16 v13, v26

    .line 616
    .line 617
    goto/16 :goto_7

    .line 618
    .line 619
    :cond_14
    move-object/from16 v26, v13

    .line 620
    .line 621
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_16

    .line 630
    .line 631
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_15

    .line 642
    .line 643
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lwg;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 655
    .line 656
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const/4 v3, 0x5

    .line 670
    invoke-static {v3, v1}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    goto/16 :goto_8

    .line 675
    .line 676
    :cond_16
    iget-object v1, v1, Liw1;->k:Ljava/util/ArrayList;

    .line 677
    .line 678
    iget-object v3, v14, Lwg;->b:Ljava/lang/String;

    .line 679
    .line 680
    if-eqz v3, :cond_19

    .line 681
    .line 682
    if-eqz v1, :cond_19

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    const/4 v5, 0x0

    .line 689
    :cond_17
    if-ge v5, v4, :cond_18

    .line 690
    .line 691
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    add-int/lit8 v5, v5, 0x1

    .line 696
    .line 697
    check-cast v6, Lfw1;

    .line 698
    .line 699
    iget-object v8, v6, Lfw1;->d:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-eqz v8, :cond_17

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_18
    move-object/from16 v6, v17

    .line 709
    .line 710
    :goto_a
    if-eqz v6, :cond_19

    .line 711
    .line 712
    iget-object v1, v6, Lfw1;->g:La02;

    .line 713
    .line 714
    if-eqz v1, :cond_19

    .line 715
    .line 716
    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 717
    .line 718
    const/4 v3, 0x5

    .line 719
    invoke-static {v3, v1}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    goto/16 :goto_8

    .line 724
    .line 725
    :cond_19
    sget-object v6, Ll73;->i:Lzg;

    .line 726
    .line 727
    goto/16 :goto_8

    .line 728
    .line 729
    :goto_b
    sget-object v1, Ll73;->i:Lzg;

    .line 730
    .line 731
    if-eq v3, v1, :cond_1a

    .line 732
    .line 733
    const/16 v2, 0x6c

    .line 734
    .line 735
    const/4 v6, 0x0

    .line 736
    move-object/from16 v1, p0

    .line 737
    .line 738
    move-wide/from16 v4, v20

    .line 739
    .line 740
    invoke-virtual/range {v1 .. v6}, Lvg;->z(ILzg;JZ)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 744
    .line 745
    .line 746
    return-object v3

    .line 747
    :cond_1a
    const/4 v6, 0x0

    .line 748
    move-object/from16 v1, p0

    .line 749
    .line 750
    move-wide/from16 v4, v20

    .line 751
    .line 752
    iget-boolean v3, v1, Lvg;->n:Z

    .line 753
    .line 754
    if-eqz v3, :cond_40

    .line 755
    .line 756
    iget-boolean v3, v1, Lvg;->p:Z

    .line 757
    .line 758
    iget-boolean v8, v1, Lvg;->w:Z

    .line 759
    .line 760
    iget-object v9, v1, Lvg;->D:Lm31;

    .line 761
    .line 762
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    iget-object v9, v1, Lvg;->D:Lm31;

    .line 766
    .line 767
    iget-boolean v9, v9, Lm31;->x:Z

    .line 768
    .line 769
    iget-boolean v11, v1, Lvg;->E:Z

    .line 770
    .line 771
    iget-object v13, v1, Lvg;->d:Ljava/lang/String;

    .line 772
    .line 773
    iget-object v14, v1, Lvg;->H:Ljava/lang/Long;

    .line 774
    .line 775
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 776
    .line 777
    .line 778
    move-result-wide v14

    .line 779
    iget-object v6, v1, Lvg;->g:Landroid/content/Context;

    .line 780
    .line 781
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    sget v6, La53;->a:I

    .line 785
    .line 786
    new-instance v6, Landroid/os/Bundle;

    .line 787
    .line 788
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-static {v6, v13, v14, v15}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 792
    .line 793
    .line 794
    const-string v13, "billingClientTransactionId"

    .line 795
    .line 796
    invoke-virtual {v6, v13, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 797
    .line 798
    .line 799
    iget-object v13, v2, Lyg;->z:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v13, Lxg;

    .line 802
    .line 803
    iget v13, v13, Lxg;->a:I

    .line 804
    .line 805
    if-eqz v13, :cond_1b

    .line 806
    .line 807
    const-string v14, "prorationMode"

    .line 808
    .line 809
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 810
    .line 811
    .line 812
    :cond_1b
    iget-object v13, v2, Lyg;->w:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v13, Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    if-nez v13, :cond_1c

    .line 821
    .line 822
    iget-object v13, v2, Lyg;->w:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v13, Ljava/lang/String;

    .line 825
    .line 826
    const-string v14, "accountId"

    .line 827
    .line 828
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_1c
    iget-object v13, v2, Lyg;->y:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v13, Ljava/lang/String;

    .line 834
    .line 835
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 836
    .line 837
    .line 838
    move-result v13

    .line 839
    if-nez v13, :cond_1d

    .line 840
    .line 841
    iget-object v13, v2, Lyg;->y:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v13, Ljava/lang/String;

    .line 844
    .line 845
    const-string v14, "obfuscatedProfileId"

    .line 846
    .line 847
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :cond_1d
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    if-nez v13, :cond_1e

    .line 855
    .line 856
    new-instance v13, Ljava/util/ArrayList;

    .line 857
    .line 858
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v14

    .line 866
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 867
    .line 868
    .line 869
    const-string v14, "skusToReplace"

    .line 870
    .line 871
    invoke-virtual {v6, v14, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 872
    .line 873
    .line 874
    :cond_1e
    iget-object v13, v2, Lyg;->z:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v13, Lxg;

    .line 877
    .line 878
    iget-object v13, v13, Lxg;->b:Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    if-nez v13, :cond_1f

    .line 885
    .line 886
    iget-object v13, v2, Lyg;->z:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v13, Lxg;

    .line 889
    .line 890
    iget-object v13, v13, Lxg;->b:Ljava/lang/String;

    .line 891
    .line 892
    const-string v14, "oldSkuPurchaseToken"

    .line 893
    .line 894
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_1f
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    if-nez v13, :cond_20

    .line 902
    .line 903
    const-string v13, "oldSkuPurchaseId"

    .line 904
    .line 905
    move-object/from16 v14, v17

    .line 906
    .line 907
    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_c

    .line 911
    :cond_20
    move-object/from16 v14, v17

    .line 912
    .line 913
    :goto_c
    iget-object v13, v2, Lyg;->z:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v13, Lxg;

    .line 916
    .line 917
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 921
    .line 922
    .line 923
    move-result v13

    .line 924
    if-nez v13, :cond_21

    .line 925
    .line 926
    iget-object v13, v2, Lyg;->z:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v13, Lxg;

    .line 929
    .line 930
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    const-string v13, "originalExternalTransactionId"

    .line 934
    .line 935
    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :cond_21
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v13

    .line 942
    if-nez v13, :cond_22

    .line 943
    .line 944
    const-string v13, "paymentsPurchaseParams"

    .line 945
    .line 946
    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    :cond_22
    if-eqz v3, :cond_23

    .line 950
    .line 951
    const-string v3, "enablePendingPurchases"

    .line 952
    .line 953
    const/4 v13, 0x1

    .line 954
    invoke-virtual {v6, v3, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_d

    .line 958
    :cond_23
    const/4 v13, 0x1

    .line 959
    :goto_d
    if-eqz v8, :cond_24

    .line 960
    .line 961
    if-eqz v9, :cond_24

    .line 962
    .line 963
    const-string v3, "enablePendingPurchaseForSubscriptions"

    .line 964
    .line 965
    invoke-virtual {v6, v3, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 966
    .line 967
    .line 968
    :cond_24
    if-nez v11, :cond_25

    .line 969
    .line 970
    goto :goto_e

    .line 971
    :cond_25
    const-string v3, "enableAlternativeBilling"

    .line 972
    .line 973
    invoke-virtual {v6, v3, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 974
    .line 975
    .line 976
    :goto_e
    new-instance v3, Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 979
    .line 980
    .line 981
    iget-object v8, v2, Lyg;->A:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v8, Ld53;

    .line 984
    .line 985
    const/4 v9, 0x0

    .line 986
    invoke-virtual {v8, v9}, Ld53;->t(I)Lq43;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    :goto_f
    invoke-virtual {v8}, Lq43;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v9

    .line 994
    if-eqz v9, :cond_26

    .line 995
    .line 996
    invoke-virtual {v8}, Lq43;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    check-cast v9, Lwg;

    .line 1001
    .line 1002
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    goto :goto_f

    .line 1006
    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    if-nez v8, :cond_27

    .line 1011
    .line 1012
    invoke-static {}, Li83;->p()Lh83;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    invoke-virtual {v8}, Lp93;->b()V

    .line 1017
    .line 1018
    .line 1019
    iget-object v9, v8, Lp93;->x:Ls93;

    .line 1020
    .line 1021
    check-cast v9, Li83;

    .line 1022
    .line 1023
    invoke-static {v9, v3}, Li83;->q(Li83;Ljava/util/ArrayList;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v8}, Lp93;->a()Ls93;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Li83;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ly83;->b()[B

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    const-string v8, "subscriptionProductReplacementParamsList"

    .line 1037
    .line 1038
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1039
    .line 1040
    .line 1041
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-nez v3, :cond_2c

    .line 1046
    .line 1047
    new-instance v3, Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    new-instance v8, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    new-instance v8, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    new-instance v8, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    new-instance v8, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    if-nez v9, :cond_2b

    .line 1081
    .line 1082
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    if-nez v8, :cond_28

    .line 1087
    .line 1088
    const-string v8, "skuDetailsTokens"

    .line 1089
    .line 1090
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    const/4 v13, 0x1

    .line 1098
    if-le v3, v13, :cond_2a

    .line 1099
    .line 1100
    new-instance v3, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    add-int/lit8 v8, v8, -0x1

    .line 1107
    .line 1108
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v8, Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    add-int/lit8 v9, v9, -0x1

    .line 1118
    .line 1119
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    if-gt v9, v13, :cond_29

    .line 1127
    .line 1128
    const-string v0, "additionalSkus"

    .line 1129
    .line 1130
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1131
    .line 1132
    .line 1133
    const-string v0, "additionalSkuTypes"

    .line 1134
    .line 1135
    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1136
    .line 1137
    .line 1138
    :goto_10
    move-wide/from16 v20, v4

    .line 1139
    .line 1140
    goto/16 :goto_14

    .line 1141
    .line 1142
    :cond_29
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {}, Laf0;->a()V

    .line 1150
    .line 1151
    .line 1152
    const/16 v17, 0x0

    .line 1153
    .line 1154
    return-object v17

    .line 1155
    :cond_2a
    const/16 v17, 0x0

    .line 1156
    .line 1157
    goto :goto_10

    .line 1158
    :cond_2b
    const/16 v17, 0x0

    .line 1159
    .line 1160
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Laf0;->a()V

    .line 1168
    .line 1169
    .line 1170
    return-object v17

    .line 1171
    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    add-int/lit8 v3, v3, -0x1

    .line 1178
    .line 1179
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v3, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    add-int/lit8 v8, v8, -0x1

    .line 1189
    .line 1190
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v8, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    new-instance v9, Ljava/util/ArrayList;

    .line 1199
    .line 1200
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    new-instance v11, Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    new-instance v13, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    const/4 v14, 0x0

    .line 1214
    :goto_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1215
    .line 1216
    .line 1217
    move-result v15

    .line 1218
    if-ge v14, v15, :cond_32

    .line 1219
    .line 1220
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v15

    .line 1224
    check-cast v15, Lwg;

    .line 1225
    .line 1226
    iget-object v2, v15, Lwg;->a:Liw1;

    .line 1227
    .line 1228
    move-wide/from16 v20, v4

    .line 1229
    .line 1230
    iget-object v4, v2, Liw1;->h:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    if-nez v4, :cond_2d

    .line 1237
    .line 1238
    iget-object v4, v2, Liw1;->h:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    :cond_2d
    iget-object v4, v15, Lwg;->b:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-nez v5, :cond_2f

    .line 1253
    .line 1254
    iget-object v5, v2, Liw1;->k:Ljava/util/ArrayList;

    .line 1255
    .line 1256
    if-eqz v5, :cond_2f

    .line 1257
    .line 1258
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v15

    .line 1262
    if-nez v15, :cond_2f

    .line 1263
    .line 1264
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v15

    .line 1268
    const/4 v7, 0x0

    .line 1269
    :goto_12
    if-ge v7, v15, :cond_2f

    .line 1270
    .line 1271
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v18

    .line 1275
    add-int/lit8 v7, v7, 0x1

    .line 1276
    .line 1277
    move-object/from16 v23, v5

    .line 1278
    .line 1279
    move-object/from16 v5, v18

    .line 1280
    .line 1281
    check-cast v5, Lfw1;

    .line 1282
    .line 1283
    move/from16 v18, v7

    .line 1284
    .line 1285
    iget-object v7, v5, Lfw1;->f:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    if-nez v7, :cond_2e

    .line 1292
    .line 1293
    iget-object v7, v5, Lfw1;->d:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    if-eqz v7, :cond_2e

    .line 1300
    .line 1301
    iget-object v2, v5, Lfw1;->f:Ljava/lang/String;

    .line 1302
    .line 1303
    goto :goto_13

    .line 1304
    :cond_2e
    move/from16 v7, v18

    .line 1305
    .line 1306
    move-object/from16 v5, v23

    .line 1307
    .line 1308
    goto :goto_12

    .line 1309
    :cond_2f
    iget-object v2, v2, Liw1;->i:Ljava/lang/String;

    .line 1310
    .line 1311
    :goto_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-nez v4, :cond_30

    .line 1316
    .line 1317
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    :cond_30
    if-lez v14, :cond_31

    .line 1321
    .line 1322
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    check-cast v2, Lwg;

    .line 1327
    .line 1328
    iget-object v2, v2, Lwg;->a:Liw1;

    .line 1329
    .line 1330
    iget-object v2, v2, Liw1;->c:Ljava/lang/String;

    .line 1331
    .line 1332
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    check-cast v2, Lwg;

    .line 1340
    .line 1341
    iget-object v2, v2, Lwg;->a:Liw1;

    .line 1342
    .line 1343
    iget-object v2, v2, Liw1;->d:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    :cond_31
    add-int/lit8 v14, v14, 0x1

    .line 1349
    .line 1350
    move-object/from16 v2, p2

    .line 1351
    .line 1352
    move-wide/from16 v4, v20

    .line 1353
    .line 1354
    goto/16 :goto_11

    .line 1355
    .line 1356
    :cond_32
    move-wide/from16 v20, v4

    .line 1357
    .line 1358
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1359
    .line 1360
    invoke-virtual {v6, v2, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    if-nez v2, :cond_33

    .line 1368
    .line 1369
    const-string v2, "autoPayBalanceThresholdList"

    .line 1370
    .line 1371
    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_33
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    if-nez v2, :cond_34

    .line 1379
    .line 1380
    const-string v2, "skuDetailsTokens"

    .line 1381
    .line 1382
    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_34
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    if-nez v2, :cond_35

    .line 1390
    .line 1391
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1392
    .line 1393
    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    if-nez v2, :cond_36

    .line 1401
    .line 1402
    const-string v2, "additionalSkus"

    .line 1403
    .line 1404
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1405
    .line 1406
    .line 1407
    const-string v0, "additionalSkuTypes"

    .line 1408
    .line 1409
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_36
    :goto_14
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1413
    .line 1414
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_37

    .line 1419
    .line 1420
    iget-boolean v0, v1, Lvg;->r:Z

    .line 1421
    .line 1422
    if-nez v0, :cond_37

    .line 1423
    .line 1424
    sget-object v3, Ll73;->q:Lzg;

    .line 1425
    .line 1426
    const/16 v2, 0x15

    .line 1427
    .line 1428
    move-wide/from16 v4, v20

    .line 1429
    .line 1430
    const/4 v6, 0x0

    .line 1431
    invoke-virtual/range {v1 .. v6}, Lvg;->z(ILzg;JZ)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 1435
    .line 1436
    .line 1437
    return-object v3

    .line 1438
    :cond_37
    const/16 v16, 0x0

    .line 1439
    .line 1440
    iget-object v0, v12, Lwg;->a:Liw1;

    .line 1441
    .line 1442
    iget-object v0, v0, Liw1;->b:Lorg/json/JSONObject;

    .line 1443
    .line 1444
    const-string v2, "packageName"

    .line 1445
    .line 1446
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-nez v0, :cond_38

    .line 1455
    .line 1456
    iget-object v0, v12, Lwg;->a:Liw1;

    .line 1457
    .line 1458
    iget-object v0, v0, Liw1;->b:Lorg/json/JSONObject;

    .line 1459
    .line 1460
    const-string v2, "packageName"

    .line 1461
    .line 1462
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    const-string v2, "skuPackageName"

    .line 1467
    .line 1468
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    const/4 v0, 0x1

    .line 1472
    :goto_15
    const/4 v14, 0x0

    .line 1473
    goto :goto_16

    .line 1474
    :cond_38
    const/4 v0, 0x0

    .line 1475
    goto :goto_15

    .line 1476
    :goto_16
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    if-nez v2, :cond_39

    .line 1481
    .line 1482
    const-string v2, "accountName"

    .line 1483
    .line 1484
    invoke-virtual {v6, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    :cond_39
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    if-nez v2, :cond_3a

    .line 1492
    .line 1493
    const-string v2, "BillingClient"

    .line 1494
    .line 1495
    const-string v3, "Activity\'s intent is null."

    .line 1496
    .line 1497
    invoke-static {v2, v3}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_17

    .line 1501
    :cond_3a
    const-string v3, "PROXY_PACKAGE"

    .line 1502
    .line 1503
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    if-nez v3, :cond_3b

    .line 1512
    .line 1513
    const-string v3, "PROXY_PACKAGE"

    .line 1514
    .line 1515
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    const-string v3, "proxyPackage"

    .line 1520
    .line 1521
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    :try_start_1
    iget-object v3, v1, Lvg;->g:Landroid/content/Context;

    .line 1525
    .line 1526
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    const/4 v9, 0x0

    .line 1531
    invoke-virtual {v3, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1536
    .line 1537
    const-string v3, "proxyPackageVersion"

    .line 1538
    .line 1539
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1540
    .line 1541
    .line 1542
    goto :goto_17

    .line 1543
    :catch_0
    const-string v2, "proxyPackageVersion"

    .line 1544
    .line 1545
    const-string v3, "package not found"

    .line 1546
    .line 1547
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_3b
    :goto_17
    iget-boolean v2, v1, Lvg;->C:Z

    .line 1551
    .line 1552
    if-eqz v2, :cond_3c

    .line 1553
    .line 1554
    const/16 v0, 0x1c

    .line 1555
    .line 1556
    :goto_18
    move v2, v0

    .line 1557
    goto :goto_19

    .line 1558
    :cond_3c
    iget-boolean v2, v1, Lvg;->u:Z

    .line 1559
    .line 1560
    if-eqz v2, :cond_3d

    .line 1561
    .line 1562
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    if-nez v2, :cond_3d

    .line 1567
    .line 1568
    const/16 v0, 0x11

    .line 1569
    .line 1570
    goto :goto_18

    .line 1571
    :cond_3d
    iget-boolean v2, v1, Lvg;->s:Z

    .line 1572
    .line 1573
    if-eqz v2, :cond_3e

    .line 1574
    .line 1575
    if-eqz v0, :cond_3e

    .line 1576
    .line 1577
    const/16 v0, 0xf

    .line 1578
    .line 1579
    goto :goto_18

    .line 1580
    :cond_3e
    iget-boolean v0, v1, Lvg;->p:Z

    .line 1581
    .line 1582
    if-eqz v0, :cond_3f

    .line 1583
    .line 1584
    const/16 v0, 0x9

    .line 1585
    .line 1586
    goto :goto_18

    .line 1587
    :cond_3f
    const/4 v0, 0x6

    .line 1588
    goto :goto_18

    .line 1589
    :goto_19
    new-instance v0, Lk33;

    .line 1590
    .line 1591
    move-object/from16 v5, p2

    .line 1592
    .line 1593
    move-object/from16 v3, v19

    .line 1594
    .line 1595
    move-object/from16 v4, v22

    .line 1596
    .line 1597
    invoke-direct/range {v0 .. v6}, Lk33;-><init>(Lvg;ILjava/lang/String;Ljava/lang/String;Lyg;Landroid/os/Bundle;)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v11, v1, Lvg;->e:Landroid/os/Handler;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v12

    .line 1606
    const-wide/16 v8, 0x1388

    .line 1607
    .line 1608
    const/4 v10, 0x0

    .line 1609
    move-object v7, v0

    .line 1610
    invoke-static/range {v7 .. v12}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    goto :goto_1a

    .line 1615
    :cond_40
    move-wide/from16 v20, v4

    .line 1616
    .line 1617
    move/from16 v16, v6

    .line 1618
    .line 1619
    move-object/from16 v3, v19

    .line 1620
    .line 1621
    move-object/from16 v4, v22

    .line 1622
    .line 1623
    new-instance v5, Lm33;

    .line 1624
    .line 1625
    const/4 v9, 0x0

    .line 1626
    invoke-direct {v5, v1, v3, v4, v9}, Lm33;-><init>(Lvg;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v9, v1, Lvg;->e:Landroid/os/Handler;

    .line 1630
    .line 1631
    invoke-virtual {v1}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v10

    .line 1635
    const-wide/16 v6, 0x1388

    .line 1636
    .line 1637
    const/4 v8, 0x0

    .line 1638
    invoke-static/range {v5 .. v10}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    :goto_1a
    if-nez v0, :cond_41

    .line 1643
    .line 1644
    :try_start_2
    sget-object v3, Ll73;->c:Lzg;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 1645
    .line 1646
    const/16 v2, 0x19

    .line 1647
    .line 1648
    move/from16 v6, v16

    .line 1649
    .line 1650
    move-wide/from16 v4, v20

    .line 1651
    .line 1652
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lvg;->z(ILzg;JZ)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 1656
    .line 1657
    .line 1658
    return-object v3

    .line 1659
    :catch_1
    move-exception v0

    .line 1660
    goto/16 :goto_22

    .line 1661
    .line 1662
    :catch_2
    move-exception v0

    .line 1663
    goto/16 :goto_23

    .line 1664
    .line 1665
    :catch_3
    move-exception v0

    .line 1666
    goto/16 :goto_23

    .line 1667
    .line 1668
    :catch_4
    move-exception v0

    .line 1669
    move/from16 v6, v16

    .line 1670
    .line 1671
    move-wide/from16 v4, v20

    .line 1672
    .line 1673
    goto/16 :goto_22

    .line 1674
    .line 1675
    :catch_5
    move-exception v0

    .line 1676
    :goto_1b
    move/from16 v6, v16

    .line 1677
    .line 1678
    move-wide/from16 v4, v20

    .line 1679
    .line 1680
    goto/16 :goto_23

    .line 1681
    .line 1682
    :catch_6
    move-exception v0

    .line 1683
    goto :goto_1b

    .line 1684
    :cond_41
    move/from16 v6, v16

    .line 1685
    .line 1686
    move-wide/from16 v4, v20

    .line 1687
    .line 1688
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1689
    .line 1690
    const-wide/16 v7, 0x1388

    .line 1691
    .line 1692
    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    move-object v2, v0

    .line 1697
    check-cast v2, Landroid/os/Bundle;

    .line 1698
    .line 1699
    const-string v0, "BillingClient"

    .line 1700
    .line 1701
    invoke-static {v0, v2}, La53;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    const-string v3, "BillingClient"

    .line 1706
    .line 1707
    invoke-static {v3, v2}, La53;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    if-eqz v0, :cond_47

    .line 1712
    .line 1713
    const-string v7, "BillingClient"

    .line 1714
    .line 1715
    const-string v8, "Unable to buy item, Error response code: "

    .line 1716
    .line 1717
    invoke-static {v0, v8}, La41;->V(ILjava/lang/String;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v8

    .line 1721
    invoke-static {v7, v8}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v0, v3}, Ll73;->a(ILjava/lang/String;)Lzg;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    const-string v7, "BillingClient"
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1729
    .line 1730
    if-nez v2, :cond_42

    .line 1731
    .line 1732
    :goto_1c
    const/4 v7, 0x1

    .line 1733
    const/4 v13, 0x1

    .line 1734
    goto :goto_1e

    .line 1735
    :cond_42
    :try_start_4
    const-string v0, "LOG_REASON"

    .line 1736
    .line 1737
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    if-nez v0, :cond_43

    .line 1742
    .line 1743
    goto :goto_1c

    .line 1744
    :cond_43
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1745
    .line 1746
    if-eqz v8, :cond_44

    .line 1747
    .line 1748
    check-cast v0, Ljava/lang/Integer;

    .line 1749
    .line 1750
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    invoke-static {v0}, Lrk2;->a(I)I

    .line 1755
    .line 1756
    .line 1757
    move-result v13

    .line 1758
    const/4 v7, 0x1

    .line 1759
    goto :goto_1e

    .line 1760
    :catchall_1
    move-exception v0

    .line 1761
    goto :goto_1d

    .line 1762
    :cond_44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1773
    .line 1774
    .line 1775
    const-string v9, "Unexpected type for bundle log reason: "

    .line 1776
    .line 1777
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    invoke-static {v7, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1788
    .line 1789
    .line 1790
    goto :goto_1c

    .line 1791
    :goto_1d
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    const-string v8, "Failed to get log reason from bundle: "

    .line 1796
    .line 1797
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-static {v7, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_1c

    .line 1809
    :goto_1e
    if-ne v13, v7, :cond_45

    .line 1810
    .line 1811
    const/16 v13, 0x17

    .line 1812
    .line 1813
    :cond_45
    const-string v7, "BillingClient"
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1814
    .line 1815
    if-nez v2, :cond_46

    .line 1816
    .line 1817
    :goto_1f
    move v7, v6

    .line 1818
    move v2, v13

    .line 1819
    move-wide v5, v4

    .line 1820
    const/4 v4, 0x0

    .line 1821
    goto :goto_20

    .line 1822
    :cond_46
    :try_start_6
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1823
    .line 1824
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1828
    move v7, v6

    .line 1829
    move v2, v13

    .line 1830
    move-wide v5, v4

    .line 1831
    move-object v4, v9

    .line 1832
    goto :goto_20

    .line 1833
    :catchall_2
    move-exception v0

    .line 1834
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1839
    .line 1840
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-static {v7, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1849
    .line 1850
    .line 1851
    goto :goto_1f

    .line 1852
    :goto_20
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lvg;->A(ILzg;Ljava/lang/String;JZ)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1853
    .line 1854
    .line 1855
    move-wide v4, v5

    .line 1856
    move v6, v7

    .line 1857
    :try_start_9
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 1858
    .line 1859
    .line 1860
    return-object v3

    .line 1861
    :catch_7
    move-exception v0

    .line 1862
    move-wide v4, v5

    .line 1863
    move v6, v7

    .line 1864
    goto :goto_22

    .line 1865
    :catch_8
    move-exception v0

    .line 1866
    :goto_21
    move-wide v4, v5

    .line 1867
    move v6, v7

    .line 1868
    goto :goto_23

    .line 1869
    :catch_9
    move-exception v0

    .line 1870
    goto :goto_21

    .line 1871
    :cond_47
    new-instance v0, Landroid/content/Intent;

    .line 1872
    .line 1873
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1874
    .line 1875
    move-object/from16 v7, p1

    .line 1876
    .line 1877
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1878
    .line 1879
    .line 1880
    const-string v3, "BUY_INTENT"

    .line 1881
    .line 1882
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v2

    .line 1886
    check-cast v2, Landroid/app/PendingIntent;

    .line 1887
    .line 1888
    const-string v3, "BUY_INTENT"

    .line 1889
    .line 1890
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1891
    .line 1892
    .line 1893
    const-string v2, "billingClientTransactionId"

    .line 1894
    .line 1895
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1896
    .line 1897
    .line 1898
    const-string v2, "wasServiceAutoReconnected"

    .line 1899
    .line 1900
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 1904
    .line 1905
    .line 1906
    sget-object v0, Ll73;->i:Lzg;

    .line 1907
    .line 1908
    return-object v0

    .line 1909
    :goto_22
    const-string v2, "BillingClient"

    .line 1910
    .line 1911
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1912
    .line 1913
    invoke-static {v2, v3, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1914
    .line 1915
    .line 1916
    sget-object v3, Ll73;->j:Lzg;

    .line 1917
    .line 1918
    invoke-static {v0}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    const/4 v2, 0x5

    .line 1923
    move v7, v6

    .line 1924
    move-wide v5, v4

    .line 1925
    move-object v4, v0

    .line 1926
    invoke-virtual/range {v1 .. v7}, Lvg;->A(ILzg;Ljava/lang/String;JZ)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 1930
    .line 1931
    .line 1932
    return-object v3

    .line 1933
    :goto_23
    const-string v2, "BillingClient"

    .line 1934
    .line 1935
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1936
    .line 1937
    invoke-static {v2, v3, v0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1938
    .line 1939
    .line 1940
    sget-object v3, Ll73;->k:Lzg;

    .line 1941
    .line 1942
    invoke-static {v0}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    const/4 v2, 0x4

    .line 1947
    move v7, v6

    .line 1948
    move-wide v5, v4

    .line 1949
    move-object v4, v0

    .line 1950
    invoke-virtual/range {v1 .. v7}, Lvg;->A(ILzg;Ljava/lang/String;JZ)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v1, v3}, Lvg;->Q(Lzg;)V

    .line 1954
    .line 1955
    .line 1956
    return-object v3

    .line 1957
    :cond_48
    invoke-static {}, Laf0;->a()V

    .line 1958
    .line 1959
    .line 1960
    const/16 v17, 0x0

    .line 1961
    .line 1962
    return-object v17

    .line 1963
    :goto_24
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1964
    throw v0

    .line 1965
    :cond_49
    move-wide v5, v2

    .line 1966
    sget-object v0, Ll73;->E:Lzg;

    .line 1967
    .line 1968
    const/16 v2, 0xc

    .line 1969
    .line 1970
    invoke-virtual {v1, v2, v0, v5, v6}, Lvg;->x(ILzg;J)V

    .line 1971
    .line 1972
    .line 1973
    return-object v0
.end method

.method public e(Lgc1;Lri;)V
    .locals 6

    .line 1
    new-instance v0, Lm33;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lm33;-><init>(Lvg;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lor0;

    .line 8
    .line 9
    const/16 p1, 0xc

    .line 10
    .line 11
    invoke-direct {v3, p1, p0, p2}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lvg;->k()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lvg;->n()Lzg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lvg;->w(IILzg;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljk1;

    .line 41
    .line 42
    sget-object v0, Ld53;->x:Lq43;

    .line 43
    .line 44
    sget-object v0, Ls53;->A:Ls53;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-direct {p0, v1, v0, v0}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, p0}, Lri;->d(Lzg;Ljk1;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final f(Landroid/app/Activity;Lxh1;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lvg;->N()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    sget-object p2, Ll73;->j:Lzg;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, p2}, Lvg;->w(IILzg;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lvg;->y:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p1, "BillingClient"

    .line 23
    .line 24
    const-string p2, "Current Play Store version doesn\'t support alternative billing only."

    .line 25
    .line 26
    invoke-static {p1, p2}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x42

    .line 30
    .line 31
    sget-object p2, Ll73;->D:Lzg;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1, p2}, Lvg;->w(IILzg;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v6, Lm43;

    .line 38
    .line 39
    iget-object v11, p0, Lvg;->e:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {v6, p0, v11, p2}, Lm43;-><init>(Lvg;Landroid/os/Handler;Lxh1;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lp33;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v5, p1

    .line 49
    move-object v4, p2

    .line 50
    invoke-direct/range {v2 .. v7}, Lp33;-><init>(Lvg;Ljava/lang/Object;Landroid/app/Activity;Landroid/os/ResultReceiver;I)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lor0;

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    invoke-direct {v10, p0, v3, v4}, Lor0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const-wide/16 v8, 0x7530

    .line 65
    .line 66
    move-object v7, v2

    .line 67
    invoke-static/range {v7 .. v12}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Lvg;->n()Lzg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/16 p1, 0x19

    .line 78
    .line 79
    invoke-virtual {v3, p1, v1, p0}, Lvg;->w(IILzg;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    sget-object p0, Ll73;->a:Lzg;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string p0, "Please provide a valid activity."

    .line 87
    .line 88
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final g(Landroid/app/Activity;Lw21;Lxh1;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lvg;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v2, "BillingClient"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Service disconnected."

    .line 10
    .line 11
    invoke-static {v2, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ll73;->a:Lzg;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lvg;->q:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "Current client doesn\'t support showing in-app messages."

    .line 22
    .line 23
    invoke-static {v2, v0}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ll73;->a:Lzg;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const v0, 0x1020002

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const-string v5, "Could not retrieve the window token from the activity instance."

    .line 43
    .line 44
    invoke-static {v2, v5}, La53;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, "KEY_WINDOW_TOKEN"

    .line 61
    .line 62
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 63
    .line 64
    .line 65
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    const-string v5, "KEY_DIMEN_LEFT"

    .line 68
    .line 69
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    const-string v5, "KEY_DIMEN_TOP"

    .line 75
    .line 76
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    const-string v5, "KEY_DIMEN_RIGHT"

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    const-string v4, "KEY_DIMEN_BOTTOM"

    .line 89
    .line 90
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lvg;->c:Ljava/lang/String;

    .line 94
    .line 95
    const-string v4, "playBillingLibraryVersion"

    .line 96
    .line 97
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lvg;->d:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const-string v4, "playBillingLibraryWrapperVersion"

    .line 105
    .line 106
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v2, p2, Lw21;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    const-string v4, "KEY_CATEGORY_IDS"

    .line 112
    .line 113
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    const-string v4, "accountName"

    .line 124
    .line 125
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v4, Lev;

    .line 129
    .line 130
    iget-object v9, p0, Lvg;->e:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-direct {v4, p0, v9, p3}, Lev;-><init>(Lvg;Landroid/os/Handler;Lxh1;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lp33;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    move-object v0, v5

    .line 139
    const/4 v5, 0x1

    .line 140
    move-object v1, p0

    .line 141
    move-object v3, p1

    .line 142
    invoke-direct/range {v0 .. v5}, Lp33;-><init>(Lvg;Ljava/lang/Object;Landroid/app/Activity;Landroid/os/ResultReceiver;I)V

    .line 143
    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-virtual {p0}, Lvg;->i()Ljava/util/concurrent/ExecutorService;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const-wide/16 v6, 0x1388

    .line 151
    .line 152
    move-object v5, v0

    .line 153
    invoke-static/range {v5 .. v10}, Lvg;->j(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 154
    .line 155
    .line 156
    sget-object v0, Ll73;->a:Lzg;

    .line 157
    .line 158
    return-void
.end method

.method public h(Ldi1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvg;->L(Ldi1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized i()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvg;->G:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, La53;->a:I

    .line 7
    .line 8
    new-instance v1, Lfl1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lfl1;-><init>(Lvg;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lvg;->G:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lvg;->G:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final k()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvg;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final l(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lee3;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Lvg;->y(IILzg;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lee3;

    .line 15
    .line 16
    iget p2, p1, Lzg;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lzg;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, p4}, Lee3;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final m()Lzg;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, La53;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfc3;->q()Lec3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lp93;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 16
    .line 17
    check-cast v1, Lfc3;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Lfc3;->p(Lfc3;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lgd3;->p()Lfd3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lp93;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lp93;->x:Ls93;

    .line 31
    .line 32
    check-cast v2, Lgd3;

    .line 33
    .line 34
    invoke-static {v2}, Lgd3;->u(Lgd3;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lfd3;->d(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lfd3;->e()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lp93;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lp93;->x:Ls93;

    .line 48
    .line 49
    check-cast v2, Lfc3;

    .line 50
    .line 51
    invoke-virtual {v1}, Lp93;->a()Ls93;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgd3;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lfc3;->v(Lfc3;Lgd3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lfc3;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lvg;->I(Lfc3;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ll73;->i:Lzg;

    .line 70
    .line 71
    return-object p0
.end method

.method public final n()Lzg;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lvg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Lvg;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Ll73;->j:Lzg;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object p0, Ll73;->h:Lzg;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lvg;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(Lxh1;Lzg;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Error in acknowledge purchase!"

    .line 4
    .line 5
    invoke-static {v0, v1, p4}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p0, p3, v0, p2, p4}, Lvg;->y(IILzg;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lxh1;->a(Lzg;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(Lzg;ILjava/lang/String;Ljava/lang/Exception;)Lqv2;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, Lg73;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Lvg;->y(IILzg;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0, p3, p4}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lqv2;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 p3, 0x12

    .line 19
    .line 20
    invoke-direct {p0, p3, p1, p2}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final v(IILzg;)V
    .locals 7

    .line 1
    iget v0, p3, Lzg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Unable to create logging payload"

    .line 5
    .line 6
    const-string v3, "BillingLogger"

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lg73;->a:I

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Ldc3;->s()Lcc3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lhc3;->q()Lgc3;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget v6, p3, Lzg;->a:I

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lgc3;->e(I)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p3, Lzg;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5}, Lp93;->b()V

    .line 29
    .line 30
    .line 31
    iget-object v6, v5, Lp93;->x:Ls93;

    .line 32
    .line 33
    check-cast v6, Lhc3;

    .line 34
    .line 35
    invoke-static {v6, p3}, Lhc3;->s(Lhc3;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lgc3;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lcc3;->d(Lgc3;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcc3;->f(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lrc3;->p()Lqc3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lp93;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p3, p1, Lp93;->x:Ls93;

    .line 55
    .line 56
    check-cast p3, Lrc3;

    .line 57
    .line 58
    invoke-static {p3, p2}, Lrc3;->q(Lrc3;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lp93;->a()Ls93;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lrc3;

    .line 66
    .line 67
    invoke-virtual {v0}, Lp93;->b()V

    .line 68
    .line 69
    .line 70
    iget-object p2, v0, Lp93;->x:Ls93;

    .line 71
    .line 72
    check-cast p2, Ldc3;

    .line 73
    .line 74
    invoke-static {p2, p1}, Ldc3;->x(Ldc3;Lrc3;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ldc3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-static {v3, v2, p1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0, v1}, Lvg;->H(Ldc3;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    sget p1, Lg73;->a:I

    .line 94
    .line 95
    :try_start_1
    invoke-static {}, Lfc3;->q()Lec3;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lp93;->b()V

    .line 100
    .line 101
    .line 102
    iget-object p3, p1, Lp93;->x:Ls93;

    .line 103
    .line 104
    check-cast p3, Lfc3;

    .line 105
    .line 106
    invoke-static {p3, v4}, Lfc3;->p(Lfc3;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lrc3;->p()Lqc3;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3}, Lp93;->b()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p3, Lp93;->x:Ls93;

    .line 117
    .line 118
    check-cast v0, Lrc3;

    .line 119
    .line 120
    invoke-static {v0, p2}, Lrc3;->q(Lrc3;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Lp93;->a()Ls93;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lrc3;

    .line 128
    .line 129
    invoke-virtual {p1}, Lp93;->b()V

    .line 130
    .line 131
    .line 132
    iget-object p3, p1, Lp93;->x:Ls93;

    .line 133
    .line 134
    check-cast p3, Lfc3;

    .line 135
    .line 136
    invoke-static {p3, p2}, Lfc3;->t(Lfc3;Lrc3;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lp93;->a()Ls93;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lfc3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    goto :goto_1

    .line 147
    :catch_1
    move-exception p1

    .line 148
    invoke-static {v3, v2, p1}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {p0, v1}, Lvg;->I(Lfc3;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final w(IILzg;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lg73;->a:I

    .line 2
    .line 3
    sget-object v0, Ljc3;->x:Ljc3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lvg;->H(Ldc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final x(ILzg;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Lg73;->a:I

    .line 6
    .line 7
    sget-object v2, Ljc3;->x:Ljc3;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lvg;->h:Lqv2;

    .line 16
    .line 17
    iget p0, p0, Lvg;->m:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, p0, p3, p4}, Lqv2;->g(Ldc3;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    invoke-static {v1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {v1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final y(IILzg;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lg73;->a:I

    .line 2
    .line 3
    sget-object v0, Ljc3;->x:Ljc3;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lvg;->H(Ldc3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string p1, "BillingClient"

    .line 15
    .line 16
    const-string p2, "Unable to log."

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z(ILzg;JZ)V
    .locals 5

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lg73;->a:I

    .line 6
    .line 7
    sget-object v0, Ljc3;->x:Ljc3;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Lg73;->b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    move-object p2, p0

    .line 16
    :try_start_1
    iget-object p0, p2, Lvg;->h:Lqv2;

    .line 17
    .line 18
    iget p2, p2, Lvg;->m:I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Lqv2;->i(Ldc3;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    :try_start_2
    invoke-static {v2, v1, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, v1, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
