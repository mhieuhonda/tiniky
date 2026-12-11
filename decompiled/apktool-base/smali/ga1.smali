.class public final Lga1;
.super Lqb3;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lga1;->y:I

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lqb3;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lze1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lga1;->y:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lre1;

    .line 9
    .line 10
    invoke-direct {v1}, Lre1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lxh0;

    .line 14
    .line 15
    invoke-direct {v2}, Lxh0;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    sget-object v9, Lp02;->A:Lp02;

    .line 21
    .line 22
    new-instance v2, Lue1;

    .line 23
    .line 24
    invoke-direct {v2}, Lue1;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v16, Lxe1;->a:Lxe1;

    .line 28
    .line 29
    iget-object v0, v0, Lqb3;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    new-instance v3, Lwe1;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct/range {v3 .. v12}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 51
    .line 52
    .line 53
    move-object v13, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v13, v6

    .line 56
    :goto_0
    new-instance v10, Lze1;

    .line 57
    .line 58
    new-instance v12, Lte1;

    .line 59
    .line 60
    invoke-direct {v12, v1}, Lse1;-><init>(Lre1;)V

    .line 61
    .line 62
    .line 63
    new-instance v14, Lve1;

    .line 64
    .line 65
    invoke-direct {v14, v2}, Lve1;-><init>(Lue1;)V

    .line 66
    .line 67
    .line 68
    sget-object v15, Ldf1;->B:Ldf1;

    .line 69
    .line 70
    const-string v11, ""

    .line 71
    .line 72
    invoke-direct/range {v10 .. v16}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :pswitch_0
    new-instance v1, Lre1;

    .line 77
    .line 78
    invoke-direct {v1}, Lre1;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lxh0;

    .line 82
    .line 83
    invoke-direct {v2}, Lxh0;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 87
    .line 88
    sget-object v9, Lp02;->A:Lp02;

    .line 89
    .line 90
    new-instance v2, Lue1;

    .line 91
    .line 92
    invoke-direct {v2}, Lue1;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v16, Lxe1;->a:Lxe1;

    .line 96
    .line 97
    iget-object v0, v0, Lqb3;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v6, 0x0

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    new-instance v3, Lwe1;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-direct/range {v3 .. v12}, Lwe1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly41;Ljava/util/List;Ljava/lang/String;Lp21;Ljava/lang/Object;J)V

    .line 119
    .line 120
    .line 121
    move-object v13, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object v13, v6

    .line 124
    :goto_1
    new-instance v10, Lze1;

    .line 125
    .line 126
    new-instance v12, Lte1;

    .line 127
    .line 128
    invoke-direct {v12, v1}, Lse1;-><init>(Lre1;)V

    .line 129
    .line 130
    .line 131
    new-instance v14, Lve1;

    .line 132
    .line 133
    invoke-direct {v14, v2}, Lve1;-><init>(Lue1;)V

    .line 134
    .line 135
    .line 136
    sget-object v15, Ldf1;->B:Ldf1;

    .line 137
    .line 138
    const-string v11, ""

    .line 139
    .line 140
    invoke-direct/range {v10 .. v16}, Lze1;-><init>(Ljava/lang/String;Lte1;Lwe1;Lve1;Ldf1;Lxe1;)V

    .line 141
    .line 142
    .line 143
    return-object v10

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;)Lqf1;
    .locals 0

    .line 1
    iget p0, p0, Lga1;->y:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lx30;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lx30;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
