.class public abstract Lh90;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Lf90;

.field public static final b:Lf90;

.field public static final c:Lf90;

.field public static final d:Lfp1;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf90;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh90;->a:Lf90;

    .line 8
    .line 9
    new-instance v1, Lf90;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lf90;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lh90;->b:Lf90;

    .line 16
    .line 17
    sput-object v0, Lh90;->c:Lf90;

    .line 18
    .line 19
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lfp1;->a(Ljava/lang/Object;Ljava/lang/String;)Lfp1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lh90;->d:Lfp1;

    .line 26
    .line 27
    sput-boolean v2, Lh90;->e:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public abstract a(IIII)I
.end method

.method public abstract b(IIII)F
.end method
