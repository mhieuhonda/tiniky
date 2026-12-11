.class public final synthetic Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lks2;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lks2;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lks2;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lks2;->x:I

    .line 8
    .line 9
    iput-object p4, p0, Lks2;->A:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lks2;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lks2;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lks2;->x:I

    .line 6
    .line 7
    iget-object v3, p0, Lks2;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lks2;->y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lop1;

    .line 15
    .line 16
    iget-object p0, p0, Lop1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/os/Handler;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v1, Lgi1;

    .line 23
    .line 24
    :try_start_0
    invoke-static {v2, v3}, Lop1;->j(ILjava/lang/String;)Lvp1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lqw1;

    .line 29
    .line 30
    const/16 v3, 0xc

    .line 31
    .line 32
    invoke-direct {v2, v3, v1, v0}, Lqw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v2, Lac1;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-direct {v2, v1, v0, v3}, Lac1;-><init>(Lgi1;Ljava/lang/Exception;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    check-cast p0, Lns2;

    .line 51
    .line 52
    check-cast v3, Lke;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Runnable;

    .line 55
    .line 56
    iget-object v0, p0, Lns2;->f:Lq52;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    :try_start_1
    iget-object v5, p0, Lns2;->c:Lq52;

    .line 60
    .line 61
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v6, Lls2;

    .line 65
    .line 66
    invoke-direct {v6, v5, v4}, Lls2;-><init>(Lq52;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lq52;->v(Lnj2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lns2;->a:Landroid/content/Context;

    .line 73
    .line 74
    const-string v6, "connectivity"

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0, v3, v2}, Lns2;->a(Lke;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_3

    .line 100
    :cond_0
    new-instance v5, Lcg0;

    .line 101
    .line 102
    invoke-direct {v5, p0, v3, v2}, Lcg0;-><init>(Lns2;Lke;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lq52;->v(Lnj2;)Ljava/lang/Object;
    :try_end_1
    .catch Lmj2; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_1
    :try_start_2
    iget-object p0, p0, Lns2;->d:Lb21;

    .line 113
    .line 114
    add-int/2addr v2, v4

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, v3, v2, v0}, Lb21;->T(Lke;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_2
    return-void

    .line 121
    :goto_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
