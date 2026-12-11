.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Llq0;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li4;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Li4;->w:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x5

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Leh1;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Leh1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Leh1;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p0, v0}, Leh1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Leh1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Leh1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    new-instance p0, Leh1;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p0, v0}, Leh1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    const/high16 p0, 0x2000000

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_4
    new-instance p0, Leh1;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Leh1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    new-instance p0, Leh1;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Leh1;-><init>(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_6
    new-instance p0, Leh1;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v0}, Leh1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_7
    new-instance p0, Leh1;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    invoke-direct {p0, v0}, Leh1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_8
    new-instance p0, Leh1;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Leh1;-><init>(I)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_9
    sget-object p0, Lwy1;->w:Lg1;

    .line 75
    .line 76
    sget-object p0, Lwy1;->w:Lg1;

    .line 77
    .line 78
    invoke-virtual {p0}, Lg1;->a()Ljava/util/Random;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/high16 v0, 0x7fff0000

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/high16 v0, 0x10000

    .line 89
    .line 90
    add-int/2addr p0, v0

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
