.class public final La22;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final z:Lb02;


# instance fields
.field public volatile w:Lz12;

.field public final x:Lfq0;

.field public final y:Lme0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb02;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La22;->z:Lb02;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lme0;

    .line 5
    .line 6
    sget-object v1, La22;->z:Lb02;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lme0;-><init>(Lb02;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, La22;->y:Lme0;

    .line 12
    .line 13
    sget-boolean v0, Lnw0;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-boolean v0, Lnw0;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljk0;

    .line 23
    .line 24
    invoke-direct {v0}, Ljk0;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Llj;

    .line 29
    .line 30
    const/16 v1, 0x16

    .line 31
    .line 32
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iput-object v0, p0, La22;->x:Lfq0;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, La22;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lz12;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_b

    .line 3
    .line 4
    sget-object v1, Lht2;->a:[C

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_8

    .line 15
    .line 16
    instance-of v1, p1, Landroid/app/Application;

    .line 17
    .line 18
    if-nez v1, :cond_8

    .line 19
    .line 20
    instance-of v1, p1, Lxo0;

    .line 21
    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    check-cast p1, Lxo0;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, La22;->b(Landroid/content/Context;)Lz12;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, La22;->x:Lfq0;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lfq0;->c(Lxo0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, La22;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    :cond_2
    move v3, v4

    .line 76
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p0, p0, La22;->y:Lme0;

    .line 85
    .line 86
    iget-object v1, p1, Lxq;->w:Li81;

    .line 87
    .line 88
    invoke-virtual {p1}, Lxo0;->n()Lkp0;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lht2;->a()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lht2;->a()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lme0;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lz12;

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    new-instance v2, Ld81;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Ld81;-><init>(Li81;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lme0;->y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lb02;

    .line 120
    .line 121
    new-instance v5, Lyh0;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v4, Lz12;

    .line 130
    .line 131
    invoke-direct {v4, v0, v2, v5, p1}, Lz12;-><init>(Lcom/bumptech/glide/a;Lx71;Lb22;Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lme0;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    new-instance p1, Lj81;

    .line 142
    .line 143
    invoke-direct {p1, p0, v1}, Lj81;-><init>(Lme0;Li81;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p1}, Ld81;->f(Le81;)V

    .line 147
    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4}, Lz12;->i()V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-object v4

    .line 155
    :cond_5
    return-object v2

    .line 156
    :cond_6
    const-string p0, "You cannot start a load for a destroyed activity"

    .line 157
    .line 158
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_7
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    move-object v0, p1

    .line 167
    check-cast v0, Landroid/content/ContextWrapper;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, La22;->b(Landroid/content/Context;)Lz12;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_8
    iget-object v0, p0, La22;->w:Lz12;

    .line 189
    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    monitor-enter p0

    .line 193
    :try_start_0
    iget-object v0, p0, La22;->w:Lz12;

    .line 194
    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Ltw0;

    .line 206
    .line 207
    const/16 v2, 0x17

    .line 208
    .line 209
    invoke-direct {v1, v2}, Ltw0;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lmj;

    .line 213
    .line 214
    const/16 v3, 0x1a

    .line 215
    .line 216
    invoke-direct {v2, v3}, Lmj;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v3, Lz12;

    .line 224
    .line 225
    invoke-direct {v3, v0, v1, v2, p1}, Lz12;-><init>(Lcom/bumptech/glide/a;Lx71;Lb22;Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iput-object v3, p0, La22;->w:Lz12;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :catchall_0
    move-exception p1

    .line 232
    goto :goto_2

    .line 233
    :cond_9
    :goto_1
    monitor-exit p0

    .line 234
    goto :goto_3

    .line 235
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    throw p1

    .line 237
    :cond_a
    :goto_3
    iget-object p0, p0, La22;->w:Lz12;

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_b
    const-string p0, "You cannot start a load on a null Context"

    .line 241
    .line 242
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
