.class public final Lko1;
.super Lgf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final A:Ljo1;

.field public final B:Lme0;

.field public final C:Ljava/lang/String;

.field public final D:Lme0;

.field public E:Lwy;

.field public F:Ly22;

.field public G:Ljava/io/InputStream;

.field public H:Z

.field public I:J

.field public J:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.okhttp"

    .line 2
    .line 3
    invoke-static {v0}, Laf1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljo1;Ljava/lang/String;Lme0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lgf;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lko1;->A:Ljo1;

    .line 9
    .line 10
    iput-object p2, p0, Lko1;->C:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lko1;->D:Lme0;

    .line 13
    .line 14
    new-instance p1, Lme0;

    .line 15
    .line 16
    const/16 p2, 0xe

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lme0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lko1;->B:Lme0;

    .line 22
    .line 23
    return-void
.end method

.method public static f(Lqz1;)Ly22;
    .locals 5

    .line 1
    new-instance v0, Lt92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx23;

    .line 7
    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lx23;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lqz1;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lsq1;->a:Lsq1;

    .line 24
    .line 25
    sget-object v2, Lsq1;->a:Lsq1;

    .line 26
    .line 27
    invoke-virtual {v2}, Lsq1;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lqz1;->B:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lqz1;->w:Ljo1;

    .line 34
    .line 35
    iget-object v2, v2, Ljo1;->a:Ll92;

    .line 36
    .line 37
    new-instance v3, Lnz1;

    .line 38
    .line 39
    invoke-direct {v3, p0, v1}, Lnz1;-><init>(Lqz1;Lx23;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iget-object v1, v2, Ll92;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lqz1;->x:Lp6;

    .line 54
    .line 55
    iget-object v1, v1, Lp6;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lzz0;

    .line 58
    .line 59
    iget-object v1, v1, Lzz0;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ll92;->C(Ljava/lang/String;)Lnz1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v1, v1, Lnz1;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    iput-object v1, v3, Lnz1;->x:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :cond_0
    monitor-exit v2

    .line 72
    invoke-virtual {v2}, Ll92;->W()V

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v0}, Lf0;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ly22;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    return-object v0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    new-instance v0, Ljava/io/IOException;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :catch_1
    invoke-virtual {p0}, Lqz1;->c()V

    .line 90
    .line 91
    .line 92
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    monitor-exit v2

    .line 100
    throw p0

    .line 101
    :cond_1
    const-string p0, "Already Executed"

    .line 102
    .line 103
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method


# virtual methods
.method public final B()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lko1;->F:Ly22;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Ly22;->B:Lrw0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lrw0;->n()Ljava/util/TreeMap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final J()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lko1;->F:Ly22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Ly22;->w:Lp6;

    .line 6
    .line 7
    iget-object p0, p0, Lp6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzz0;

    .line 10
    .line 11
    iget-object p0, p0, Lzz0;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lko1;->E:Lwy;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lwy;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lko1;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lko1;->H:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lgf;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lko1;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lko1;->F:Ly22;

    .line 16
    .line 17
    iput-object v0, p0, Lko1;->E:Lwy;

    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lko1;->F:Ly22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ly22;->C:La32;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, La32;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lko1;->G:Ljava/io/InputStream;

    .line 15
    .line 16
    return-void
.end method

