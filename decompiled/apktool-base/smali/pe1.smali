.class public final synthetic Lpe1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Le02;

.field public final synthetic b:Le02;

.field public final synthetic c:Ld02;


# direct methods
.method public synthetic constructor <init>(Le02;Le02;Ld02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe1;->a:Le02;

    .line 5
    .line 6
    iput-object p2, p0, Lpe1;->b:Le02;

    .line 7
    .line 8
    iput-object p3, p0, Lpe1;->c:Ld02;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lua0;->q(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object v0, p0, Lpe1;->a:Le02;

    .line 19
    .line 20
    iput p3, v0, Le02;->w:I

    .line 21
    .line 22
    invoke-static {p2}, Lua0;->q(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-object v1, p0, Lpe1;->b:Le02;

    .line 31
    .line 32
    iput p3, v1, Le02;->w:I

    .line 33
    .line 34
    invoke-static {p2}, Lua0;->y(Landroid/graphics/ImageDecoder$ImageInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object p0, p0, Lpe1;->c:Ld02;

    .line 39
    .line 40
    iput-boolean p2, p0, Ld02;->w:Z

    .line 41
    .line 42
    invoke-static {p1}, Lua0;->t(Landroid/graphics/ImageDecoder;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lu2;->g()Landroid/graphics/ColorSpace$Named;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lj10;->f()Landroid/graphics/ColorSpace;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1, p0}, Lz5;->q(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 53
    .line 54
    .line 55
    iget p0, v0, Le02;->w:I

    .line 56
    .line 57
    iget p2, v1, Le02;->w:I

    .line 58
    .line 59
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-double p2, p0

    .line 64
    const-wide/high16 v2, 0x40b0000000000000L    # 4096.0

    .line 65
    .line 66
    div-double/2addr v2, p2

    .line 67
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    iget p0, v0, Le02;->w:I

    .line 74
    .line 75
    int-to-double v2, p0

    .line 76
    mul-double/2addr v2, p2

    .line 77
    invoke-static {v2, v3}, Lbf;->I(D)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget v1, v1, Le02;->w:I

    .line 87
    .line 88
    int-to-double v1, v1

    .line 89
    mul-double/2addr v1, p2

    .line 90
    invoke-static {v1, v2}, Lbf;->I(D)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-static {p1, p0, p2}, Lz5;->o(Landroid/graphics/ImageDecoder;II)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
