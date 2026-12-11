.class public final Lcm2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lco2;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lk5;


# direct methods
.method public synthetic constructor <init>(Lk5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm2;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm2;->x:Lk5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lpo2;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcm2;->w:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final e(Lpo2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcm2;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    iget-object p0, p0, Lcm2;->x:Lk5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lk5;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcm2;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcm2;->e(Lpo2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object p0, p0, Lk5;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcm2;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcm2;->e(Lpo2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    cmp-long v2, p0, v3

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const-wide/16 p0, 0x0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    long-to-double v0, v0

    .line 51
    long-to-double p0, p0

    .line 52
    div-double p0, v0, p0

    .line 53
    .line 54
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lk5;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ll92;

    .line 65
    .line 66
    iget-object v0, v0, Ll92;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lto;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lto;->d(Lpo2;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Luy;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Luy;->l(Lpo2;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object p0, p0, Lk5;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lco2;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lco2;->e(Lpo2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    add-int/lit8 v5, v2, 0x1

    .line 114
    .line 115
    if-ltz v2, :cond_3

    .line 116
    .line 117
    check-cast v0, Lny;

    .line 118
    .line 119
    if-gt v2, p0, :cond_2

    .line 120
    .line 121
    invoke-interface {v0}, Lny;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    add-long/2addr v6, v3

    .line 126
    move-wide v3, v6

    .line 127
    :cond_2
    move v2, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {}, Lhp;->b0()V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_4
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lk5;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ll92;

    .line 144
    .line 145
    iget-object v0, v0, Ll92;->A:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lto;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lto;->d(Lpo2;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    iget-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Luy;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Luy;->l(Lpo2;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object p0, p0, Lk5;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lco2;

    .line 167
    .line 168
    invoke-interface {p0, p1}, Lco2;->e(Lpo2;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    add-int/lit8 v5, v2, 0x1

    .line 193
    .line 194
    if-ltz v2, :cond_7

    .line 195
    .line 196
    check-cast v0, Lny;

    .line 197
    .line 198
    if-ge v2, p0, :cond_6

    .line 199
    .line 200
    invoke-interface {v0}, Lny;->b()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    invoke-interface {v0}, Lny;->c()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    :goto_4
    add-long/2addr v3, v6

    .line 210
    move v2, v5

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    invoke-static {}, Lhp;->b0()V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_8
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcm2;->w:I

    .line 2
    .line 3
    sget-object v1, Lpo2;->x:Lpo2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Double;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p0, v1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcm2;->w:I

    .line 2
    .line 3
    sget-object v1, Lpo2;->w:Lpo2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Double;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p0, v1}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lcm2;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, La41;->B(Lco2;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0}, La41;->B(Lco2;)Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0}, La41;->B(Lco2;)Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcm2;->w:I

    .line 2
    .line 3
    sget-object v1, Lpo2;->w:Lpo2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcm2;->e(Lpo2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Double;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1}, Lcm2;->e(Lpo2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcm2;->w:I

    .line 2
    .line 3
    sget-object v1, Lpo2;->x:Lpo2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcm2;->e(Lpo2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Double;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1}, Lcm2;->e(Lpo2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
