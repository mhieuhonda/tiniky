.class public final Lrl2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lk62;


# instance fields
.field public final w:Lk62;

.field public final x:J


# direct methods
.method public constructor <init>(Lk62;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl2;->w:Lk62;

    .line 5
    .line 6
    iput-wide p2, p0, Lrl2;->x:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrl2;->w:Lk62;

    .line 2
    .line 3
    invoke-interface {p0}, Lk62;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrl2;->w:Lk62;

    .line 2
    .line 3
    invoke-interface {p0}, Lk62;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Lme0;Lx00;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrl2;->w:Lk62;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lk62;->g(Lme0;Lx00;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Lx00;->C:J

    .line 11
    .line 12
    iget-wide v2, p0, Lrl2;->x:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lx00;->C:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lrl2;->x:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lrl2;->w:Lk62;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lk62;->l(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
