.class public final synthetic Lc31;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Leg;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ll;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc31;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lc31;->x:Ll;

    .line 4
    .line 5
    iput-object p2, p0, Lc31;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lc31;->w:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "\'."

    .line 6
    .line 7
    const-string v3, "Unable to establish connection on channel: \'"

    .line 8
    .line 9
    const-string v4, "channel-error"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lc31;->y:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lc31;->x:Ll;

    .line 17
    .line 18
    sget-object v9, Lhr2;->a:Lhr2;

    .line 19
    .line 20
    iget-object p0, p0, Ll;->x:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lnq0;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    instance-of v0, p1, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-le v0, v7, :cond_0

    .line 38
    .line 39
    new-instance v0, Ldm0;

    .line 40
    .line 41
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, p1}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lf32;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Li32;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Li32;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p1, Li32;

    .line 83
    .line 84
    invoke-direct {p1, v9}, Li32;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance p1, Ldm0;

    .line 92
    .line 93
    invoke-static {v3, v8, v2}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v4, v0, v1}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lf32;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Li32;

    .line 106
    .line 107
    invoke-direct {p1, v0}, Li32;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p1}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :pswitch_0
    instance-of v0, p1, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    check-cast p1, Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-le v0, v7, :cond_2

    .line 125
    .line 126
    new-instance v0, Ldm0;

    .line 127
    .line 128
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v0, v1, v2, p1}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lf32;

    .line 156
    .line 157
    invoke-direct {p1, v0}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Li32;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Li32;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, v0}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    new-instance p1, Li32;

    .line 170
    .line 171
    invoke-direct {p1, v9}, Li32;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, p1}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    new-instance p1, Ldm0;

    .line 179
    .line 180
    invoke-static {v3, v8, v2}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p1, v4, v0, v1}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lf32;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Li32;

    .line 193
    .line 194
    invoke-direct {p1, v0}, Li32;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p0, p1}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :goto_1
    return-void

    .line 201
    :pswitch_1
    instance-of v0, p1, Ljava/util/List;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    check-cast p1, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-le v0, v7, :cond_4

    .line 212
    .line 213
    new-instance v0, Ldm0;

    .line 214
    .line 215
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v0, v1, v2, p1}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Lf32;

    .line 243
    .line 244
    invoke-direct {p1, v0}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Li32;

    .line 248
    .line 249
    invoke-direct {v0, p1}, Li32;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p0, v0}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_4
    new-instance p1, Li32;

    .line 257
    .line 258
    invoke-direct {p1, v9}, Li32;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p0, p1}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    new-instance p1, Ldm0;

    .line 266
    .line 267
    invoke-static {v3, v8, v2}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {p1, v4, v0, v1}, Ldm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lf32;

    .line 275
    .line 276
    invoke-direct {v0, p1}, Lf32;-><init>(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Li32;

    .line 280
    .line 281
    invoke-direct {p1, v0}, Li32;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p0, p1}, Lnq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :goto_2
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
