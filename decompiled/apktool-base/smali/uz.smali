.class public final Luz;
.super Ljj2;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbr0;


# instance fields
.field public A:Le02;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Le02;

.field public final synthetic E:Lvz;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Z


# direct methods
.method public constructor <init>(Le02;Lvz;Ljava/lang/Object;ZLtt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz;->D:Le02;

    .line 2
    .line 3
    iput-object p2, p0, Luz;->E:Lvz;

    .line 4
    .line 5
    iput-object p3, p0, Luz;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Luz;->G:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljj2;-><init>(ILtt;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loj0;

    .line 2
    .line 3
    check-cast p2, Ltt;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Luz;->k(Ltt;Ljava/lang/Object;)Ltt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luz;

    .line 10
    .line 11
    sget-object p1, Lhr2;->a:Lhr2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luz;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final k(Ltt;Ljava/lang/Object;)Ltt;
    .locals 6

    .line 1
    new-instance v0, Luz;

    .line 2
    .line 3
    iget-object v3, p0, Luz;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v4, p0, Luz;->G:Z

    .line 6
    .line 7
    iget-object v1, p0, Luz;->D:Le02;

    .line 8
    .line 9
    iget-object v2, p0, Luz;->E:Lvz;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Luz;-><init>(Le02;Lvz;Ljava/lang/Object;ZLtt;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Luz;->C:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Luz;->B:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luz;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Luz;->E:Lvz;

    .line 7
    .line 8
    iget-object v4, p0, Luz;->D:Le02;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Liu;->w:Liu;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v6, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget-object v0, p0, Luz;->A:Le02;

    .line 31
    .line 32
    iget-object v6, p0, Luz;->C:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Loj0;

    .line 35
    .line 36
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, La41;->Q(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Luz;->C:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Loj0;

    .line 46
    .line 47
    invoke-virtual {v3}, Lvz;->h()Lad2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object p1, p0, Luz;->C:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v4, p0, Luz;->A:Le02;

    .line 54
    .line 55
    iput v6, p0, Luz;->B:I

    .line 56
    .line 57
    iget-object v0, v0, Lad2;->b:Lx23;

    .line 58
    .line 59
    iget-object v0, v0, Lx23;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v6, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    if-ne v6, v7, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v0, v6

    .line 76
    move-object v6, p1

    .line 77
    move-object p1, v0

    .line 78
    move-object v0, v4

    .line 79
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, v0, Le02;->w:I

    .line 86
    .line 87
    iput-object v1, p0, Luz;->C:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, p0, Luz;->A:Le02;

    .line 90
    .line 91
    iput v5, p0, Luz;->B:I

    .line 92
    .line 93
    invoke-virtual {v6, v2, p0}, Loj0;->b(Ljava/lang/Object;Lvt;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v7, :cond_4

    .line 98
    .line 99
    :goto_1
    return-object v7

    .line 100
    :cond_4
    :goto_2
    iget-boolean p0, p0, Luz;->G:Z

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    iget-object p0, v3, Lvz;->D:Lx23;

    .line 105
    .line 106
    new-instance p1, Ltx;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const/4 v0, 0x0

    .line 116
    :goto_3
    iget v1, v4, Le02;->w:I

    .line 117
    .line 118
    invoke-direct {p1, v0, v1, v2}, Ltx;-><init>(IILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lx23;->y(Lrg2;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    sget-object p0, Lhr2;->a:Lhr2;

    .line 125
    .line 126
    return-object p0
.end method
