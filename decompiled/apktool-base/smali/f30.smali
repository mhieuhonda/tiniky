.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lnu1;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf30;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget p0, p0, Lf30;->w:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbb0;

    .line 7
    .line 8
    iget-object p0, p1, Lbb0;->f:Ljb0;

    .line 9
    .line 10
    iget-object p0, p0, Ljb0;->b:Lp21;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    xor-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Lbb0;

    .line 20
    .line 21
    iget-object p0, p1, Lbb0;->f:Ljb0;

    .line 22
    .line 23
    iget-object p0, p0, Ljb0;->a:Lp21;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_1
    check-cast p1, Lcb0;

    .line 33
    .line 34
    iget-object p0, p1, Lcb0;->a:Lp02;

    .line 35
    .line 36
    new-instance p1, Lf30;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lf30;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, La41;->b(Ljava/lang/Iterable;Lnu1;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_2
    check-cast p1, Lcb0;

    .line 49
    .line 50
    iget-object p0, p1, Lcb0;->a:Lp02;

    .line 51
    .line 52
    new-instance p1, Lf30;

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-direct {p1, v0}, Lf30;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, La41;->b(Ljava/lang/Iterable;Lnu1;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_3
    check-cast p1, Lwg0;

    .line 64
    .line 65
    iget-object p0, p1, Lwg0;->c:Llo0;

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p0, 0x0

    .line 72
    :goto_0
    return p0

    .line 73
    :pswitch_4
    check-cast p1, Lwg0;

    .line 74
    .line 75
    iget-object p0, p1, Lwg0;->b:Llo0;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 p0, 0x0

    .line 82
    :goto_1
    return p0

    .line 83
    :pswitch_5
    check-cast p1, Lm40;

    .line 84
    .line 85
    iget p0, p1, Lm40;->a:I

    .line 86
    .line 87
    const/high16 p1, -0x80000000

    .line 88
    .line 89
    if-ne p0, p1, :cond_2

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 p0, 0x0

    .line 94
    :goto_2
    return p0

    .line 95
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    :goto_3
    return p0

    .line 103
    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const/4 p0, 0x0

    .line 114
    :goto_4
    return p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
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
