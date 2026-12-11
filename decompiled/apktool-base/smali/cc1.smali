.class public final Lcc1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lin0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldj2;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcc1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcc1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcc1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lio/flutter/embedding/engine/renderer/e;Lcom/tiniky/social/MainActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcc1;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcc1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcc1;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget p0, p0, Lcc1;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lcc1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcc1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcc1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Ldj2;

    .line 16
    .line 17
    iget-object v0, v1, Ldj2;->x:Lio/flutter/embedding/engine/renderer/e;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/renderer/e;->g(Lin0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    check-cast v2, Lio/flutter/embedding/engine/renderer/e;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lio/flutter/embedding/engine/renderer/e;->g(Lin0;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/tiniky/social/MainActivity;

    .line 31
    .line 32
    iget-object p0, v1, Lcom/tiniky/social/MainActivity;->g0:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Lyb1;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, v1, v2}, Lyb1;-><init>(Lcom/tiniky/social/MainActivity;I)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x258

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
