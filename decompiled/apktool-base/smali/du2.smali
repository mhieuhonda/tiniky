.class public final synthetic Ldu2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lfd1;


# instance fields
.field public final synthetic a:Lop1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lop1;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu2;->a:Lop1;

    .line 5
    .line 6
    iput-object p2, p0, Ldu2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Ldu2;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Ldu2;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(J)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    iget-wide v0, p0, Ldu2;->d:J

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
    iget-object v0, p0, Ldu2;->a:Lop1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldu2;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget p0, p0, Ldu2;->c:I

    .line 16
    .line 17
    invoke-static {p1, p2, v0, p0}, Lop1;->a(JLjava/lang/String;I)Lup2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p0, Lup2;->x:Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lup2;->y:Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance p2, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    return-object p2
.end method
