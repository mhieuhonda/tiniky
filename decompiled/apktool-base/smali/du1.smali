.class public final Ldu1;
.super Lpo0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final c:Lxl2;


# direct methods
.method public constructor <init>(Lyl2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpo0;-><init>(Lyl2;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lxl2;

    .line 5
    .line 6
    invoke-direct {p1}, Lxl2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldu1;->c:Lxl2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILwl2;Z)Lwl2;
    .locals 11

    .line 1
    iget-object v0, p0, Lpo0;->b:Lyl2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lyl2;->f(ILwl2;Z)Lwl2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lwl2;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Ldu1;->c:Lxl2;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Lyl2;->m(ILxl2;J)Lxl2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lxl2;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lwl2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p2, Lwl2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Lwl2;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Lwl2;->d:J

    .line 30
    .line 31
    iget-wide v7, p2, Lwl2;->e:J

    .line 32
    .line 33
    sget-object v9, Lp4;->c:Lp4;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lwl2;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLp4;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Lwl2;->f:Z

    .line 42
    .line 43
    return-object v1
.end method
