.class public final Lcw;
.super Lgf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final A:Lorg/chromium/net/CronetEngine;

.field public final B:Ljava/util/concurrent/Executor;

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:Ljava/lang/String;

.field public final G:Lme0;

.field public final H:Lme0;

.field public final I:Lcs;

.field public final J:Lrj2;

.field public final K:I

.field public L:Z

.field public M:J

.field public N:Lorg/chromium/net/UrlRequest;

.field public O:Lbw;

.field public P:Lwy;

.field public Q:Ljava/nio/ByteBuffer;

.field public R:Lorg/chromium/net/UrlResponseInfo;

.field public S:Ljava/io/IOException;

.field public T:Z

.field public volatile U:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.cronet"

    .line 2
    .line 3
    invoke-static {v0}, Laf1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;IIILjava/lang/String;Lme0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lgf;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcw;->A:Lorg/chromium/net/CronetEngine;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcw;->B:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput p3, p0, Lcw;->C:I

    .line 13
    .line 14
    iput p4, p0, Lcw;->D:I

    .line 15
    .line 16
    iput p5, p0, Lcw;->E:I

    .line 17
    .line 18
    iput-object p6, p0, Lcw;->F:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Lcw;->G:Lme0;

    .line 21
    .line 22
    sget-object p1, Lrj2;->a:Lrj2;

    .line 23
    .line 24
    iput-object p1, p0, Lcw;->J:Lrj2;

    .line 25
    .line 26
    iput p8, p0, Lcw;->K:I

    .line 27
    .line 28
    new-instance p1, Lme0;

    .line 29
    .line 30
    const/16 p2, 0xe

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lme0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcw;->H:Lme0;

    .line 36
    .line 37
    new-instance p1, Lcs;

    .line 38
    .line 39
    invoke-direct {p1}, Lcs;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcw;->I:Lcs;

    .line 43
    .line 44
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final B()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw;->R:Lorg/chromium/net/UrlResponseInfo;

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
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final J()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcw;->R:Lorg/chromium/net/UrlResponseInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcw;->P:Lwy;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lwy;->a:Landroid/net/Uri;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcw;->N:Lorg/chromium/net/UrlRequest;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcw;->N:Lorg/chromium/net/UrlRequest;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcw;->O:Lbw;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lbw;->a:Z

    .line 18
    .line 19
    iput-object v1, p0, Lcw;->O:Lbw;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcw;->Q:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    iput-object v1, p0, Lcw;->P:Lwy;

    .line 33
    .line 34
    iput-object v1, p0, Lcw;->R:Lorg/chromium/net/UrlResponseInfo;

    .line 35
    .line 36
    iput-object v1, p0, Lcw;->S:Ljava/io/IOException;

    .line 37
    .line 38
    iput-boolean v2, p0, Lcw;->T:Z

    .line 39
    .line 40
    iget-boolean v0, p0, Lcw;->L:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iput-boolean v2, p0, Lcw;->L:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lgf;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_3
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final e(Lwy;)V
    .locals 7

    .line 1
    new-instance v0, Lbw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbw;-><init>(Lcw;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcw;->O:Lbw;

    .line 7
    .line 8
    iget-object v0, p1, Lwy;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v1, p1, Lwy;->d:[B

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcw;->O:Lbw;

    .line 17
    .line 18
    iget-object v3, p0, Lcw;->A:Lorg/chromium/net/CronetEngine;

    .line 19
    .line 20
    iget-object v4, p0, Lcw;->B:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v2, v4}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v2, p0, Lcw;->C:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lorg/chromium/net/UrlRequest$Builder;->setPriority(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcw;->G:Lme0;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lme0;->F()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v3, p0, Lcw;->H:Lme0;

    .line 53
    .line 54
    invoke-virtual {v3}, Lme0;->F()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, Lwy;->e:Ljava/util/Map;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v6, v5}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const-string v3, "Content-Type"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance p0, Law;

    .line 114
    .line 115
    const-string p1, "HTTP request with non-empty body must set Content-Type"

    .line 116
    .line 117
    const/16 v0, 0x3ec

    .line 118
    .line 119
    invoke-direct {p0, p1, v0}, Ltz0;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_3
    :goto_1
    iget-wide v2, p1, Lwy;->f:J

    .line 124
    .line 125
    iget-wide v5, p1, Lwy;->g:J

    .line 126
    .line 127
    invoke-static {v2, v3, v5, v6}, Lb01;->a(JJ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    const-string v3, "Range"

    .line 134
    .line 135
    invoke-virtual {v0, v3, v2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v2, p0, Lcw;->F:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    const-string v3, "User-Agent"

    .line 143
    .line 144
    invoke-virtual {v0, v3, v2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 145
    .line 146
    .line 147
    :cond_5
    iget p1, p1, Lwy;->c:I

    .line 148
    .line 149
    invoke-static {p1}, Lwy;->b(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    new-instance p1, Loj;

    .line 159
    .line 160
    invoke-direct {p1, v1}, Loj;-><init>([B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1, v4}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcw;->N:Lorg/chromium/net/UrlRequest;

    .line 171
    .line 172
    return-void
.end method

.method public final h()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcw;->Q:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcw;->K:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcw;->Q:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcw;->Q:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    return-object p0
.end method

.method public final k(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcw;->N:Lorg/chromium/net/UrlRequest;

    .line 2
    .line 3
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcw;->I:Lcs;

    .line 11
    .line 12
    iget v3, p0, Lcw;->E:I

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    invoke-virtual {v2, v3, v4}, Lcs;->b(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/net/SocketTimeoutException;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    iget-object v3, p0, Lcw;->Q:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    if-ne p1, v3, :cond_1

    .line 32
    .line 33
    iput-object v1, p0, Lcw;->Q:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    :cond_1
    new-instance p1, Ltz0;

    .line 36
    .line 37
    const/16 v1, 0x7d2

    .line 38
    .line 39
    invoke-direct {p1, v2, v1, v0}, Ltz0;-><init>(Ljava/io/IOException;II)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcw;->S:Ljava/io/IOException;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_1
    iget-object v2, p0, Lcw;->Q:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    if-ne p1, v2, :cond_2

    .line 48
    .line 49
    iput-object v1, p0, Lcw;->Q:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcw;->S:Ljava/io/IOException;

    .line 64
    .line 65
    :goto_0
    iget-object p0, p0, Lcw;->S:Ljava/io/IOException;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    instance-of p1, p0, Ltz0;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    check-cast p0, Ltz0;

    .line 74
    .line 75
    throw p0

    .line 76
    :cond_3
    invoke-static {p0, v0}, Ltz0;->a(Ljava/io/IOException;I)Ltz0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_4
    return-void
.end method

.method public final l()[B
    .locals 5

    .line 1
    sget-object v0, Lit2;->b:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Lcw;->h()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lcw;->T:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcw;->I:Lcs;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcs;->e()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcw;->k(Ljava/nio/ByteBuffer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    array-length v2, v0

    .line 32
    array-length v3, v0

    .line 33
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/2addr v4, v3

    .line 38
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v0, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public final n(Lwy;)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lcw;->L:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    xor-int/2addr v2, v3

    .line 12
    invoke-static {v2}, La41;->s(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcw;->I:Lcs;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcs;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcw;->J:Lrj2;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget v2, v0, Lcw;->D:I

    .line 30
    .line 31
    int-to-long v6, v2

    .line 32
    add-long/2addr v4, v6

    .line 33
    iput-wide v4, v0, Lcw;->U:J

    .line 34
    .line 35
    iput-object v1, v0, Lcw;->P:Lwy;

    .line 36
    .line 37
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcw;->e(Lwy;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcw;->N:Lorg/chromium/net/UrlRequest;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->start()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lgf;->c()V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object v4, v0, Lcw;->J:Lrj2;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const/4 v7, 0x0

    .line 58
    :goto_0
    if-nez v7, :cond_0

    .line 59
    .line 60
    iget-wide v8, v0, Lcw;->U:J

    .line 61
    .line 62
    cmp-long v8, v4, v8

    .line 63
    .line 64
    if-gez v8, :cond_0

    .line 65
    .line 66
    iget-object v7, v0, Lcw;->I:Lcs;

    .line 67
    .line 68
    iget-wide v8, v0, Lcw;->U:J

    .line 69
    .line 70
    sub-long/2addr v8, v4

    .line 71
    const-wide/16 v4, 0x5

    .line 72
    .line 73
    add-long/2addr v8, v4

    .line 74
    invoke-virtual {v7, v8, v9}, Lcs;->b(J)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object v4, v0, Lcw;->J:Lrj2;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v4, v0, Lcw;->S:Ljava/io/IOException;

    .line 89
    .line 90
    const/16 v5, 0x7d1

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-static {v0}, Ljq2;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "err_cleartext_not_permitted"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    new-instance v0, Lsz0;

    .line 113
    .line 114
    invoke-direct {v0, v4}, Lsz0;-><init>(Ljava/io/IOException;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_1
    new-instance v0, Law;

    .line 119
    .line 120
    new-instance v1, Lcs;

    .line 121
    .line 122
    invoke-direct {v1}, Lcs;-><init>()V

    .line 123
    .line 124
    .line 125
    new-array v6, v3, [I

    .line 126
    .line 127
    new-instance v7, Lyv;

    .line 128
    .line 129
    invoke-direct {v7, v6, v1}, Lyv;-><init>([ILcs;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v7}, Lorg/chromium/net/UrlRequest;->getStatus(Lorg/chromium/net/UrlRequest$StatusListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcs;->a()V

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v4, v5, v3}, Ltz0;-><init>(Ljava/io/IOException;II)V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    .line 142
    :cond_2
    const/16 v4, 0x7d2

    .line 143
    .line 144
    if-eqz v7, :cond_14

    .line 145
    .line 146
    iget-object v2, v0, Lcw;->R:Lorg/chromium/net/UrlResponseInfo;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const/16 v9, 0x7d8

    .line 160
    .line 161
    const-string v10, "Content-Range"

    .line 162
    .line 163
    const/16 v11, 0xc8

    .line 164
    .line 165
    const-wide/16 v14, 0x0

    .line 166
    .line 167
    if-lt v7, v11, :cond_3

    .line 168
    .line 169
    const/16 v5, 0x12b

    .line 170
    .line 171
    if-le v7, v5, :cond_4

    .line 172
    .line 173
    :cond_3
    const-wide/16 v17, -0x1

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_4
    if-ne v7, v11, :cond_5

    .line 178
    .line 179
    iget-wide v6, v1, Lwy;->f:J

    .line 180
    .line 181
    cmp-long v11, v6, v14

    .line 182
    .line 183
    if-eqz v11, :cond_5

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move-wide v6, v14

    .line 187
    :goto_1
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_7

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Ljava/util/Map$Entry;

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    move-object/from16 v5, v16

    .line 212
    .line 213
    check-cast v5, Ljava/lang/String;

    .line 214
    .line 215
    const-wide/16 v17, -0x1

    .line 216
    .line 217
    const-string v12, "Content-Encoding"

    .line 218
    .line 219
    invoke-virtual {v5, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_6

    .line 224
    .line 225
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/String;

    .line 230
    .line 231
    const-string v5, "identity"

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    xor-int/2addr v2, v3

    .line 238
    goto :goto_2

    .line 239
    :cond_7
    const-wide/16 v17, -0x1

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    :goto_2
    iget-wide v11, v1, Lwy;->g:J

    .line 243
    .line 244
    if-nez v2, :cond_a

    .line 245
    .line 246
    cmp-long v2, v11, v17

    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    iput-wide v11, v0, Lcw;->M:J

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    const-string v2, "Content-Length"

    .line 254
    .line 255
    invoke-static {v2, v8}, Lcw;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v10, v8}, Lcw;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v2, v5}, Lb01;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v10

    .line 267
    cmp-long v2, v10, v17

    .line 268
    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    sub-long v12, v10, v6

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move-wide/from16 v12, v17

    .line 275
    .line 276
    :goto_3
    iput-wide v12, v0, Lcw;->M:J

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    iput-wide v11, v0, Lcw;->M:J

    .line 280
    .line 281
    :goto_4
    iput-boolean v3, v0, Lcw;->L:Z

    .line 282
    .line 283
    invoke-virtual/range {p0 .. p1}, Lgf;->d(Lwy;)V

    .line 284
    .line 285
    .line 286
    cmp-long v1, v6, v14

    .line 287
    .line 288
    if-nez v1, :cond_b

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_b
    invoke-virtual {v0}, Lcw;->h()Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_5
    cmp-long v2, v6, v14

    .line 296
    .line 297
    if-lez v2, :cond_10

    .line 298
    .line 299
    :try_start_2
    iget-object v2, v0, Lcw;->I:Lcs;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcs;->e()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcw;->k(Ljava/nio/ByteBuffer;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_d

    .line 319
    .line 320
    iget-boolean v2, v0, Lcw;->T:Z

    .line 321
    .line 322
    if-nez v2, :cond_c

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-static {v2}, La41;->s(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    int-to-long v10, v2

    .line 339
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v10

    .line 343
    long-to-int v2, v10

    .line 344
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    add-int/2addr v5, v2

    .line 349
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 350
    .line 351
    .line 352
    int-to-long v10, v2

    .line 353
    sub-long/2addr v6, v10

    .line 354
    goto :goto_5

    .line 355
    :catch_0
    move-exception v0

    .line 356
    goto :goto_6

    .line 357
    :cond_c
    new-instance v0, Law;

    .line 358
    .line 359
    invoke-direct {v0, v9}, Ltz0;-><init>(I)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_d
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 366
    .line 367
    .line 368
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 369
    :goto_6
    instance-of v1, v0, Ltz0;

    .line 370
    .line 371
    if-nez v1, :cond_f

    .line 372
    .line 373
    new-instance v1, Law;

    .line 374
    .line 375
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 376
    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    move v5, v4

    .line 380
    goto :goto_7

    .line 381
    :cond_e
    const/16 v5, 0x7d1

    .line 382
    .line 383
    :goto_7
    invoke-direct {v1, v0, v5, v3}, Ltz0;-><init>(Ljava/io/IOException;II)V

    .line 384
    .line 385
    .line 386
    throw v1

    .line 387
    :cond_f
    check-cast v0, Ltz0;

    .line 388
    .line 389
    throw v0

    .line 390
    :cond_10
    :goto_8
    iget-wide v0, v0, Lcw;->M:J

    .line 391
    .line 392
    return-wide v0

    .line 393
    :goto_9
    const/16 v4, 0x1a0

    .line 394
    .line 395
    if-ne v7, v4, :cond_12

    .line 396
    .line 397
    invoke-static {v10, v8}, Lcw;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-static {v5}, Lb01;->d(Ljava/lang/String;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    iget-wide v10, v1, Lwy;->f:J

    .line 406
    .line 407
    cmp-long v5, v10, v5

    .line 408
    .line 409
    if-nez v5, :cond_12

    .line 410
    .line 411
    iput-boolean v3, v0, Lcw;->L:Z

    .line 412
    .line 413
    invoke-virtual/range {p0 .. p1}, Lgf;->d(Lwy;)V

    .line 414
    .line 415
    .line 416
    iget-wide v0, v1, Lwy;->g:J

    .line 417
    .line 418
    cmp-long v2, v0, v17

    .line 419
    .line 420
    if-eqz v2, :cond_11

    .line 421
    .line 422
    return-wide v0

    .line 423
    :cond_11
    return-wide v14

    .line 424
    :cond_12
    :try_start_3
    invoke-virtual {v0}, Lcw;->l()[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :catch_1
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 429
    .line 430
    :goto_a
    if-ne v7, v4, :cond_13

    .line 431
    .line 432
    new-instance v0, Lsy;

    .line 433
    .line 434
    invoke-direct {v0, v9}, Lsy;-><init>(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_13
    const/4 v0, 0x0

    .line 439
    :goto_b
    new-instance v1, Lvz0;

    .line 440
    .line 441
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    invoke-direct {v1, v7, v0, v8}, Lvz0;-><init>(ILsy;Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    throw v1

    .line 448
    :cond_14
    :try_start_4
    new-instance v0, Law;

    .line 449
    .line 450
    new-instance v1, Ljava/net/SocketTimeoutException;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 453
    .line 454
    .line 455
    new-instance v5, Lcs;

    .line 456
    .line 457
    invoke-direct {v5}, Lcs;-><init>()V

    .line 458
    .line 459
    .line 460
    new-array v6, v3, [I

    .line 461
    .line 462
    new-instance v7, Lyv;

    .line 463
    .line 464
    invoke-direct {v7, v6, v5}, Lyv;-><init>([ILcs;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v7}, Lorg/chromium/net/UrlRequest;->getStatus(Lorg/chromium/net/UrlRequest$StatusListener;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Lcs;->a()V

    .line 471
    .line 472
    .line 473
    invoke-direct {v0, v1, v4, v3}, Ltz0;-><init>(Ljava/io/IOException;II)V

    .line 474
    .line 475
    .line 476
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 477
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 482
    .line 483
    .line 484
    new-instance v0, Law;

    .line 485
    .line 486
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 487
    .line 488
    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 489
    .line 490
    .line 491
    const/16 v2, 0x3ec

    .line 492
    .line 493
    invoke-direct {v0, v1, v2, v3}, Ltz0;-><init>(Ljava/io/IOException;II)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :catch_3
    move-exception v0

    .line 498
    instance-of v1, v0, Ltz0;

    .line 499
    .line 500
    if-eqz v1, :cond_15

    .line 501
    .line 502
    check-cast v0, Ltz0;

    .line 503
    .line 504
    throw v0

    .line 505
    :cond_15
    new-instance v1, Law;

    .line 506
    .line 507
    const/16 v2, 0x7d0

    .line 508
    .line 509
    invoke-direct {v1, v0, v2, v3}, Ltz0;-><init>(Ljava/io/IOException;II)V

    .line 510
    .line 511
    .line 512
    throw v1
.end method

.method public final read([BII)I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcw;->L:Z

    .line 2
    .line 3
    invoke-static {v0}, La41;->s(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-wide v1, p0, Lcw;->M:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcw;->h()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    iget-object v5, p0, Lcw;->I:Lcs;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcs;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    sget-object v5, Lit2;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcw;->k(Ljava/nio/ByteBuffer;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v5, p0, Lcw;->T:Z

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iput-wide v3, p0, Lcw;->M:J

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, La41;->s(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-wide v2, p0, Lcw;->M:J

    .line 61
    .line 62
    const-wide/16 v4, -0x1

    .line 63
    .line 64
    cmp-long v6, v2, v4

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-long v6, v6

    .line 79
    int-to-long v8, p3

    .line 80
    const/4 p3, 0x3

    .line 81
    new-array v10, p3, [J

    .line 82
    .line 83
    aput-wide v2, v10, v0

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    aput-wide v6, v10, v2

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    aput-wide v8, v10, v3

    .line 90
    .line 91
    aget-wide v6, v10, v0

    .line 92
    .line 93
    :goto_1
    if-ge v2, p3, :cond_6

    .line 94
    .line 95
    aget-wide v8, v10, v2

    .line 96
    .line 97
    cmp-long v0, v8, v6

    .line 98
    .line 99
    if-gez v0, :cond_5

    .line 100
    .line 101
    move-wide v6, v8

    .line 102
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    long-to-int p3, v6

    .line 106
    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    iget-wide p1, p0, Lcw;->M:J

    .line 110
    .line 111
    cmp-long v0, p1, v4

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    int-to-long v0, p3

    .line 116
    sub-long/2addr p1, v0

    .line 117
    iput-wide p1, p0, Lcw;->M:J

    .line 118
    .line 119
    :cond_7
    invoke-virtual {p0, p3}, Lgf;->a(I)V

    .line 120
    .line 121
    .line 122
    return p3
.end method
