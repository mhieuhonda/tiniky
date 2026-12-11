.class public final synthetic Leu2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lfd1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lop1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(JLop1;Ljava/lang/String;IFZFJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu2;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Leu2;->b:Lop1;

    .line 7
    .line 8
    iput-object p4, p0, Leu2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p0, Leu2;->d:I

    .line 11
    .line 12
    iput p6, p0, Leu2;->e:F

    .line 13
    .line 14
    iput-boolean p7, p0, Leu2;->f:Z

    .line 15
    .line 16
    iput p8, p0, Leu2;->g:F

    .line 17
    .line 18
    iput-wide p9, p0, Leu2;->h:J

    .line 19
    .line 20
    iput p11, p0, Leu2;->i:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(J)Landroid/graphics/Matrix;
    .locals 5

    .line 1
    iget-wide v0, p0, Leu2;->h:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    :cond_0
    long-to-float v0, p1

    .line 9
    iget-wide v1, p0, Leu2;->a:J

    .line 10
    .line 11
    long-to-float v1, v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Lg00;->h(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float v1, v0, v0

    .line 18
    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr v0, v2

    .line 22
    const/high16 v3, 0x40400000    # 3.0f

    .line 23
    .line 24
    sub-float/2addr v3, v0

    .line 25
    mul-float/2addr v3, v1

    .line 26
    iget-object v0, p0, Leu2;->b:Lop1;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Leu2;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, Leu2;->d:I

    .line 34
    .line 35
    invoke-static {p1, p2, v0, v1}, Lop1;->a(JLjava/lang/String;I)Lup2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p1, Lup2;->x:Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object p1, p1, Lup2;->y:Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-boolean v0, p0, Leu2;->f:Z

    .line 52
    .line 53
    iget v1, p0, Leu2;->g:F

    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    mul-float/2addr v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sub-float v0, v4, v3

    .line 62
    .line 63
    mul-float/2addr v1, v0

    .line 64
    :goto_0
    iget v0, p0, Leu2;->e:F

    .line 65
    .line 66
    add-float/2addr v0, v1

    .line 67
    mul-float/2addr v0, p2

    .line 68
    new-instance p2, Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 74
    .line 75
    .line 76
    mul-float/2addr v2, v3

    .line 77
    sub-float/2addr v2, v4

    .line 78
    iget p0, p0, Leu2;->i:F

    .line 79
    .line 80
    mul-float/2addr v2, p0

    .line 81
    add-float/2addr v2, p1

    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-virtual {p2, v2, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 84
    .line 85
    .line 86
    return-object p2
.end method
