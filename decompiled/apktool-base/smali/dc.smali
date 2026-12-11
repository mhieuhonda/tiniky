.class public final synthetic Ldc;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lg91;


# instance fields
.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldc;->w:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lo10;

    .line 2
    .line 3
    iget-object v0, p1, Lo10;->b:Ls10;

    .line 4
    .line 5
    iget-object v1, v0, Ls10;->j:Lo10;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, v0, Ls10;->n:Lq32;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lq32;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lqd1;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lqd1;->q1:Z

    .line 20
    .line 21
    iget-object p1, p1, Lqd1;->f1:Lrk;

    .line 22
    .line 23
    iget-object v0, p1, Lrk;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lhb;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget-wide v3, p0, Ldc;->w:J

    .line 33
    .line 34
    invoke-direct {v1, p1, v3, v4, v2}, Lhb;-><init>(Ljava/lang/Object;JI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
