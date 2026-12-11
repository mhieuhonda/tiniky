.class public final Los2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lny;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lrn0;

.field public final b:Lto;

.field public final c:Lto;

.field public final d:Ljava/util/HashSet;

.field public final e:Lto;

.field public f:Landroid/media/MediaMetadataRetriever;

.field public g:Landroid/media/MediaExtractor;

.field public h:J

.field public i:Z

.field public j:J

.field public k:J

.field public final l:Landroid/content/Context;

.field public final m:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Los2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrn0;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "DefaultDataSource("

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Los2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ")"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v1, v2}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Los2;->a:Lrn0;

    .line 36
    .line 37
    new-instance v0, Lto;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1, v1}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Los2;->b:Lto;

    .line 44
    .line 45
    new-instance v0, Lto;

    .line 46
    .line 47
    invoke-direct {v0, v1, v1}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Los2;->c:Lto;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Los2;->d:Ljava/util/HashSet;

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lto;

    .line 66
    .line 67
    invoke-direct {v2, v0, v0}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Los2;->e:Lto;

    .line 71
    .line 72
    iput-object v1, p0, Los2;->f:Landroid/media/MediaMetadataRetriever;

    .line 73
    .line 74
    iput-object v1, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 75
    .line 76
    const-wide/high16 v0, -0x8000000000000000L

    .line 77
    .line 78
    iput-wide v0, p0, Los2;->h:J

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Los2;->i:Z

    .line 82
    .line 83
    const-wide/16 v0, -0x1

    .line 84
    .line 85
    iput-wide v0, p0, Los2;->j:J

    .line 86
    .line 87
    iput-wide v0, p0, Los2;->k:J

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Los2;->l:Landroid/content/Context;

    .line 94
    .line 95
    iput-object p2, p0, Los2;->m:Landroid/net/Uri;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Los2;->m:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Los2;->l:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "initialize(): initializing..."

    .line 6
    .line 7
    iget-object v3, p0, Los2;->a:Lrn0;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lrn0;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/media/MediaExtractor;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v2, v1, v0, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Los2;->f:Landroid/media/MediaMetadataRetriever;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    if-ge v2, v0, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lof1;->l(Landroid/media/MediaFormat;)Lpo2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    iget-object v6, p0, Los2;->c:Lto;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lto;->d(Lpo2;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object v6, v6, Lto;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Los2;->b:Lto;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v6, v6, Lto;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v0, v1

    .line 90
    :goto_1
    iget-object v2, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v4, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 97
    .line 98
    if-ge v0, v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    iput-wide v4, p0, Los2;->h:J

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "initialize(): found origin="

    .line 115
    .line 116
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-wide v4, p0, Los2;->h:J

    .line 120
    .line 121
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3, v0}, Lrn0;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-object v0, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ge v1, v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Los2;->i:Z

    .line 149
    .line 150
    return-void

    .line 151
    :catch_0
    move-exception p0

    .line 152
    const-string v0, "Got IOException while trying to open MediaExtractor."

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    invoke-virtual {v3, v1, p0, v0}, Lrn0;->b(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lyz0;->k(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Los2;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    sget-object v0, Lpo2;->w:Lpo2;

    .line 9
    .line 10
    iget-object v1, p0, Los2;->e:Lto;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sget-object v0, Lpo2;->x:Lpo2;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-wide v2, p0, Los2;->h:J

    .line 39
    .line 40
    sub-long/2addr v0, v2

    .line 41
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Los2;->f:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v0, v2

    .line 16
    return-wide v0

    .line 17
    :catch_0
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    return-wide v0
.end method

.method public final d(Lpo2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Los2;->c:Lto;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final e(Lpo2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "selectTrack("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Los2;->a:Lrn0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Los2;->d:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 37
    .line 38
    iget-object p0, p0, Los2;->c:Lto;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final f(Lpo2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "releaseTrack("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Los2;->a:Lrn0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Los2;->d:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 37
    .line 38
    iget-object p0, p0, Los2;->c:Lto;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Los2;->a:Lrn0;

    .line 2
    .line 3
    const-string v1, "getOrientation()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Los2;->f:Landroid/media/MediaMetadataRetriever;

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final i(Lpo2;)Landroid/media/MediaFormat;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getTrackFormat("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Los2;->a:Lrn0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lrn0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Los2;->b:Lto;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lto;->k(Lpo2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/media/MediaFormat;

    .line 32
    .line 33
    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Los2;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "deinitialize(): deinitializing..."

    .line 8
    .line 9
    iget-object v2, p0, Los2;->a:Lrn0;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    :try_start_0
    iget-object v3, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v3

    .line 22
    const-string v4, "Could not release extractor:"

    .line 23
    .line 24
    invoke-virtual {v2, v1, v3, v4}, Lrn0;->b(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_1
    iget-object v3, p0, Los2;->f:Landroid/media/MediaMetadataRetriever;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v3

    .line 34
    const-string v4, "Could not release metadata:"

    .line 35
    .line 36
    invoke-virtual {v2, v1, v3, v4}, Lrn0;->b(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v1, p0, Los2;->d:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 42
    .line 43
    .line 44
    const-wide/high16 v1, -0x8000000000000000L

    .line 45
    .line 46
    iput-wide v1, p0, Los2;->h:J

    .line 47
    .line 48
    iget-object v1, p0, Los2;->e:Lto;

    .line 49
    .line 50
    iget-object v1, v1, Lto;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    sget-object v2, Lpo2;->x:Lpo2;

    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v3, Lpo2;->w:Lpo2;

    .line 60
    .line 61
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Los2;->b:Lto;

    .line 65
    .line 66
    iget-object v0, v0, Lto;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Los2;->c:Lto;

    .line 78
    .line 79
    iget-object v0, v0, Lto;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-wide/16 v0, -0x1

    .line 90
    .line 91
    iput-wide v0, p0, Los2;->j:J

    .line 92
    .line 93
    iput-wide v0, p0, Los2;->k:J

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Los2;->i:Z

    .line 97
    .line 98
    return-void
.end method

.method public final k(Lly;)V
    .locals 8

    .line 1
    iget-object v0, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 20
    .line 21
    iget-object v4, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v3, v4, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ltz v3, :cond_8

    .line 28
    .line 29
    add-int/2addr v3, v1

    .line 30
    if-gt v3, v2, :cond_7

    .line 31
    .line 32
    iget-object v2, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    and-int/2addr v1, v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v3

    .line 56
    :goto_0
    iput-boolean v1, p1, Lly;->b:Z

    .line 57
    .line 58
    iget-object v1, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iput-wide v4, p1, Lly;->c:J

    .line 65
    .line 66
    iget-wide v6, p0, Los2;->j:J

    .line 67
    .line 68
    cmp-long v1, v4, v6

    .line 69
    .line 70
    if-ltz v1, :cond_1

    .line 71
    .line 72
    iget-wide v6, p0, Los2;->k:J

    .line 73
    .line 74
    cmp-long v1, v4, v6

    .line 75
    .line 76
    if-ltz v1, :cond_2

    .line 77
    .line 78
    :cond_1
    move v3, v2

    .line 79
    :cond_2
    iput-boolean v3, p1, Lly;->d:Z

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "readTrack(): time="

    .line 84
    .line 85
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-wide v3, p1, Lly;->c:J

    .line 89
    .line 90
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, ", render="

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v3, p1, Lly;->d:Z

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ", end="

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v3, p0, Los2;->k:J

    .line 109
    .line 110
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v3, p0, Los2;->a:Lrn0;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lrn0;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Los2;->c:Lto;

    .line 123
    .line 124
    sget-object v4, Lpo2;->w:Lpo2;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lto;->d(Lpo2;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-ne v5, v0, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    sget-object v4, Lpo2;->x:Lpo2;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lto;->d(Lpo2;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v1, v0, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object v4, v6

    .line 168
    :goto_1
    if-eqz v4, :cond_6

    .line 169
    .line 170
    iget-wide v0, p1, Lly;->c:J

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Los2;->e:Lto;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lto;->x:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Los2;->g:Landroid/media/MediaExtractor;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 191
    .line 192
    .line 193
    iget-boolean v0, p1, Lly;->d:Z

    .line 194
    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {p0}, Los2;->h()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_5

    .line 202
    .line 203
    new-instance p0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v0, "Force rendering the last frame. timeUs="

    .line 206
    .line 207
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-wide v0, p1, Lly;->c:J

    .line 211
    .line 212
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const/4 v0, 0x2

    .line 220
    invoke-virtual {v3, v0, v6, p0}, Lrn0;->b(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-boolean v2, p1, Lly;->d:Z

    .line 224
    .line 225
    :cond_5
    return-void

    .line 226
    :cond_6
    const-string p0, "Unknown type: "

    .line 227
    .line 228
    invoke-static {v0, p0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    const-string p0, "MediaExtractor is not respecting the buffer limit. This might cause other issues down the pipeline."

    .line 237
    .line 238
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    const-string p0, "No samples available! Forgot to call canReadTrack / isDrained?"

    .line 243
    .line 244
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final l()[D
    .locals 7

    .line 1
    iget-object v0, p0, Los2;->a:Lrn0;

    .line 2
    .line 3
    const-string v1, "getLocation()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Los2;->f:Landroid/media/MediaMetadataRetriever;

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string v1, "([+\\-][0-9.]+)([+\\-][0-9.]+)"

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    new-array v5, v3, [F

    .line 61
    .line 62
    aput v1, v5, v2

    .line 63
    .line 64
    aput p0, v5, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    :cond_0
    move-object v5, v0

    .line 68
    :goto_0
    if-eqz v5, :cond_1

    .line 69
    .line 70
    aget p0, v5, v2

    .line 71
    .line 72
    float-to-double v0, p0

    .line 73
    aget p0, v5, v4

    .line 74
    .line 75
    float-to-double v5, p0

    .line 76
    new-array p0, v3, [D

    .line 77
    .line 78
    aput-wide v0, p0, v2

    .line 79
    .line 80
    aput-wide v5, p0, v4

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    return-object v0
.end method
