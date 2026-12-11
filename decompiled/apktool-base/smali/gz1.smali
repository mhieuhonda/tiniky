.class public final Lgz1;
.super Lxf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final A:Lrn0;

.field public final B:Lka1;

.field public final C:Lly;

.field public final y:Lvd0;

.field public final z:Lpo2;


# direct methods
.method public constructor <init>(Lvd0;Lpo2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lxf;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgz1;->y:Lvd0;

    .line 9
    .line 10
    iput-object p2, p0, Lgz1;->z:Lpo2;

    .line 11
    .line 12
    new-instance p1, Lrn0;

    .line 13
    .line 14
    const-string p2, "Reader"

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p2, v0}, Lrn0;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgz1;->A:Lrn0;

    .line 21
    .line 22
    sget-object p1, Lka1;->A:Lka1;

    .line 23
    .line 24
    iput-object p1, p0, Lgz1;->B:Lka1;

    .line 25
    .line 26
    new-instance p1, Lly;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lgz1;->C:Lly;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final d(Log2;Z)La41;
    .locals 5

    .line 1
    sget-object p2, Lqg2;->j:Lqg2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgz1;->y:Lvd0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lvd0;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "Returning State.Wait because buffer is null."

    .line 13
    .line 14
    iget-object v2, p0, Lgz1;->C:Lly;

    .line 15
    .line 16
    iget-object v3, p0, Lgz1;->A:Lrn0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p1, "Source is drained! Returning Eos as soon as possible."

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lrn0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lxf;->f()Lgm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lhz1;

    .line 30
    .line 31
    invoke-interface {p0}, Lhz1;->a()Lvp1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lrn0;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_0
    iget-object p1, p0, Lvp1;->w:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Lvp1;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    iput-object p1, v2, Lly;->a:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput-boolean p2, v2, Lly;->b:Z

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, v2, Lly;->d:Z

    .line 63
    .line 64
    new-instance p1, Lng2;

    .line 65
    .line 66
    new-instance p2, Liz1;

    .line 67
    .line 68
    invoke-direct {p2, v2, p0}, Liz1;-><init>(Lly;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Log2;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    iget-object v0, p0, Lgz1;->z:Lpo2;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lvd0;->d(Lpo2;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string p1, "Returning State.Wait because source can\'t read "

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, " right now."

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v3, p0}, Lrn0;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_2
    invoke-virtual {p0}, Lxf;->f()Lgm;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lhz1;

    .line 111
    .line 112
    invoke-interface {p0}, Lhz1;->a()Lvp1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Lrn0;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_3
    iget-object p2, p0, Lvp1;->w:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object p0, p0, Lvp1;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    iput-object p2, v2, Lly;->a:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    iget-object p1, p1, Lvd0;->a:Lny;

    .line 137
    .line 138
    invoke-interface {p1, v2}, Lny;->k(Lly;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Log2;

    .line 142
    .line 143
    new-instance p2, Liz1;

    .line 144
    .line 145
    invoke-direct {p2, v2, p0}, Liz1;-><init>(Lly;I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Log2;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method public final getChannel()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Lgz1;->B:Lka1;

    .line 2
    .line 3
    return-object p0
.end method
