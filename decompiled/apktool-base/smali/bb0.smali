.class public final Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lze1;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:I

.field public final f:Ljb0;

.field public final g:Lka1;

.field public final h:Z

.field public i:J


# direct methods
.method public constructor <init>(Lab0;)V
    .locals 9

    .line 1
    sget-object v0, Lka1;->K:Lka1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lab0;->b:Z

    .line 7
    .line 8
    iget-object v2, p1, Lab0;->g:Lka1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p1, Lab0;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v1, v4

    .line 22
    :goto_1
    const-string v5, "Audio and video cannot both be removed"

    .line 23
    .line 24
    invoke-static {v5, v1}, La41;->r(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lab0;->a:Lze1;

    .line 28
    .line 29
    invoke-static {v1}, Lbb0;->d(Lze1;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-wide v7, p1, Lab0;->d:J

    .line 41
    .line 42
    cmp-long v1, v7, v5

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v3

    .line 49
    :goto_2
    invoke-static {v1}, La41;->g(Z)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p1, Lab0;->b:Z

    .line 53
    .line 54
    xor-int/2addr v1, v4

    .line 55
    invoke-static {v1}, La41;->g(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lab0;->f:Ljb0;

    .line 59
    .line 60
    iget-object v1, v1, Ljb0;->a:Lp21;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, La41;->g(Z)V

    .line 67
    .line 68
    .line 69
    if-ne v2, v0, :cond_3

    .line 70
    .line 71
    move v1, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v1, v3

    .line 74
    :goto_3
    invoke-static {v1}, La41;->g(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    if-eq v2, v0, :cond_6

    .line 78
    .line 79
    iget-boolean v0, p1, Lab0;->h:Z

    .line 80
    .line 81
    iget-object v1, p1, Lab0;->f:Ljb0;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-static {v1, v2}, Lh03;->k0(Ljb0;Lka1;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, La41;->s(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lab0;->f:Ljb0;

    .line 93
    .line 94
    invoke-static {v0, v4}, Lh03;->j(Ljb0;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    xor-int/2addr v0, v4

    .line 99
    invoke-static {v0}, La41;->s(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-static {v1, v3}, Lh03;->j(Ljb0;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    xor-int/2addr v0, v4

    .line 108
    invoke-static {v0}, La41;->s(Z)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_4
    iget-object v0, p1, Lab0;->a:Lze1;

    .line 112
    .line 113
    iput-object v0, p0, Lbb0;->a:Lze1;

    .line 114
    .line 115
    iget-boolean v0, p1, Lab0;->b:Z

    .line 116
    .line 117
    iput-boolean v0, p0, Lbb0;->b:Z

    .line 118
    .line 119
    iget-boolean v0, p1, Lab0;->c:Z

    .line 120
    .line 121
    iput-boolean v0, p0, Lbb0;->c:Z

    .line 122
    .line 123
    iget-wide v0, p1, Lab0;->d:J

    .line 124
    .line 125
    iput-wide v0, p0, Lbb0;->d:J

    .line 126
    .line 127
    iget v0, p1, Lab0;->e:I

    .line 128
    .line 129
    iput v0, p0, Lbb0;->e:I

    .line 130
    .line 131
    iget-object v0, p1, Lab0;->f:Ljb0;

    .line 132
    .line 133
    iput-object v0, p0, Lbb0;->f:Ljb0;

    .line 134
    .line 135
    iput-object v2, p0, Lbb0;->g:Lka1;

    .line 136
    .line 137
    iget-boolean p1, p1, Lab0;->h:Z

    .line 138
    .line 139
    iput-boolean p1, p0, Lbb0;->h:Z

    .line 140
    .line 141
    iput-wide v5, p0, Lbb0;->i:J

    .line 142
    .line 143
    return-void
.end method

.method public static d(Lze1;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lze1;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "androidx-media3-GapMediaItem"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(Lze1;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lze1;->b:Lwe1;

    .line 7
    .line 8
    iget-object p0, p0, Lze1;->e:Lte1;

    .line 9
    .line 10
    const-string v2, "UNSET"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lwe1;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x2e

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :goto_0
    const-string v3, "extension"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lse1;->f:Lse1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lse1;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string p0, "clipping"

    .line 58
    .line 59
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    iget-wide v1, p0, Lse1;->c:J

    .line 64
    .line 65
    const-wide/high16 v3, -0x8000000000000000L

    .line 66
    .line 67
    cmp-long v3, v1, v3

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    const-string v1, "END_OF_SOURCE"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    const-string v2, "clippingStartMs"

    .line 79
    .line 80
    iget-wide v3, p0, Lse1;->a:J

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string p0, "clippingEndMs"

    .line 86
    .line 87
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public final a()Lab0;
    .locals 3

    .line 1
    new-instance v0, Lab0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbb0;->a:Lze1;

    .line 7
    .line 8
    iput-object v1, v0, Lab0;->a:Lze1;

    .line 9
    .line 10
    iget-boolean v1, p0, Lbb0;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lab0;->b:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lbb0;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lab0;->c:Z

    .line 17
    .line 18
    iget-wide v1, p0, Lbb0;->d:J

    .line 19
    .line 20
    iput-wide v1, v0, Lab0;->d:J

    .line 21
    .line 22
    iget v1, p0, Lbb0;->e:I

    .line 23
    .line 24
    iput v1, v0, Lab0;->e:I

    .line 25
    .line 26
    iget-object v1, p0, Lbb0;->f:Ljb0;

    .line 27
    .line 28
    iput-object v1, v0, Lab0;->f:Ljb0;

    .line 29
    .line 30
    iget-object v1, p0, Lbb0;->g:Lka1;

    .line 31
    .line 32
    iput-object v1, v0, Lab0;->g:Lka1;

    .line 33
    .line 34
    iget-boolean p0, p0, Lbb0;->h:Z

    .line 35
    .line 36
    iput-boolean p0, v0, Lab0;->h:Z

    .line 37
    .line 38
    return-object v0
.end method

.method public final b(J)J
    .locals 8

    .line 1
    sget-object v0, Lka1;->K:Lka1;

    .line 2
    .line 3
    iget-object v1, p0, Lbb0;->g:Lka1;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1, p1, p2}, Ld11;->y(Lka1;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lbb0;->b:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lbb0;->f:Ljb0;

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-wide v5, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, v2, Ljb0;->a:Lp21;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lp21;->v(I)Lil0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-wide v5, p1

    .line 33
    :goto_0
    invoke-virtual {v0}, Lg0;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lg0;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lcb;

    .line 44
    .line 45
    invoke-interface {v7, v5, v6}, Lcb;->j(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lbb0;->c:Z

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object p0, v2, Ljb0;->b:Lp21;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lp21;->v(I)Lil0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_2
    invoke-virtual {p0}, Lg0;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lg0;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lib0;

    .line 72
    .line 73
    invoke-interface {v0, p1, p2}, Lib0;->f(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-wide v3, p1

    .line 79
    :goto_3
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    return-wide p0
.end method

.method public final c()J
    .locals 10

    .line 1
    iget-wide v0, p0, Lbb0;->i:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lbb0;->a:Lze1;

    .line 13
    .line 14
    iget-object v1, v0, Lze1;->e:Lte1;

    .line 15
    .line 16
    sget-object v4, Lse1;->f:Lse1;

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lse1;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-wide v4, p0, Lbb0;->d:J

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    cmp-long v1, v4, v2

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, v0, Lze1;->e:Lte1;

    .line 32
    .line 33
    iget-wide v1, v0, Lse1;->b:J

    .line 34
    .line 35
    iget-wide v6, v0, Lse1;->d:J

    .line 36
    .line 37
    const-wide/high16 v8, -0x8000000000000000L

    .line 38
    .line 39
    cmp-long v0, v6, v8

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sub-long/2addr v4, v1

    .line 44
    iput-wide v4, p0, Lbb0;->i:J

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    cmp-long v0, v6, v4

    .line 48
    .line 49
    if-gtz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_0
    invoke-static {v0}, La41;->g(Z)V

    .line 55
    .line 56
    .line 57
    sub-long/2addr v6, v1

    .line 58
    iput-wide v6, p0, Lbb0;->i:J

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    iput-wide v4, p0, Lbb0;->i:J

    .line 62
    .line 63
    :goto_2
    iget-wide v0, p0, Lbb0;->i:J

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lbb0;->b(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lbb0;->i:J

    .line 70
    .line 71
    :cond_4
    iget-wide v0, p0, Lbb0;->i:J

    .line 72
    .line 73
    return-wide v0
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "mediaItem"

    .line 7
    .line 8
    iget-object v2, p0, Lbb0;->a:Lze1;

    .line 9
    .line 10
    invoke-static {v2}, Lbb0;->e(Lze1;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "effects"

    .line 18
    .line 19
    iget-object v2, p0, Lbb0;->f:Ljb0;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljb0;->a()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "removeAudio"

    .line 29
    .line 30
    iget-boolean v2, p0, Lbb0;->b:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "removeVideo"

    .line 36
    .line 37
    iget-boolean v2, p0, Lbb0;->c:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "durationUs"

    .line 43
    .line 44
    iget-wide v2, p0, Lbb0;->d:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "presentationDuration"

    .line 50
    .line 51
    invoke-virtual {p0}, Lbb0;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    const-string v0, "EditedMediaItem"

    .line 61
    .line 62
    const-string v1, "JSON conversion failed."

    .line 63
    .line 64
    invoke-static {v0, v1, p0}, Ld11;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb0;->f()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
