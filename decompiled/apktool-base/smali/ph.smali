.class public final Lph;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:[F

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lxx;->k()[F

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lph;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxx;->k()[F

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v2, v0, v1, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lph;->a:[F

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lph;->b:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lph;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getGenerationId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lph;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lph;->c:I

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Lph;->d:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iput v1, p0, Lph;->c:I

    .line 18
    .line 19
    :try_start_0
    iget v1, p0, Lph;->b:I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lxx;->D()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lph;->b:I

    .line 29
    .line 30
    :cond_1
    iget v1, p0, Lph;->b:I

    .line 31
    .line 32
    invoke-static {v1, v0}, Lxx;->a0(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_2
    iget p0, p0, Lph;->b:I

    .line 36
    .line 37
    return p0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Lku2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lku2;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
