.class public final Lc92;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lim2;


# instance fields
.field public final a:Lim2;

.field public final b:J

.field public c:Z


# direct methods
.method public constructor <init>(Lim2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc92;->a:Lim2;

    .line 5
    .line 6
    iput-wide p2, p0, Lc92;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lim2;
    .locals 4

    .line 1
    new-instance v0, Lc92;

    .line 2
    .line 3
    iget-object v1, p0, Lc92;->a:Lim2;

    .line 4
    .line 5
    invoke-interface {v1}, Lim2;->a()Lim2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lc92;->b:J

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lc92;-><init>(Lim2;J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc92;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc92;->a:Lim2;

    .line 6
    .line 7
    invoke-interface {p0}, Lim2;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final next()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc92;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, La41;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc92;->a:Lim2;

    .line 9
    .line 10
    invoke-interface {v0}, Lim2;->next()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lc92;->b:J

    .line 15
    .line 16
    cmp-long v2, v2, v0

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lc92;->c:Z

    .line 22
    .line 23
    :cond_0
    return-wide v0
.end method
