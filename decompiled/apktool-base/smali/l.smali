.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lnq0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Ll;->w:I

    iput-object p2, p0, Ll;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqk1;Lpk1;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput p2, p0, Ll;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll;->x:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ll;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lhr2;->a:Lhr2;

    .line 6
    .line 7
    iget-object p0, p0, Ll;->x:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Li4;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Li4;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p0, Lnq0;

    .line 23
    .line 24
    check-cast p1, Lg32;

    .line 25
    .line 26
    new-instance v0, Li32;

    .line 27
    .line 28
    iget-object p1, p1, Lg32;->w:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Li32;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_1
    check-cast p0, Lqk1;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lqk1;->e(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_2
    check-cast p0, Led1;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Led1;->l(I)Lcd1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p0, Lxw0;

    .line 59
    .line 60
    check-cast p1, Lnk1;

    .line 61
    .line 62
    sget-object v0, Lxw0;->c:Lxu1;

    .line 63
    .line 64
    invoke-virtual {p1}, Lnk1;->a()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-wide/16 v4, 0x0

    .line 77
    .line 78
    move-wide v6, v4

    .line 79
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    instance-of v9, v9, Ljava/util/Set;

    .line 96
    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lxu1;

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/util/Set;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-virtual {p0, v10, v11}, Lxw0;->b(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    new-instance v10, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {v10, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    aget-object v8, v8, v11

    .line 136
    .line 137
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_1

    .line 145
    .line 146
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {p1, v9, v8}, Lnk1;->e(Lxu1;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v8, 0x1

    .line 154
    .line 155
    add-long/2addr v6, v8

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const-string p0, "duplicate element: "

    .line 158
    .line 159
    invoke-static {v8, p0}, Lyz0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {p1, v9}, Lnk1;->d(Lxu1;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    cmp-long p0, v6, v4

    .line 168
    .line 169
    if-nez p0, :cond_4

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lnk1;->d(Lxu1;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p1, v0, p0}, Lnk1;->e(Lxu1;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-object v2

    .line 183
    :pswitch_4
    check-cast p0, Ljv0;

    .line 184
    .line 185
    check-cast p1, Ljava/lang/Void;

    .line 186
    .line 187
    new-instance p1, Lg32;

    .line 188
    .line 189
    invoke-direct {p1, v3}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :pswitch_5
    check-cast p0, Ljv0;

    .line 197
    .line 198
    check-cast p1, Ljava/lang/Void;

    .line 199
    .line 200
    new-instance p1, Lg32;

    .line 201
    .line 202
    invoke-direct {p1, v3}, Lg32;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljv0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v3

    .line 209
    :pswitch_6
    check-cast p0, Lnv;

    .line 210
    .line 211
    check-cast p1, Lrs0;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lnv;->e()Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Lmv;

    .line 221
    .line 222
    const/4 v2, 0x2

    .line 223
    invoke-direct {v1, p0, p1, v2}, Lmv;-><init>(Lnv;Lrs0;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-object v3

    .line 230
    :pswitch_7
    check-cast p0, Lfv;

    .line 231
    .line 232
    check-cast p1, Lrs0;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lfv;->d()Ljava/util/concurrent/Executor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v2, Ldv;

    .line 242
    .line 243
    invoke-direct {v2, p0, p1, v1}, Ldv;-><init>(Lfv;Lrs0;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    return-object v3

    .line 250
    :pswitch_8
    check-cast p0, Lm;

    .line 251
    .line 252
    if-ne p1, p0, :cond_5

    .line 253
    .line 254
    const-string p0, "(this Collection)"

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_2
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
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
