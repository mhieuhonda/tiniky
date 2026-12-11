.class public final Ldq0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lrn0;

.field public final b:D

.field public final c:D

.field public d:D

.field public e:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrn0;

    .line 5
    .line 6
    const-string v1, "FrameDropper"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, v2}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldq0;->a:Lrn0;

    .line 13
    .line 14
    int-to-double v0, p1

    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    div-double v0, v2, v0

    .line 18
    .line 19
    iput-wide v0, p0, Ldq0;->b:D

    .line 20
    .line 21
    int-to-double p1, p2

    .line 22
    div-double/2addr v2, p1

    .line 23
    iput-wide v2, p0, Ldq0;->c:D

    .line 24
    .line 25
    return-void
.end method
