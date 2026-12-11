.class public final Ljm;
.super Lim;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final z:Lvk0;


# direct methods
.method public constructor <init>(Lvk0;Lau;ILwi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lim;-><init>(Lau;ILwi;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm;->z:Lvk0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lew1;Ltt;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, La92;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La92;-><init>(Lew1;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lvt;

    .line 7
    .line 8
    iget-object p0, p0, Ljm;->z:Lvk0;

    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lvk0;->z(Lwk0;Lvt;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lhr2;->a:Lhr2;

    .line 15
    .line 16
    sget-object p2, Liu;->w:Liu;

    .line 17
    .line 18
    if-ne p0, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, p1

    .line 22
    :goto_0
    if-ne p0, p2, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljm;->z:Lvk0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lim;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final z(Lwk0;Lvt;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lim;->x:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Liu;->w:Liu;

    .line 5
    .line 6
    sget-object v3, Lhr2;->a:Lhr2;

    .line 7
    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    invoke-interface {p2}, Ltt;->getContext()Lau;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    new-instance v4, Lxb;

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    invoke-direct {v4, v5}, Lxb;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lim;->w:Lau;

    .line 23
    .line 24
    invoke-interface {v5, v1, v4}, Lau;->k(Ljava/lang/Object;Lbr0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v5}, Lau;->l(Lau;)Lau;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v5, v1}, Le43;->k(Lau;Lau;Z)Lau;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-static {v1, v0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Ljm;->z:Lvk0;

    .line 53
    .line 54
    invoke-interface {p0, p1, p2}, Lvk0;->z(Lwk0;Lvt;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p0, v3

    .line 62
    :goto_1
    if-ne p0, v2, :cond_5

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    sget-object v4, Lka1;->B:Lka1;

    .line 66
    .line 67
    invoke-interface {v1, v4}, Lau;->n(Lzt;)Lyt;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v0, v4}, Lau;->n(Lzt;)Lyt;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v5, v0}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p2}, Ltt;->getContext()Lau;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v4, p1, La92;

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    new-instance v4, Lel0;

    .line 90
    .line 91
    invoke-direct {v4, p1, v0}, Lel0;-><init>(Lwk0;Lau;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v4

    .line 95
    :cond_3
    new-instance v0, Lgl;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-direct {v0, p0, v4, v5}, Lgl;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lof1;->u(Lau;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v1, p1, p0, v0, p2}, Lla;->M(Lau;Ljava/lang/Object;Ljava/lang/Object;Lbr0;Ltt;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v2, :cond_5

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_4
    invoke-super {p0, p1, p2}, Lim;->z(Lwk0;Lvt;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v2, :cond_5

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    return-object v3
.end method
