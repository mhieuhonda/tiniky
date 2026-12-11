.class public final synthetic Llm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhi1;


# instance fields
.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm2;->w:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMethodCall(Lwh1;Lii1;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "prepare"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Llm2;->w:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lqw1;

    .line 14
    .line 15
    check-cast p2, Lgi1;

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    invoke-direct {p1, v0, p2, p0}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lpm2;->c(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "probe"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const-string v0, "url"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p1, Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move-object v8, p1

    .line 48
    check-cast v8, Ljava/lang/String;

    .line 49
    .line 50
    const-string p1, "https://"

    .line 51
    .line 52
    invoke-virtual {v8, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {p0}, Lpm2;->a(Landroid/content/Context;)Lorg/chromium/net/CronetEngine;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    check-cast p2, Lgi1;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance v5, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v5, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    new-array v6, p0, [Ljava/lang/Runnable;

    .line 87
    .line 88
    new-instance v2, Lmm2;

    .line 89
    .line 90
    move-object v4, p2

    .line 91
    check-cast v4, Lgi1;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v8}, Lmm2;-><init>(Ljava/util/ArrayList;Lgi1;Landroid/os/Handler;[Ljava/lang/Runnable;Lorg/chromium/net/CronetEngine;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    aput-object v2, v6, p0

    .line 98
    .line 99
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    :goto_0
    check-cast p2, Lgi1;

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    check-cast p2, Lgi1;

    .line 110
    .line 111
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 112
    .line 113
    .line 114
    return-void
.end method
