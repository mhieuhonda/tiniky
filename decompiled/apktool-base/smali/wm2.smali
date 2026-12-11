.class public final synthetic Lwm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lwh1;

.field public final synthetic c:Lgi1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwh1;Lgi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lwm2;->b:Lwh1;

    .line 7
    .line 8
    iput-object p3, p0, Lwm2;->c:Lgi1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    sget-object p1, Lxm2;->f:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance p2, Lkb;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    iget-object v1, p0, Lwm2;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lwm2;->b:Lwh1;

    .line 14
    .line 15
    iget-object p0, p0, Lwm2;->c:Lgi1;

    .line 16
    .line 17
    invoke-direct {p2, v1, v2, p0, v0}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
