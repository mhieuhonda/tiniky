.class public final Lqt0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lvj2;


# instance fields
.field public final A:I

.field public final B:J

.field public C:Landroid/graphics/Bitmap;

.field public final w:I

.field public final x:I

.field public y:Lr12;

.field public final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    invoke-static {v0, v0}, Lht2;->i(II)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput v0, p0, Lqt0;->w:I

    .line 13
    .line 14
    iput v0, p0, Lqt0;->x:I

    .line 15
    .line 16
    iput-object p1, p0, Lqt0;->z:Landroid/os/Handler;

    .line 17
    .line 18
    iput p2, p0, Lqt0;->A:I

    .line 19
    .line 20
    iput-wide p3, p0, Lqt0;->B:J

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    .line 24
    .line 25
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method


# virtual methods
.method public final b(Lbd2;)V
    .locals 1

    .line 1
    iget v0, p0, Lqt0;->w:I

    .line 2
    .line 3
    iget p0, p0, Lqt0;->x:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Lbd2;->m(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lr12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqt0;->y:Lr12;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p1, p0, Lqt0;->C:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iget-object v0, p0, Lqt0;->z:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v1, p0, Lqt0;->B:J

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lr12;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt0;->y:Lr12;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqt0;->C:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    return-void
.end method
