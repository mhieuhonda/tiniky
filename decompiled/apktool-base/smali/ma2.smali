.class public final Lma2;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public final synthetic C:Llb2;

.field public final synthetic D:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Llb2;Ljava/util/List;Ltt;I)V
    .locals 0

    .line 1
    iput p4, p0, Lma2;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Lma2;->C:Llb2;

    .line 4
    .line 5
    iput-object p2, p0, Lma2;->D:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljj2;-><init>(ILtt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lma2;->A:I

    .line 2
    .line 3
    sget-object v1, Lhr2;->a:Lhr2;

    .line 4
    .line 5
    check-cast p1, Lhu;

    .line 6
    .line 7
    check-cast p2, Ltt;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lma2;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lma2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lma2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lma2;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lma2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lma2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lma2;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lma2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lma2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 2

    .line 1
    iget p2, p0, Lma2;->A:I

    .line 2
    .line 3
    iget-object v0, p0, Lma2;->D:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lma2;->C:Llb2;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lma2;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lma2;-><init>(Llb2;Ljava/util/List;Ltt;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lma2;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lma2;-><init>(Llb2;Ljava/util/List;Ltt;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lma2;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lma2;-><init>(Llb2;Ljava/util/List;Ltt;I)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lma2;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Lma2;->D:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lma2;->C:Llb2;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Liu;->w:Liu;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lma2;->B:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v5, p0, Lma2;->B:I

    .line 35
    .line 36
    invoke-static {v2, v1, p0}, Llb2;->b(Llb2;Ljava/util/List;Lvt;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v4, :cond_2

    .line 41
    .line 42
    move-object p1, v4

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    iget v0, p0, Lma2;->B:I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v5, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v5, p0, Lma2;->B:I

    .line 63
    .line 64
    invoke-static {v2, v1, p0}, Llb2;->b(Llb2;Ljava/util/List;Lvt;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v4, :cond_5

    .line 69
    .line 70
    move-object p1, v4

    .line 71
    :cond_5
    :goto_1
    return-object p1

    .line 72
    :pswitch_1
    iget v0, p0, Lma2;->B:I

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-ne v0, v5, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-static {v3}, Lgj;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Llb2;->w:Landroid/content/Context;

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    invoke-static {p1}, Lmb2;->a(Landroid/content/Context;)Lxy;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lfz;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-direct {v0, v1, v6, v2}, Lfz;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 102
    .line 103
    .line 104
    iput v5, p0, Lma2;->B:I

    .line 105
    .line 106
    invoke-static {p1, v0, p0}, Ljq2;->k(Lxy;Lbr0;Lvt;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v4, :cond_8

    .line 111
    .line 112
    move-object p1, v4

    .line 113
    :cond_8
    :goto_2
    return-object p1

    .line 114
    :cond_9
    const-string p0, "context"

    .line 115
    .line 116
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v6

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
