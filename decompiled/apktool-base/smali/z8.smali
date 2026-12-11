.class public final Lz8;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Le22;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz8;->a:I

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lz8;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lz8;->a:I

    .line 14
    iput p2, p0, Lz8;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lbu0;)Lbu0;
    .locals 6

    .line 1
    iget v0, p1, Lbu0;->b:I

    .line 2
    .line 3
    iget v1, p1, Lbu0;->a:I

    .line 4
    .line 5
    iget v2, p0, Lz8;->b:I

    .line 6
    .line 7
    iget p0, p0, Lz8;->a:I

    .line 8
    .line 9
    if-gt v0, p0, :cond_0

    .line 10
    .line 11
    if-gt v1, v2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    int-to-float p1, v0

    .line 15
    int-to-float v0, p0

    .line 16
    div-float v3, p1, v0

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    int-to-float v4, v2

    .line 20
    div-float v5, v1, v4

    .line 21
    .line 22
    div-float/2addr p1, v1

    .line 23
    cmpl-float v1, v5, v3

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    mul-float/2addr v4, p1

    .line 28
    float-to-int p0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    div-float/2addr v0, p1

    .line 31
    float-to-int v2, v0

    .line 32
    :goto_0
    rem-int/lit8 p1, p0, 0x2

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    :cond_2
    rem-int/lit8 p1, v2, 0x2

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    :cond_3
    new-instance p1, Lbu0;

    .line 45
    .line 46
    invoke-direct {p1, p0, v2}, Lbu0;-><init>(II)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method
