.class public final Lo30;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/DefaultLifecycleObserver;Lb81;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo30;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lo30;->x:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lo30;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf81;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lo30;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo30;->x:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lpn;->c:Lpn;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lpn;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnn;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lpn;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lnn;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, p0, Lo30;->y:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Loo1;Lto1;Ly71;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lo30;->w:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lo30;->x:Ljava/lang/Object;

    iput-object p3, p0, Lo30;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly71;Lc32;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo30;->w:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lo30;->x:Ljava/lang/Object;

    iput-object p2, p0, Lo30;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lg81;Lv71;)V
    .locals 3

    .line 1
    iget v0, p0, Lo30;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lo30;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo30;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lnn;

    .line 11
    .line 12
    iget-object p0, v2, Lnn;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Lnn;->a(Ljava/util/List;Lg81;Lv71;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lv71;->ON_ANY:Lv71;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, Lnn;->a(Ljava/util/List;Lg81;Lv71;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v1, Loo1;

    .line 36
    .line 37
    sget-object p1, Lso1;->a:[I

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    aget p1, p1, p2

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-eq p1, p2, :cond_2

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    if-eq p1, p2, :cond_1

    .line 50
    .line 51
    const/4 p2, 0x3

    .line 52
    if-eq p1, p2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Loo1;->a()V

    .line 56
    .line 57
    .line 58
    check-cast v2, Ly71;

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ly71;->b(Lf81;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v1, p0}, Loo1;->c(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1, p2}, Loo1;->c(Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_1
    sget-object p1, Lv71;->ON_START:Lv71;

    .line 74
    .line 75
    if-ne p2, p1, :cond_3

    .line 76
    .line 77
    check-cast v1, Ly71;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ly71;->b(Lf81;)V

    .line 80
    .line 81
    .line 82
    check-cast v2, Lc32;

    .line 83
    .line 84
    invoke-virtual {v2}, Lc32;->d()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :pswitch_2
    check-cast v1, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 89
    .line 90
    sget-object p0, Ln30;->a:[I

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    aget p0, p0, v0

    .line 97
    .line 98
    packed-switch p0, :pswitch_data_1

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_3
    const-string p0, "ON_ANY must not been send by anybody"

    .line 103
    .line 104
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_4
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Lg81;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_5
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Lg81;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Lg81;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Lg81;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_8
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Lg81;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_9
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Lg81;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    check-cast v2, Lb81;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {v2, p1, p2}, Lb81;->a(Lg81;Lv71;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
