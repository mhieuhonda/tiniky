.class public final Ll62;
.super Lop1;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final k:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lop1;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxx;->k()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ll62;->k:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Lpd2;Lpp1;)[F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, p2}, Lop1;->f(Lpd2;Lpp1;)[F

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p0, p0, Ll62;->k:[F

    .line 7
    .line 8
    invoke-static {p0, v0, p1, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