.method public final h(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v3, p1, v0

    .line 13
    .line 14
    if-lez v3, :cond_4

    .line 15
    .line 16
    const-wide/16 v3, 0x1000

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    iget-object v4, p0, Lko1;->G:Ljava/io/InputStream;

    .line 24
    .line 25
    sget-object v5, Lit2;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    int-to-long v4, v3

    .line 46
    sub-long/2addr p1, v4

    .line 47
    invoke-virtual {p0, v3}, Lgf;->a(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Ltz0;

    .line 52
    .line 53
    const/16 p1, 0x7d8

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ltz0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    instance-of p1, p0, Ltz0;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    check-cast p0, Ltz0;

    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    new-instance p0, Ltz0;

    .line 74
    .line 75
    const/16 p1, 0x7d0

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ltz0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    :goto_1
    return-void
.end method

.method public final n(Lwy;)J
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Lko1;->E:Lwy;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v1, Lko1;->J:J

    .line 10
    .line 11
    iput-wide v2, v1, Lko1;->I:J

    .line 12
    .line 13
    invoke-virtual {v1}, Lgf;->c()V

    .line 14
    .line 15
    .line 16
    iget-wide v4, v0, Lwy;->f:J

    .line 17
    .line 18
    iget v6, v0, Lwy;->c:I

    .line 19
    .line 20
    iget-wide v7, v0, Lwy;->g:J

    .line 21
    .line 22
    iget-object v9, v0, Lwy;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    :try_start_0
    new-instance v11, Lez0;

    .line 33
    .line 34
    invoke-direct {v11}, Lez0;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v10, v9}, Lez0;->d(Lzz0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11}, Lez0;->a()Lzz0;

    .line 41
    .line 42
    .line 43
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-object v9, v10

    .line 46
    :goto_0
    if-eqz v9, :cond_e

    .line 47
    .line 48
    new-instance v11, Lj8;

    .line 49
    .line 50
    const/4 v12, 0x4

    .line 51
    invoke-direct {v11, v12}, Lj8;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v9, v11, Lj8;->w:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v9, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v12, v1, Lko1;->D:Lme0;

    .line 62
    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    invoke-virtual {v12}, Lme0;->F()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v12, v1, Lko1;->B:Lme0;

    .line 73
    .line 74
    invoke-virtual {v12}, Lme0;->F()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object v12, v0, Lwy;->e:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v11, v13, v12}, Lj8;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-static {v4, v5, v7, v8}, Lb01;->a(JJ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_2

    .line 127
    .line 128
    iget-object v12, v11, Lj8;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Lld0;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v13, "Range"

    .line 136
    .line 137
    invoke-static {v13}, Lg00;->w(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v13}, Lg00;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v13, v9}, Lg00;->k(Lld0;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v9, v1, Lko1;->C:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    iget-object v12, v11, Lj8;->x:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v12, Lld0;

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v13, "User-Agent"

    .line 158
    .line 159
    invoke-static {v13}, Lg00;->w(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v13}, Lg00;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v13, v9}, Lg00;->k(Lld0;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    iget v9, v0, Lwy;->i:I

    .line 169
    .line 170
    const/4 v12, 0x1

    .line 171
    and-int/2addr v9, v12

    .line 172
    if-ne v9, v12, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    iget-object v9, v11, Lj8;->x:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v9, Lld0;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v13, "Accept-Encoding"

    .line 183
    .line 184
    invoke-static {v13}, Lg00;->w(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v14, "identity"

    .line 188
    .line 189
    invoke-static {v14, v13}, Lg00;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v13, v14}, Lg00;->k(Lld0;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    iget-object v9, v0, Lwy;->d:[B

    .line 196
    .line 197
    if-eqz v9, :cond_5

    .line 198
    .line 199
    sget v13, Ls12;->c:I

    .line 200
    .line 201
    array-length v13, v9

    .line 202
    array-length v14, v9

    .line 203
    int-to-long v14, v14

    .line 204
    const-wide/16 v17, 0x0

    .line 205
    .line 206
    move-wide/from16 v21, v2

    .line 207
    .line 208
    int-to-long v2, v13

    .line 209
    move-wide/from16 v19, v2

    .line 210
    .line 211
    move-wide v15, v14

    .line 212
    invoke-static/range {v15 .. v20}, Lk03;->a(JJJ)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Ls12;

    .line 216
    .line 217
    invoke-direct {v2, v13, v9}, Ls12;-><init>(I[B)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    move-wide/from16 v21, v2

    .line 222
    .line 223
    const/4 v2, 0x2

    .line 224
    if-ne v6, v2, :cond_6

    .line 225
    .line 226
    sget-object v2, Lit2;->b:[B

    .line 227
    .line 228
    sget v3, Ls12;->c:I

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    array-length v3, v2

    .line 234
    array-length v9, v2

    .line 235
    int-to-long v13, v9

    .line 236
    const-wide/16 v15, 0x0

    .line 237
    .line 238
    move-wide/from16 v17, v13

    .line 239
    .line 240
    int-to-long v12, v3

    .line 241
    move-wide/from16 v23, v17

    .line 242
    .line 243
    move-wide/from16 v17, v12

    .line 244
    .line 245
    move-wide/from16 v13, v23

    .line 246
    .line 247
    invoke-static/range {v13 .. v18}, Lk03;->a(JJJ)V

    .line 248
    .line 249
    .line 250
    new-instance v12, Ls12;

    .line 251
    .line 252
    invoke-direct {v12, v3, v2}, Ls12;-><init>(I[B)V

    .line 253
    .line 254
    .line 255
    move-object v2, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_6
    move-object v2, v10

    .line 258
    :goto_3
    invoke-static {v6}, Lwy;->b(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v11, v3, v2}, Lj8;->p(Ljava/lang/String;Ls12;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lp6;

    .line 266
    .line 267
    invoke-direct {v2, v11}, Lp6;-><init>(Lj8;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, v1, Lko1;->A:Ljo1;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v6, Lqz1;

    .line 276
    .line 277
    invoke-direct {v6, v3, v2}, Lqz1;-><init>(Ljo1;Lp6;)V

    .line 278
    .line 279
    .line 280
    :try_start_1
    invoke-static {v6}, Lko1;->f(Lqz1;)Ly22;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v1, Lko1;->F:Ly22;

    .line 285
    .line 286
    iget-object v3, v2, Ly22;->C:La32;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, La32;->l()Ldj;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v6}, Ldj;->t()Ljava/io/InputStream;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iput-object v6, v1, Lko1;->G:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 300
    .line 301
    iget v6, v2, Ly22;->z:I

    .line 302
    .line 303
    iget-boolean v11, v2, Ly22;->K:Z

    .line 304
    .line 305
    const-wide/16 v12, -0x1

    .line 306
    .line 307
    if-nez v11, :cond_a

    .line 308
    .line 309
    const/16 v3, 0x1a0

    .line 310
    .line 311
    if-ne v6, v3, :cond_8

    .line 312
    .line 313
    iget-object v11, v2, Ly22;->B:Lrw0;

    .line 314
    .line 315
    const-string v14, "Content-Range"

    .line 316
    .line 317
    invoke-virtual {v11, v14}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-static {v11}, Lb01;->d(Ljava/lang/String;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    cmp-long v4, v4, v14

    .line 326
    .line 327
    if-nez v4, :cond_8

    .line 328
    .line 329
    const/4 v9, 0x1

    .line 330
    iput-boolean v9, v1, Lko1;->H:Z

    .line 331
    .line 332
    invoke-virtual/range {p0 .. p1}, Lgf;->d(Lwy;)V

    .line 333
    .line 334
    .line 335
    cmp-long v0, v7, v12

    .line 336
    .line 337
    if-eqz v0, :cond_7

    .line 338
    .line 339
    move-wide v2, v7

    .line 340
    goto :goto_4

    .line 341
    :cond_7
    move-wide/from16 v2, v21

    .line 342
    .line 343
    :goto_4
    return-wide v2

    .line 344
    :cond_8
    :try_start_2
    iget-object v0, v1, Lko1;->G:Ljava/io/InputStream;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Lzj;->b(Ljava/io/InputStream;)[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :catch_1
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 354
    .line 355
    :goto_5
    iget-object v0, v2, Ly22;->B:Lrw0;

    .line 356
    .line 357
    invoke-virtual {v0}, Lrw0;->n()Ljava/util/TreeMap;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v1}, Lko1;->e()V

    .line 362
    .line 363
    .line 364
    if-ne v6, v3, :cond_9

    .line 365
    .line 366
    new-instance v10, Lsy;

    .line 367
    .line 368
    const/16 v1, 0x7d8

    .line 369
    .line 370
    invoke-direct {v10, v1}, Lsy;-><init>(I)V

    .line 371
    .line 372
    .line 373
    :cond_9
    new-instance v1, Lvz0;

    .line 374
    .line 375
    invoke-direct {v1, v6, v10, v0}, Lvz0;-><init>(ILsy;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_a
    invoke-virtual {v3}, La32;->k()Lkg1;

    .line 380
    .line 381
    .line 382
    const/16 v2, 0xc8

    .line 383
    .line 384
    if-ne v6, v2, :cond_b

    .line 385
    .line 386
    cmp-long v2, v4, v21

    .line 387
    .line 388
    if-eqz v2, :cond_b

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_b
    move-wide/from16 v4, v21

    .line 392
    .line 393
    :goto_6
    cmp-long v2, v7, v12

    .line 394
    .line 395
    if-eqz v2, :cond_c

    .line 396
    .line 397
    iput-wide v7, v1, Lko1;->I:J

    .line 398
    .line 399
    :goto_7
    const/4 v9, 0x1

    .line 400
    goto :goto_8

    .line 401
    :cond_c
    invoke-virtual {v3}, La32;->g()J

    .line 402
    .line 403
    .line 404
    move-result-wide v2

    .line 405
    cmp-long v6, v2, v12

    .line 406
    .line 407
    if-eqz v6, :cond_d

    .line 408
    .line 409
    sub-long v12, v2, v4

    .line 410
    .line 411
    :cond_d
    iput-wide v12, v1, Lko1;->I:J

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :goto_8
    iput-boolean v9, v1, Lko1;->H:Z

    .line 415
    .line 416
    invoke-virtual/range {p0 .. p1}, Lgf;->d(Lwy;)V

    .line 417
    .line 418
    .line 419
    :try_start_3
    invoke-virtual {v1, v4, v5}, Lko1;->h(J)V
    :try_end_3
    .catch Ltz0; {:try_start_3 .. :try_end_3} :catch_2

    .line 420
    .line 421
    .line 422
    iget-wide v0, v1, Lko1;->I:J

    .line 423
    .line 424
    return-wide v0

    .line 425
    :catch_2
    move-exception v0

    .line 426
    invoke-virtual {v1}, Lko1;->e()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :catch_3
    move-exception v0

    .line 431
    const/4 v9, 0x1

    .line 432
    invoke-static {v0, v9}, Ltz0;->a(Ljava/io/IOException;I)Ltz0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    throw v0

    .line 437
    :cond_e
    new-instance v0, Ltz0;

    .line 438
    .line 439
    const-string v1, "Malformed URL"

    .line 440
    .line 441
    const/16 v2, 0x3ec

    .line 442
    .line 443
    invoke-direct {v0, v1, v2}, Ltz0;-><init>(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    throw v0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lko1;->I:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lko1;->J:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lko1;->G:Ljava/io/InputStream;

    .line 31
    .line 32
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lko1;->J:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lko1;->J:J

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lgf;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    sget-object p1, Lit2;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {p0, p1}, Ltz0;->a(Ljava/io/IOException;I)Ltz0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method
