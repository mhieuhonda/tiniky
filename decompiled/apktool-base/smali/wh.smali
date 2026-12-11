.class public final Lwh;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lny;


# instance fields
.field public final a:J

.field public b:Ljava/nio/ByteBuffer;

.field public c:Landroid/media/MediaFormat;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lwh;->d:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lwh;->e:Z

    .line 10
    .line 11
    iput-wide p1, p0, Lwh;->a:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lwh;->b:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    new-instance v1, Landroid/media/MediaFormat;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lwh;->c:Landroid/media/MediaFormat;

    .line 23
    .line 24
    const-string v2, "mime"

    .line 25
    .line 26
    const-string v3, "audio/raw"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lwh;->c:Landroid/media/MediaFormat;

    .line 32
    .line 33
    const-string v2, "bitrate"

    .line 34
    .line 35
    const v3, 0x158880

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lwh;->c:Landroid/media/MediaFormat;

    .line 42
    .line 43
    const-string v2, "channel-count"

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lwh;->c:Landroid/media/MediaFormat;

    .line 50
    .line 51
    const-string v2, "max-input-size"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lwh;->c:Landroid/media/MediaFormat;

    .line 57
    .line 58
    const-string v1, "sample-rate"

    .line 59
    .line 60
    const v2, 0xac44

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lwh;->e:Z

    .line 68
    .line 69
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwh;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwh;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d(Lpo2;)Z
    .locals 0

    .line 1
    sget-object p0, Lpo2;->w:Lpo2;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e(Lpo2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lpo2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lwh;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lwh;->a:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-ltz p0, :cond_0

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
    .locals 1

    .line 1
    sget-object v0, Lpo2;->w:Lpo2;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwh;->c:Landroid/media/MediaFormat;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwh;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lwh;->d:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lwh;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method public final k(Lly;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x2000

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lwh;->b:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lwh;->b:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iget-object v3, p0, Lwh;->b:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lly;->a:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, Lly;->b:Z

    .line 49
    .line 50
    iget-wide v2, p0, Lwh;->d:J

    .line 51
    .line 52
    iput-wide v2, p1, Lly;->c:J

    .line 53
    .line 54
    iput-boolean v0, p1, Lly;->d:Z

    .line 55
    .line 56
    const-wide/32 v4, 0xf4240

    .line 57
    .line 58
    .line 59
    int-to-long v0, v1

    .line 60
    mul-long/2addr v0, v4

    .line 61
    const-wide/32 v4, 0x2b110

    .line 62
    .line 63
    .line 64
    div-long/2addr v0, v4

    .line 65
    add-long/2addr v0, v2

    .line 66
    iput-wide v0, p0, Lwh;->d:J

    .line 67
    .line 68
    return-void
.end method

.method public final l()[D
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
