.class public final Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final a:Lpo2;

.field public final b:I

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Lpo2;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld20;->a:Lpo2;

    .line 5
    .line 6
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 7
    .line 8
    iput p1, p0, Ld20;->b:I

    .line 9
    .line 10
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 11
    .line 12
    iput-wide v0, p0, Ld20;->c:J

    .line 13
    .line 14
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 15
    .line 16
    iput p1, p0, Ld20;->d:I

    .line 17
    .line 18
    return-void
.end method
