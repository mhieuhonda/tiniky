.class public final synthetic Lnq;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lyq;


# direct methods
.method public synthetic constructor <init>(Lyq;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnq;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lnq;->x:Lyq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnq;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lnq;->x:Lyq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lto1;

    .line 9
    .line 10
    new-instance v1, Lpq;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lpq;-><init>(Lyq;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lto1;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ld6;

    .line 49
    .line 50
    const/16 v3, 0xc

    .line 51
    .line 52
    invoke-direct {v2, v3, p0, v0}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, p0, Lxq;->w:Li81;

    .line 60
    .line 61
    new-instance v2, Loq;

    .line 62
    .line 63
    invoke-direct {v2, v0, p0}, Loq;-><init>(Lto1;Lyq;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Li81;->a(Lf81;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-object v0

    .line 70
    :pswitch_0
    new-instance v0, Le80;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lyq;->a()Lto1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lto1;->b()Lro1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Lro1;->c:Ll92;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ll92;->p(Lpl1;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    new-instance v0, Lkq0;

    .line 90
    .line 91
    iget-object v1, p0, Lyq;->B:Luq;

    .line 92
    .line 93
    new-instance v2, Lnq;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v2, p0, v3}, Lnq;-><init>(Lyq;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Lkq0;-><init>(Ljava/util/concurrent/Executor;Lnq;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_2
    invoke-virtual {p0}, Lyq;->reportFullyDrawn()V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lhr2;->a:Lhr2;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
