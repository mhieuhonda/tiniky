.class public final Ljm2;
.super Landroid/telecom/Connection;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Integer;

.field public d:Z

.field public final synthetic e:Lcom/tiniky/social/TinikyConnectionService;

.field public final synthetic f:Lp32;


# direct methods
.method public constructor <init>(Lcom/tiniky/social/TinikyConnectionService;Lp32;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm2;->e:Lcom/tiniky/social/TinikyConnectionService;

    .line 2
    .line 3
    iput-object p2, p0, Ljm2;->f:Lp32;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Ljm2;->a:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Ljm2;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/telecom/CallAudioState;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ljm2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Ljm2;->a:Z

    .line 16
    .line 17
    iget-boolean v2, p0, Ljm2;->b:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    and-int/lit8 v5, v0, 0x2

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v5, 0x4

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    and-int/lit8 v2, v0, 0x4

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v2, 0x1

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move v1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move v1, v2

    .line 45
    :goto_0
    and-int v7, v0, v1

    .line 46
    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    move v4, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    filled-new-array {v1, v4, v5, v2}, [Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    and-int/2addr v4, v0

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move-object v2, v3

    .line 101
    :goto_1
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    const/4 v4, 0x0

    .line 111
    :goto_2
    if-eqz v4, :cond_9

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eq v4, v0, :cond_9

    .line 118
    .line 119
    iget-object v0, p0, Ljm2;->c:Ljava/lang/Integer;

    .line 120
    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eq v0, v4, :cond_9

    .line 129
    .line 130
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Ljm2;->c:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-static {p0, v4}, Ltk2;->e(Ljm2;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_9
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ne v4, p1, :cond_a

    .line 145
    .line 146
    iput-object v3, p0, Ljm2;->c:Ljava/lang/Integer;

    .line 147
    .line 148
    :cond_a
    :goto_4
    return-void
.end method

.method public final onAnswer()V
    .locals 2

    .line 1
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Ljm2;->f:Lp32;

    .line 4
    .line 5
    iget-object v0, v0, Lp32;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "answer"

    .line 8
    .line 9
    iget-object p0, p0, Ljm2;->e:Lcom/tiniky/social/TinikyConnectionService;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lil1;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAnswer(I)V
    .locals 0

    .line 19
    invoke-virtual {p0}, Ljm2;->onAnswer()V

    return-void
.end method

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/telecom/Connection;->onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljm2;->a(Landroid/telecom/CallAudioState;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDisconnect()V
    .locals 2

    .line 1
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Ljm2;->f:Lp32;

    .line 4
    .line 5
    iget-object v0, v0, Lp32;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "end"

    .line 8
    .line 9
    iget-object p0, p0, Ljm2;->e:Lcom/tiniky/social/TinikyConnectionService;

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lil1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onReject()V
    .locals 1

    .line 1
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Ljm2;->e:Lcom/tiniky/social/TinikyConnectionService;

    .line 4
    .line 5
    iget-object p0, p0, Ljm2;->f:Lp32;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lil1;->e(Landroid/content/Context;Lp32;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onShowIncomingCallUi()V
    .locals 1

    .line 1
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Ljm2;->e:Lcom/tiniky/social/TinikyConnectionService;

    .line 4
    .line 5
    iget-object p0, p0, Ljm2;->f:Lp32;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lil1;->i(Landroid/content/Context;Lp32;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
