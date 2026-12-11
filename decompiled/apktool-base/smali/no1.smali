.class public final Lno1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Llo1;


# direct methods
.method public constructor <init>(Llo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno1;->a:Llo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    .line 1
    iget-object p0, p0, Lno1;->a:Llo1;

    .line 2
    .line 3
    iget-object v0, p0, Lpl1;->a:Ll92;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Lpl1;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0, v2}, Ll92;->y(Lpl1;Lnl1;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Ll92;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lql1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lql1;->h:Lpl1;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget v1, v0, Lql1;->g:I

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    if-eq v4, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, v0, Lql1;->f:Loo1;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lql1;->c(I)Loo1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    iput-object v2, v0, Lql1;->f:Loo1;

    .line 46
    .line 47
    iput v3, v0, Lql1;->g:I

    .line 48
    .line 49
    iput-object v2, v0, Lql1;->h:Lpl1;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v1, Loo1;->d:Lim0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lim0;->a()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, v0, Lql1;->a:Ltg2;

    .line 59
    .line 60
    sget-object v1, Lrl1;->h:Lrl1;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ltg2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    iput-boolean v3, p0, Lpl1;->b:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 72
    .line 73
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lno1;->a:Llo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpl1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrb2;->a(Landroid/window/BackEvent;)Lnl1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lno1;->a:Llo1;

    .line 9
    .line 10
    iget-object v0, p0, Lpl1;->a:Ll92;

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    iget-boolean v1, p0, Lpl1;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    iget-object v0, v0, Ll92;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lql1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lql1;->h:Lpl1;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_a

    .line 32
    .line 33
    iget p0, v0, Lql1;->g:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq v1, p0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    iget-object p0, v0, Lql1;->f:Loo1;

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lql1;->c(I)Loo1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    if-eqz p0, :cond_9

    .line 50
    .line 51
    iget-object p0, p0, Loo1;->d:Lim0;

    .line 52
    .line 53
    new-instance v2, Lue;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Lue;-><init>(Lnl1;)V

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lim0;->d:I

    .line 59
    .line 60
    packed-switch v3, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    :pswitch_0
    goto/16 :goto_2

    .line 64
    .line 65
    :pswitch_1
    iget-object p0, p0, Lim0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lkp0;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {v3}, Lkp0;->K(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const-string v5, "FragmentManager"

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v6, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    .line 81
    .line 82
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v4, p0, Lkp0;->h:Lve;

    .line 96
    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v6, p0, Lkp0;->h:Lve;

    .line 102
    .line 103
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x1

    .line 112
    invoke-virtual {p0, v4, v6, v7}, Lkp0;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Le50;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lkp0;->K(I)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v9, "SpecialEffectsController: Processing Progress "

    .line 144
    .line 145
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v9, v2, Lue;->c:F

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v5, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v8, v7, Le50;->c:Ljava/util/ArrayList;

    .line 161
    .line 162
    new-instance v9, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    move v11, v6

    .line 172
    :goto_0
    if-ge v11, v10, :cond_5

    .line 173
    .line 174
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    add-int/lit8 v11, v11, 0x1

    .line 179
    .line 180
    check-cast v12, Lwe2;

    .line 181
    .line 182
    iget-object v12, v12, Lwe2;->k:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {v9, v12}, Lgp;->d0(Ljava/util/AbstractList;Ljava/lang/Iterable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    invoke-static {v9}, Lgp;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v8}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    move v10, v6

    .line 201
    :goto_1
    if-ge v10, v9, :cond_3

    .line 202
    .line 203
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Lve2;

    .line 208
    .line 209
    iget-object v12, v7, Le50;->a:Landroid/view/ViewGroup;

    .line 210
    .line 211
    invoke-virtual {v11, v2, v12}, Lve2;->c(Lue;Landroid/view/ViewGroup;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    iget-object p0, p0, Lkp0;->m:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_7

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Laf0;->a()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_2
    iget-object p0, p0, Lim0;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Llm0;

    .line 244
    .line 245
    const-string v3, "updateBackGestureProgress"

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Llm0;->T(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_9

    .line 252
    .line 253
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 254
    .line 255
    invoke-virtual {v2}, Lue;->a()Landroid/window/BackEvent;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {p0}, Lpl0;->c()V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 263
    .line 264
    if-eqz p0, :cond_8

    .line 265
    .line 266
    iget-object p0, p0, Ltl0;->j:Lml2;

    .line 267
    .line 268
    iget-object p0, p0, Lml2;->x:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lji1;

    .line 271
    .line 272
    invoke-static {v2}, Lml2;->b(Landroid/window/BackEvent;)Ljava/util/HashMap;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {p0, v3, v2, v1}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_8
    const-string p0, "FlutterActivityAndFragmentDelegate"

    .line 281
    .line 282
    const-string v2, "Invoked updateBackGestureProgress() before FlutterFragment was attached to an Activity."

    .line 283
    .line 284
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    :cond_9
    :goto_2
    iget-object p0, v0, Lql1;->a:Ltg2;

    .line 288
    .line 289
    new-instance v0, Lsl1;

    .line 290
    .line 291
    invoke-direct {v0, p1}, Lsl1;-><init>(Lnl1;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1, v0}, Ltg2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_a
    :goto_3
    return-void

    .line 301
    :cond_b
    const-string p0, "This input is not added to any dispatcher."

    .line 302
    .line 303
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrb2;->a(Landroid/window/BackEvent;)Lnl1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lno1;->a:Llo1;

    .line 9
    .line 10
    iget-object v0, p0, Lpl1;->a:Ll92;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lpl1;->b:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ll92;->y(Lpl1;Lnl1;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lpl1;->b:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    .line 26
    .line 27
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
