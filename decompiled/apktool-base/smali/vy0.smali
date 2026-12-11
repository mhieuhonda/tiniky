.class public final Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lod2;


# instance fields
.field public final w:Lqo0;

.field public x:Z

.field public final synthetic y:Lxy0;


# direct methods
.method public constructor <init>(Lxy0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvy0;->y:Lxy0;

    .line 5
    .line 6
    new-instance v0, Lqo0;

    .line 7
    .line 8
    iget-object p1, p1, Lxy0;->d:Lcj;

    .line 9
    .line 10
    invoke-interface {p1}, Lod2;->a()Lbm2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lqo0;-><init>(Lbm2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvy0;->w:Lqo0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lbm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy0;->w:Lqo0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvy0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lvy0;->x:Z

    .line 8
    .line 9
    iget-object v0, p0, Lvy0;->w:Lqo0;

    .line 10
    .line 11
    iget-object v1, v0, Lqo0;->e:Lbm2;

    .line 12
    .line 13
    sget-object v2, Lbm2;->d:Lam2;

    .line 14
    .line 15
    iput-object v2, v0, Lqo0;->e:Lbm2;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbm2;->a()Lbm2;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbm2;->b()Lbm2;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object p0, p0, Lvy0;->y:Lxy0;

    .line 25
    .line 26
    iput v0, p0, Lxy0;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvy0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lvy0;->y:Lxy0;

    .line 7
    .line 8
    iget-object p0, p0, Lxy0;->d:Lcj;

    .line 9
    .line 10
    invoke-interface {p0}, Lcj;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(JLti;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lvy0;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p3, Lti;->x:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    invoke-static/range {v1 .. v6}, Lk03;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvy0;->y:Lxy0;

    .line 14
    .line 15
    iget-object p0, p0, Lxy0;->d:Lcj;

    .line 16
    .line 17
    invoke-interface {p0, v5, v6, p3}, Lod2;->o(JLti;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "closed"

    .line 22
    .line 23
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
