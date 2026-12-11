.class public final Loi;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lzg2;
.implements Lhz1;


# instance fields
.field public final w:Landroid/media/MediaFormat;

.field public final x:Lrn0;

.field public final y:Ljava/nio/ByteBuffer;

.field public final z:Loi;


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi;->w:Landroid/media/MediaFormat;

    .line 5
    .line 6
    new-instance v0, Lrn0;

    .line 7
    .line 8
    const-string v1, "Bridge"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Loi;->x:Lrn0;

    .line 15
    .line 16
    const-string v0, "max-input-size"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Loi;->y:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iput-object p0, p0, Loi;->z:Loi;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lvp1;
    .locals 2

    .line 1
    iget-object p0, p0, Loi;->y:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lvp1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final c(Lgm;)V
    .locals 2

    .line 1
    check-cast p1, Le03;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loi;->w:Landroid/media/MediaFormat;

    .line 7
    .line 8
    const-string v1, "initialize(): format="

    .line 9
    .line 10
    invoke-static {v0, v1}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Loi;->x:Lrn0;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lrn0;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Le03;->f(Landroid/media/MediaFormat;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Log2;Z)La41;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Log2;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Liz1;

    .line 7
    .line 8
    iget-object p0, p0, Liz1;->a:Lly;

    .line 9
    .line 10
    iget-boolean v4, p0, Lly;->b:Z

    .line 11
    .line 12
    new-instance v0, Lf03;

    .line 13
    .line 14
    iget-object v1, p0, Lly;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lly;->c:J

    .line 20
    .line 21
    sget-object v5, Li;->z:Li;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lf03;-><init>(Ljava/nio/ByteBuffer;JILlq0;)V

    .line 24
    .line 25
    .line 26
    instance-of p0, p1, Lng2;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lng2;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Log2;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Log2;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Log2;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final getChannel()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Loi;->z:Loi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
