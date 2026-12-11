.class public final synthetic Lvm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvm2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lvm2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvm2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvm2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldn2;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object p1, p0, Ldn2;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ldn2;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lgi1;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Void;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Throwable;

    .line 30
    .line 31
    sget-object p1, Lxm2;->g:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance p2, Lwa;

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-direct {p2, p0, v0}, Lwa;-><init>(Lgi1;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p0, Lgi1;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Void;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Throwable;

    .line 48
    .line 49
    sget-object p1, Lxm2;->g:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance p2, Lwa;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-direct {p2, p0, v0}, Lwa;-><init>(Lgi1;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
