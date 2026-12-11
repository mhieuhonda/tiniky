.class public final synthetic Lh5;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh5;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lh5;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 6

    .line 1
    iget v0, p0, Lh5;->w:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lh5;->x:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ly9;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x3

    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    if-eq p1, v4, :cond_3

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    if-eq p1, v5, :cond_0

    .line 27
    .line 28
    const-string p0, "AudioFocusManager"

    .line 29
    .line 30
    const-string v0, "Unknown focus change type: "

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lgv1;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    invoke-virtual {p0, p1}, Ly9;->b(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ly9;->c:Lpg0;

    .line 41
    .line 42
    if-eqz p0, :cond_7

    .line 43
    .line 44
    iget-object p0, p0, Lpg0;->D:Ltj2;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Ltj2;->a:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v5, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, p1, Lsj2;->a:Landroid/os/Message;

    .line 60
    .line 61
    invoke-virtual {p1}, Lsj2;->b()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p1, p0, Ly9;->c:Lpg0;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p1, Lpg0;->D:Ltj2;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p1, Ltj2;->a:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {p1, v2, v1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lsj2;->a:Landroid/os/Message;

    .line 85
    .line 86
    invoke-virtual {v0}, Lsj2;->b()V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Ly9;->a()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5}, Ly9;->b(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    if-eq p1, v4, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Ly9;->d:Ld9;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget p1, p1, Ld9;->a:I

    .line 103
    .line 104
    if-ne p1, v5, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/4 p1, 0x4

    .line 108
    invoke-virtual {p0, p1}, Ly9;->b(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :goto_0
    iget-object p1, p0, Ly9;->c:Lpg0;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object p1, p1, Lpg0;->D:Ltj2;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ltj2;->b()Lsj2;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object p1, p1, Ltj2;->a:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-virtual {p1, v2, v3, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v0, Lsj2;->a:Landroid/os/Message;

    .line 132
    .line 133
    invoke-virtual {v0}, Lsj2;->b()V

    .line 134
    .line 135
    .line 136
    :cond_6
    const/4 p1, 0x3

    .line 137
    invoke-virtual {p0, p1}, Ly9;->b(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_1
    return-void

    .line 141
    :pswitch_0
    check-cast p0, Lk5;

    .line 142
    .line 143
    if-ne p1, v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Lk5;->a()Z

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v0, "onAudioFocusChanged"

    .line 157
    .line 158
    invoke-virtual {p0, v0, p1}, Lk5;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
