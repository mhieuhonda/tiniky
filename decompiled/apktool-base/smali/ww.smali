.class public final Lww;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a()Lxw;
    .locals 10

    .line 1
    iget-object p0, p0, Lww;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxw;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lla;->z:Lmj;

    .line 11
    .line 12
    invoke-static {v1}, Lb90;->a(Lwh0;)Ltx1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lxw;->w:Ltx1;

    .line 17
    .line 18
    new-instance v1, Lq32;

    .line 19
    .line 20
    const/16 v2, 0x15

    .line 21
    .line 22
    invoke-direct {v1, v2, p0}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lxw;->x:Lq32;

    .line 26
    .line 27
    new-instance p0, Lvu0;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {p0, v2, v1}, Lvu0;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lme0;

    .line 34
    .line 35
    const/16 v3, 0x16

    .line 36
    .line 37
    invoke-direct {v2, v3, v1, p0}, Lme0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lb90;->a(Lwh0;)Ltx1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lxw;->y:Ltx1;

    .line 45
    .line 46
    iget-object p0, v0, Lxw;->x:Lq32;

    .line 47
    .line 48
    new-instance v1, Loe0;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Loe0;-><init>(Ltx1;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lxw;->z:Loe0;

    .line 55
    .line 56
    new-instance v1, Loe0;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, v2}, Loe0;-><init>(Ltx1;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lb90;->a(Lwh0;)Ltx1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v1, v0, Lxw;->z:Loe0;

    .line 67
    .line 68
    new-instance v2, Ljk1;

    .line 69
    .line 70
    const/16 v3, 0xf

    .line 71
    .line 72
    invoke-direct {v2, v3, v1, p0}, Ljk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lb90;->a(Lwh0;)Ltx1;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iput-object v8, v0, Lxw;->A:Ltx1;

    .line 80
    .line 81
    new-instance p0, La02;

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-direct {p0, v1}, La02;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lxw;->x:Lq32;

    .line 88
    .line 89
    new-instance v7, Lb21;

    .line 90
    .line 91
    const/16 v2, 0x10

    .line 92
    .line 93
    invoke-direct {v7, v1, v8, p0, v2}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v0, Lxw;->w:Ltx1;

    .line 97
    .line 98
    iget-object v6, v0, Lxw;->y:Ltx1;

    .line 99
    .line 100
    new-instance v4, Lj8;

    .line 101
    .line 102
    move-object v9, v8

    .line 103
    invoke-direct/range {v4 .. v9}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lmn2;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lmn2;->w:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v6, p0, Lmn2;->x:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v8, p0, Lmn2;->y:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v7, p0, Lmn2;->z:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v5, p0, Lmn2;->A:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v8, p0, Lmn2;->B:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v8, p0, Lmn2;->C:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v1, Lyz2;

    .line 126
    .line 127
    invoke-direct {v1, v5, v8, v7, v8}, Lyz2;-><init>(Ltx1;Ltx1;Lb21;Ltx1;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lb21;

    .line 131
    .line 132
    const/16 v3, 0x18

    .line 133
    .line 134
    invoke-direct {v2, v4, p0, v1, v3}, Lb21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lb90;->a(Lwh0;)Ltx1;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iput-object p0, v0, Lxw;->B:Ltx1;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-class v0, Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, " must be set"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
.end method
