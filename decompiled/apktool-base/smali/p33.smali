.class public final synthetic Lp33;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lvg;Ljava/lang/Object;Landroid/app/Activity;Landroid/os/ResultReceiver;I)V
    .locals 0

    .line 1
    iput p5, p0, Lp33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp33;->b:Lvg;

    .line 4
    .line 5
    iput-object p2, p0, Lp33;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp33;->c:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p4, p0, Lp33;->e:Landroid/os/ResultReceiver;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lp33;->a:I

    .line 2
    .line 3
    const/16 v1, 0x6b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp33;->b:Lvg;

    .line 10
    .line 11
    iget-object v3, p0, Lp33;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v4, p0, Lp33;->c:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object p0, p0, Lp33;->e:Landroid/os/ResultReceiver;

    .line 18
    .line 19
    check-cast p0, Lev;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x6a

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    :try_start_0
    iget-object v7, v0, Lvg;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v7
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object v8, v0, Lvg;->i:Lv33;

    .line 31
    .line 32
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v8, :cond_0

    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v0, v6, v1, v2}, Lvg;->G(IILjava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v1, v0, Lvg;->g:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v7, Li53;

    .line 50
    .line 51
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v9, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v9, p0}, Li53;-><init>(Ljava/lang/ref/WeakReference;Lev;)V

    .line 57
    .line 58
    .line 59
    check-cast v8, Lt33;

    .line 60
    .line 61
    invoke-virtual {v8, v1, v3, v7}, Lt33;->y(Ljava/lang/String;Landroid/os/Bundle;Li53;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :goto_0
    const/4 v1, 0x6

    .line 69
    invoke-virtual {v0, v1, v5, p0}, Lvg;->G(IILjava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    invoke-virtual {v0, v6, v5, p0}, Lvg;->G(IILjava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-object v2

    .line 77
    :pswitch_0
    iget-object v0, p0, Lp33;->b:Lvg;

    .line 78
    .line 79
    iget-object v3, p0, Lp33;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lxh1;

    .line 82
    .line 83
    iget-object v4, p0, Lp33;->c:Landroid/app/Activity;

    .line 84
    .line 85
    iget-object p0, p0, Lp33;->e:Landroid/os/ResultReceiver;

    .line 86
    .line 87
    check-cast p0, Lm43;

    .line 88
    .line 89
    const/16 v5, 0x4a

    .line 90
    .line 91
    :try_start_5
    iget-object v6, v0, Lvg;->a:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v6
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 94
    :try_start_6
    iget-object v7, v0, Lvg;->i:Lv33;

    .line 95
    .line 96
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 97
    if-nez v7, :cond_1

    .line 98
    .line 99
    :try_start_7
    sget-object p0, Ll73;->j:Lzg;

    .line 100
    .line 101
    invoke-virtual {v0, v3, p0, v1, v2}, Lvg;->F(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catch_2
    move-exception p0

    .line 106
    goto :goto_3

    .line 107
    :catch_3
    move-exception p0

    .line 108
    goto :goto_4

    .line 109
    :cond_1
    iget-object v1, v0, Lvg;->g:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v6, v0, Lvg;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v8, v0, Lvg;->H:Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    sget v10, La53;->a:I

    .line 124
    .line 125
    new-instance v10, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v6, v8, v9}, La53;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Li53;

    .line 134
    .line 135
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    invoke-direct {v8, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v6, v8, p0}, Li53;-><init>(Ljava/lang/ref/WeakReference;Lm43;)V

    .line 141
    .line 142
    .line 143
    check-cast v7, Lt33;

    .line 144
    .line 145
    invoke-virtual {v7, v1, v10, v6}, Lt33;->v(Ljava/lang/String;Landroid/os/Bundle;Li53;)V
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 151
    :try_start_9
    throw p0
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 152
    :goto_3
    sget-object v1, Ll73;->h:Lzg;

    .line 153
    .line 154
    invoke-virtual {v0, v3, v1, v5, p0}, Lvg;->F(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :goto_4
    sget-object v1, Ll73;->j:Lzg;

    .line 159
    .line 160
    invoke-virtual {v0, v3, v1, v5, p0}, Lvg;->F(Lxh1;Lzg;ILjava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    :goto_5
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
