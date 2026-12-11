.class public final Li11;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lym0;
.implements Lhi1;


# static fields
.field public static y:Z


# instance fields
.field public w:Landroid/content/Context;

.field public x:Lji1;


# virtual methods
.method public final onAttachedToEngine(Lxm0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxm0;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li11;->w:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lji1;

    .line 12
    .line 13
    iget-object p1, p1, Lxm0;->c:Ldh;

    .line 14
    .line 15
    const-string v1, "flutter_image_compress"

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Li11;->x:Lji1;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lji1;->b(Lhi1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDetachedFromEngine(Lxm0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Li11;->x:Lji1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lji1;->b(Lhi1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Li11;->x:Lji1;

    .line 13
    .line 14
    return-void
.end method

.method public final onMethodCall(Lwh1;Lii1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwh1;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "context"

    .line 13
    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const-string p0, "showLog"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    iget-object p0, p1, Lwh1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p0, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sput-boolean p0, Li11;->y:Z

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p2, Lgi1;

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_1
    const-string p0, "getSystemVersion"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p2, Lgi1;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_2
    const-string v1, "compressWithList"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Lrr;

    .line 80
    .line 81
    check-cast p2, Lgi1;

    .line 82
    .line 83
    invoke-direct {v0, p1, p2}, Lrr;-><init>(Lwh1;Lgi1;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Li11;->w:Landroid/content/Context;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    sget-object p1, Lj32;->d:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    new-instance p2, Ld6;

    .line 93
    .line 94
    const/16 v1, 0xf

    .line 95
    .line 96
    invoke-direct {p2, v1, v0, p0}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {v4}, Ly41;->O(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3

    .line 107
    :sswitch_3
    const-string v1, "compressWithFile"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance v0, Lqr;

    .line 117
    .line 118
    check-cast p2, Lgi1;

    .line 119
    .line 120
    invoke-direct {v0, p1, p2}, Lqr;-><init>(Lwh1;Lgi1;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Li11;->w:Landroid/content/Context;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    sget-object p1, Lj32;->d:Ljava/util/concurrent/ExecutorService;

    .line 128
    .line 129
    new-instance p2, Lpr;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {p2, v0, p0, v1}, Lpr;-><init>(Lqr;Landroid/content/Context;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    invoke-static {v4}, Ly41;->O(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v3

    .line 143
    :sswitch_4
    const-string v1, "compressWithFileAndGetFile"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    :cond_5
    :goto_0
    check-cast p2, Lgi1;

    .line 152
    .line 153
    invoke-virtual {p2}, Lgi1;->notImplemented()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    new-instance v0, Lqr;

    .line 158
    .line 159
    check-cast p2, Lgi1;

    .line 160
    .line 161
    invoke-direct {v0, p1, p2}, Lqr;-><init>(Lwh1;Lgi1;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Li11;->w:Landroid/content/Context;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    sget-object p1, Lj32;->d:Ljava/util/concurrent/ExecutorService;

    .line 169
    .line 170
    new-instance p2, Lpr;

    .line 171
    .line 172
    invoke-direct {p2, v0, p0, v2}, Lpr;-><init>(Lqr;Landroid/content/Context;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-static {v4}, Ly41;->O(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v3

    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x7bdcfe1 -> :sswitch_4
        0x52114e4 -> :sswitch_3
        0x523d006 -> :sswitch_2
        0x4b43fbf3 -> :sswitch_1
        0x7b381307 -> :sswitch_0
    .end sparse-switch
.end method
