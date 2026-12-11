.class public final Lcq0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Landroid/graphics/SurfaceTexture;

.field public b:Landroid/view/Surface;

.field public c:Lz6;

.field public d:Lcu0;

.field public e:F

.field public f:F

.field public g:I

.field public h:Z

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcq0;->e:F

    .line 7
    .line 8
    iput v0, p0, Lcq0;->f:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcq0;->g:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcq0;->i:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ldu0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Ldu0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lz6;

    .line 27
    .line 28
    invoke-direct {v1}, Lz6;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcq0;->c:Lz6;

    .line 32
    .line 33
    iput-object v0, v1, Lz6;->m:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lcu0;

    .line 36
    .line 37
    invoke-direct {v1}, Lcu0;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcq0;->d:Lcu0;

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    iget v0, v0, Ldu0;->w:I

    .line 45
    .line 46
    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcq0;->a:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    new-instance v0, Lbq0;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lbq0;-><init>(Lcq0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/view/Surface;

    .line 60
    .line 61
    iget-object v1, p0, Lcq0;->a:Landroid/graphics/SurfaceTexture;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcq0;->b:Landroid/view/Surface;

    .line 67
    .line 68
    return-void
.end method
