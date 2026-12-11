.class public final synthetic Lx4;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lx4;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt6;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lx4;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget p0, p0, Lx4;->w:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpm2;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/cloudwebrtc/webrtc/SurfaceTextureRenderer;->o()V

    .line 12
    .line 13
    .line 14
    :pswitch_1
    return-void

    .line 15
    :pswitch_2
    sget-object p0, Ljl1;->b:Lji1;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string v0, "changed"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_3
    sget-object p0, Ljl1;->b:Lji1;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string v0, "opened"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_4
    sget-object p0, Lil1;->c:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tiniky/social/MainActivity;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, Lcom/tiniky/social/MainActivity;->x(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :pswitch_5
    sget-object p0, Lil1;->c:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/tiniky/social/MainActivity;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tiniky/social/MainActivity;->y(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tiniky/social/MainActivity;->x(Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :pswitch_6
    sget p0, Lcom/tiniky/social/IncomingCallService;->G:I

    .line 72
    .line 73
    sget-object p0, Lil1;->c:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/tiniky/social/MainActivity;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tiniky/social/MainActivity;->y(Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :pswitch_7
    invoke-static {}, Lorg/webrtc/EglBase14Impl$EglConnection;->b()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_8
    invoke-static {}, Lorg/webrtc/EglBase10Impl$EglConnection;->a()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_9
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
