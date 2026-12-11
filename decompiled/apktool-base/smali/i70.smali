.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lj70;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lx23;


# direct methods
.method public synthetic constructor <init>(Lj70;Ljava/util/concurrent/Callable;Lx23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li70;->a:Lj70;

    .line 5
    .line 6
    iput-object p2, p0, Li70;->b:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    iput-object p3, p0, Li70;->c:Lx23;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li70;->a:Lj70;

    .line 2
    .line 3
    iget-object v0, v0, Lj70;->w:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lb30;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Li70;->b:Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    iget-object p0, p0, Li70;->c:Lx23;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3, p0}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
