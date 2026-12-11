.class public final Lef1;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lef1;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lef1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget p0, p0, Lef1;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget v0, p0, Lef1;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lef1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    int-to-long v0, p0

    .line 15
    return-wide v0

    .line 16
    :pswitch_0
    check-cast p0, [B

    .line 17
    .line 18
    array-length p0, p0

    .line 19
    goto :goto_0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final readAt(J[BII)I
    .locals 4

    .line 1
    iget v0, p0, Lef1;->w:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lef1;->x:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v2, v0

    .line 16
    cmp-long v0, p1, v2

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    long-to-int p1, p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, p3, p4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    :goto_0
    return v1

    .line 37
    :pswitch_0
    check-cast p0, [B

    .line 38
    .line 39
    array-length v0, p0

    .line 40
    int-to-long v2, v0

    .line 41
    cmp-long v0, p1, v2

    .line 42
    .line 43
    if-ltz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    int-to-long v0, p5

    .line 47
    add-long/2addr v0, p1

    .line 48
    array-length v2, p0

    .line 49
    int-to-long v2, v2

    .line 50
    cmp-long v0, v0, v2

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    array-length p5, p0

    .line 55
    int-to-long v0, p5

    .line 56
    sub-long/2addr v0, p1

    .line 57
    long-to-int p5, v0

    .line 58
    :cond_2
    long-to-int p1, p1

    .line 59
    invoke-static {p0, p1, p3, p4, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    move v1, p5

    .line 63
    :goto_1
    return v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
