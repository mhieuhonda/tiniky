.class public final Lro;
.super Ld71;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lp6;


# direct methods
.method public synthetic constructor <init>(Lp6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lro;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Lro;->y:Lp6;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ld71;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lro;->x:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "mime"

    .line 6
    .line 7
    iget-object p0, p0, Lro;->y:Lp6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lp6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ll92;

    .line 15
    .line 16
    iget-object p0, p0, Ll92;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lto;

    .line 19
    .line 20
    sget-object v0, Lpo2;->x:Lpo2;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/media/MediaFormat;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Lvp1;

    .line 50
    .line 51
    invoke-direct {v1, v0, p0}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    iget-object p0, p0, Lp6;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ll92;

    .line 58
    .line 59
    iget-object p0, p0, Ll92;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lto;

    .line 62
    .line 63
    sget-object v0, Lpo2;->w:Lpo2;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroid/media/MediaFormat;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lvp1;

    .line 89
    .line 90
    invoke-direct {p0, v0, v2}, Lvp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
