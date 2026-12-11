.class public final Lp40;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lh12;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu30;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp40;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lu30;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lu30;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp40;->b:Lu30;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lvf;)V
    .locals 0

    .line 1
    iget p0, p1, Lvf;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroid/os/Handler;Lrv2;Lmb;Luk2;Lth1;)[Lvf;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lp40;->c:Z

    .line 9
    .line 10
    new-instance v3, Lhe1;

    .line 11
    .line 12
    iget-object v4, p0, Lp40;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lhe1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v7, p0, Lp40;->b:Lu30;

    .line 18
    .line 19
    iput-object v7, v3, Lhe1;->c:Lod1;

    .line 20
    .line 21
    const-wide/16 v5, 0x1388

    .line 22
    .line 23
    iput-wide v5, v3, Lhe1;->d:J

    .line 24
    .line 25
    iput-boolean v2, v3, Lhe1;->e:Z

    .line 26
    .line 27
    iput-object p1, v3, Lhe1;->f:Landroid/os/Handler;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    iput-object v2, v3, Lhe1;->g:Lrv2;

    .line 32
    .line 33
    const/16 v2, 0x32

    .line 34
    .line 35
    iput v2, v3, Lhe1;->h:I

    .line 36
    .line 37
    iget-boolean v2, v3, Lhe1;->b:Z

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    xor-int/2addr v2, v12

    .line 41
    invoke-static {v2}, La41;->s(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lhe1;->f:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget-object v5, v3, Lhe1;->g:Lrv2;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    :cond_0
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v3, Lhe1;->g:Lrv2;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :cond_1
    move v2, v12

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v13

    .line 62
    :goto_0
    invoke-static {v2}, La41;->s(Z)V

    .line 63
    .line 64
    .line 65
    iput-boolean v12, v3, Lhe1;->b:Z

    .line 66
    .line 67
    new-instance v2, Lje1;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lje1;-><init>(Lhe1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v2, Lp10;

    .line 76
    .line 77
    invoke-direct {v2, v4}, Lp10;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v3, v2, Lp10;->d:Z

    .line 81
    .line 82
    xor-int/2addr v3, v12

    .line 83
    invoke-static {v3}, La41;->s(Z)V

    .line 84
    .line 85
    .line 86
    iput-boolean v12, v2, Lp10;->d:Z

    .line 87
    .line 88
    iget-object v3, v2, Lp10;->c:Lm7;

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    new-instance v3, Lm7;

    .line 93
    .line 94
    new-array v5, v13, [Lcb;

    .line 95
    .line 96
    invoke-direct {v3, v5}, Lm7;-><init>([Lcb;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v2, Lp10;->c:Lm7;

    .line 100
    .line 101
    :cond_3
    iget-object v3, v2, Lp10;->f:Lhc;

    .line 102
    .line 103
    iget-object v5, v2, Lp10;->g:Lrk;

    .line 104
    .line 105
    if-nez v3, :cond_9

    .line 106
    .line 107
    const/16 v3, 0x15

    .line 108
    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    new-instance v5, Lrk;

    .line 112
    .line 113
    invoke-direct {v5, v4, v3}, Lrk;-><init>(Landroid/content/Context;I)V

    .line 114
    .line 115
    .line 116
    iput-object v5, v2, Lp10;->g:Lrk;

    .line 117
    .line 118
    :cond_4
    iget-object v5, v2, Lp10;->e:Ltw0;

    .line 119
    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    sget-object v5, Ltw0;->C:Ltw0;

    .line 123
    .line 124
    iput-object v5, v2, Lp10;->e:Ltw0;

    .line 125
    .line 126
    :cond_5
    new-instance v5, Ll92;

    .line 127
    .line 128
    invoke-direct {v5, v4}, Ll92;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    iget-object v6, v2, Lp10;->b:Li9;

    .line 136
    .line 137
    :goto_1
    iget-object v8, v5, Ll92;->x:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Landroid/content/Context;

    .line 140
    .line 141
    if-nez v8, :cond_7

    .line 142
    .line 143
    iput-object v6, v5, Ll92;->A:Ljava/lang/Object;

    .line 144
    .line 145
    :cond_7
    iget-object v6, v2, Lp10;->g:Lrk;

    .line 146
    .line 147
    iput-object v6, v5, Ll92;->y:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v10, v2, Lp10;->e:Ltw0;

    .line 150
    .line 151
    iput-object v10, v5, Ll92;->z:Ljava/lang/Object;

    .line 152
    .line 153
    if-nez v6, :cond_8

    .line 154
    .line 155
    new-instance v6, Lrk;

    .line 156
    .line 157
    invoke-direct {v6, v8, v3}, Lrk;-><init>(Landroid/content/Context;I)V

    .line 158
    .line 159
    .line 160
    iput-object v6, v5, Ll92;->y:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_8
    new-instance v3, Lhc;

    .line 163
    .line 164
    invoke-direct {v3, v5}, Lhc;-><init>(Ll92;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v2, Lp10;->f:Lhc;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    if-nez v5, :cond_a

    .line 171
    .line 172
    move v3, v12

    .line 173
    goto :goto_2

    .line 174
    :cond_a
    move v3, v13

    .line 175
    :goto_2
    invoke-static {v3}, La41;->s(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lp10;->e:Ltw0;

    .line 179
    .line 180
    if-nez v3, :cond_b

    .line 181
    .line 182
    move v3, v12

    .line 183
    goto :goto_3

    .line 184
    :cond_b
    move v3, v13

    .line 185
    :goto_3
    invoke-static {v3}, La41;->s(Z)V

    .line 186
    .line 187
    .line 188
    :goto_4
    new-instance v11, Ls10;

    .line 189
    .line 190
    invoke-direct {v11, v2}, Ls10;-><init>(Lp10;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v8, p0, Lp40;->c:Z

    .line 194
    .line 195
    new-instance v5, Lqd1;

    .line 196
    .line 197
    iget-object v6, p0, Lp40;->a:Landroid/content/Context;

    .line 198
    .line 199
    move-object v9, p1

    .line 200
    move-object/from16 v10, p3

    .line 201
    .line 202
    invoke-direct/range {v5 .. v11}, Lqd1;-><init>(Landroid/content/Context;Lod1;ZLandroid/os/Handler;Lmb;Ls10;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance v2, Lvk2;

    .line 213
    .line 214
    move-object/from16 v3, p4

    .line 215
    .line 216
    invoke-direct {v2, v3, p0}, Lvk2;-><init>(Luk2;Landroid/os/Looper;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance v2, Luh1;

    .line 227
    .line 228
    invoke-direct {v2, v0, p0}, Luh1;-><init>(Lth1;Landroid/os/Looper;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance v2, Luh1;

    .line 235
    .line 236
    invoke-direct {v2, v0, p0}, Luh1;-><init>(Lth1;Landroid/os/Looper;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance p0, Ljl;

    .line 243
    .line 244
    invoke-direct {p0}, Ljl;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    new-instance p0, Le21;

    .line 251
    .line 252
    new-instance v0, Luv0;

    .line 253
    .line 254
    invoke-direct {v0, v4, v12}, Luv0;-><init>(Landroid/content/Context;I)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, v0}, Le21;-><init>(Luv0;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-array p0, v13, [Lvf;

    .line 264
    .line 265
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, [Lvf;

    .line 270
    .line 271
    return-object p0
.end method
