.class public final Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld02;Lwk0;Lfz;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lel0;->w:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel0;->y:Ljava/lang/Object;

    iput-object p2, p0, Lel0;->x:Ljava/lang/Object;

    iput-object p3, p0, Lel0;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwk0;Lau;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lel0;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lel0;->y:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lof1;->u(Lau;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lel0;->x:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lgl;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lgl;-><init>(Ljava/lang/Object;Ltt;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lel0;->z:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lwk0;Lxu1;Llb2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lel0;->w:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lel0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lel0;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lel0;->w:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lhr2;->a:Lhr2;

    .line 10
    .line 11
    sget-object v6, Liu;->w:Liu;

    .line 12
    .line 13
    iget-object v7, p0, Lel0;->z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lel0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, p0, Lel0;->y:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lau;

    .line 23
    .line 24
    check-cast v7, Lgl;

    .line 25
    .line 26
    invoke-static {v9, p1, v8, v7, p2}, Lla;->M(Lau;Ljava/lang/Object;Ljava/lang/Object;Lbr0;Ltt;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v6, :cond_0

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    :cond_0
    return-object v5

    .line 34
    :pswitch_0
    instance-of v0, p2, Lua2;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Lua2;

    .line 40
    .line 41
    iget v10, v0, Lua2;->A:I

    .line 42
    .line 43
    and-int v11, v10, v2

    .line 44
    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    sub-int/2addr v10, v2

    .line 48
    iput v10, v0, Lua2;->A:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lua2;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lua2;-><init>(Lel0;Ltt;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p0, v0, Lua2;->z:Ljava/lang/Object;

    .line 57
    .line 58
    iget p2, v0, Lua2;->A:I

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-ne p2, v3, :cond_2

    .line 63
    .line 64
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v1}, Lgj;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p0}, La41;->Q(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v8, Lwk0;

    .line 76
    .line 77
    check-cast p1, Lnk1;

    .line 78
    .line 79
    check-cast v9, Lxu1;

    .line 80
    .line 81
    invoke-virtual {p1, v9}, Lnk1;->c(Lxu1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast v7, Llb2;

    .line 86
    .line 87
    iget-object p1, v7, Llb2;->y:Lxh0;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lmb2;->c(Ljava/lang/Object;Lxh0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Double;

    .line 94
    .line 95
    iput v3, v0, Lua2;->A:I

    .line 96
    .line 97
    invoke-interface {v8, p0, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v6, :cond_4

    .line 102
    .line 103
    move-object v4, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    move-object v4, v5

    .line 106
    :goto_2
    return-object v4

    .line 107
    :pswitch_1
    instance-of v0, p2, Ldl0;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Ldl0;

    .line 113
    .line 114
    iget v10, v0, Ldl0;->D:I

    .line 115
    .line 116
    and-int v11, v10, v2

    .line 117
    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    sub-int/2addr v10, v2

    .line 121
    iput v10, v0, Ldl0;->D:I

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    new-instance v0, Ldl0;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Ldl0;-><init>(Lel0;Ltt;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    iget-object p2, v0, Ldl0;->B:Ljava/lang/Object;

    .line 130
    .line 131
    iget v2, v0, Ldl0;->D:I

    .line 132
    .line 133
    const/4 v10, 0x3

    .line 134
    const/4 v11, 0x2

    .line 135
    if-eqz v2, :cond_a

    .line 136
    .line 137
    if-eq v2, v3, :cond_6

    .line 138
    .line 139
    if-eq v2, v11, :cond_9

    .line 140
    .line 141
    if-ne v2, v10, :cond_8

    .line 142
    .line 143
    :cond_6
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    move-object v4, v5

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    invoke-static {v1}, Lgj;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    iget-object p1, v0, Ldl0;->A:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object p0, v0, Ldl0;->z:Lel0;

    .line 155
    .line 156
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    invoke-static {p2}, La41;->Q(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    check-cast v9, Ld02;

    .line 164
    .line 165
    iget-boolean p2, v9, Ld02;->w:Z

    .line 166
    .line 167
    if-eqz p2, :cond_b

    .line 168
    .line 169
    check-cast v8, Lwk0;

    .line 170
    .line 171
    iput v3, v0, Ldl0;->D:I

    .line 172
    .line 173
    invoke-interface {v8, p1, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v6, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    check-cast v7, Lfz;

    .line 181
    .line 182
    iput-object p0, v0, Ldl0;->z:Lel0;

    .line 183
    .line 184
    iput-object p1, v0, Ldl0;->A:Ljava/lang/Object;

    .line 185
    .line 186
    iput v11, v0, Ldl0;->D:I

    .line 187
    .line 188
    invoke-virtual {v7, p1, v0}, Lfz;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-ne p2, v6, :cond_c

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_c
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_7

    .line 202
    .line 203
    iget-object p2, p0, Lel0;->y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p2, Ld02;

    .line 206
    .line 207
    iput-boolean v3, p2, Ld02;->w:Z

    .line 208
    .line 209
    iget-object p0, p0, Lel0;->x:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lwk0;

    .line 212
    .line 213
    iput-object v4, v0, Ldl0;->z:Lel0;

    .line 214
    .line 215
    iput-object v4, v0, Ldl0;->A:Ljava/lang/Object;

    .line 216
    .line 217
    iput v10, v0, Ldl0;->D:I

    .line 218
    .line 219
    invoke-interface {p0, p1, v0}, Lwk0;->h(Ljava/lang/Object;Ltt;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-ne p0, v6, :cond_7

    .line 224
    .line 225
    :goto_5
    move-object v4, v6

    .line 226
    :goto_6
    return-object v4

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
