.class public final Lyz1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyz1;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lyz1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg81;Lv71;)V
    .locals 9

    .line 1
    iget v0, p0, Lyz1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lyz1;->x:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lv71;->ON_CREATE:Lv71;

    .line 12
    .line 13
    if-ne p2, v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Lg81;->j()Li81;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Li81;->b(Lf81;)V

    .line 20
    .line 21
    .line 22
    check-cast v3, Lp62;

    .line 23
    .line 24
    iget-boolean p0, v3, Lp62;->b:Z

    .line 25
    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    iget-object p0, v3, Lp62;->a:Lc32;

    .line 29
    .line 30
    const-string p1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lc32;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p2, v3, Lp62;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p1, v3, Lp62;->c:Landroid/os/Bundle;

    .line 54
    .line 55
    iput-boolean v2, v3, Lp62;->b:Z

    .line 56
    .line 57
    iget-object p0, v3, Lp62;->d:Loj2;

    .line 58
    .line 59
    invoke-virtual {p0}, Loj2;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lq62;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p0, "Next event must be ON_CREATE, it was "

    .line 67
    .line 68
    invoke-static {p2, p0}, Lyz0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void

    .line 72
    :pswitch_0
    sget-object p0, Lv71;->ON_STOP:Lv71;

    .line 73
    .line 74
    if-ne p2, p0, :cond_4

    .line 75
    .line 76
    check-cast v3, Luo0;

    .line 77
    .line 78
    iget-object p0, v3, Luo0;->b0:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :pswitch_1
    new-instance p0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    check-cast v3, [Lrr0;

    .line 92
    .line 93
    array-length p0, v3

    .line 94
    if-gtz p0, :cond_6

    .line 95
    .line 96
    array-length p0, v3

    .line 97
    if-gtz p0, :cond_5

    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    aget-object p0, v3, v1

    .line 101
    .line 102
    throw v4

    .line 103
    :cond_6
    aget-object p0, v3, v1

    .line 104
    .line 105
    throw v4

    .line 106
    :pswitch_2
    check-cast v3, Lyq;

    .line 107
    .line 108
    iget-object p1, v3, Lyq;->A:Lqw2;

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ltq;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object p1, p1, Ltq;->a:Lqw2;

    .line 121
    .line 122
    iput-object p1, v3, Lyq;->A:Lqw2;

    .line 123
    .line 124
    :cond_7
    iget-object p1, v3, Lyq;->A:Lqw2;

    .line 125
    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    new-instance p1, Lqw2;

    .line 129
    .line 130
    invoke-direct {p1}, Lqw2;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, v3, Lyq;->A:Lqw2;

    .line 134
    .line 135
    :cond_8
    iget-object p1, v3, Lxq;->w:Li81;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Li81;->b(Lf81;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    check-cast v3, Lt62;

    .line 142
    .line 143
    sget-object v0, Lv71;->ON_CREATE:Lv71;

    .line 144
    .line 145
    if-ne p2, v0, :cond_e

    .line 146
    .line 147
    invoke-interface {p1}, Lg81;->j()Li81;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, p0}, Li81;->b(Lf81;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Lt62;->e()Lc32;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string p1, "androidx.savedstate.Restarter"

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lc32;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-nez p0, :cond_9

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_9
    const-string p1, "classes_to_restore"

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_d

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    move p2, v1

    .line 181
    :cond_a
    :goto_1
    if-ge p2, p1, :cond_f

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    add-int/lit8 p2, p2, 0x1

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    const-string v5, "Class "

    .line 192
    .line 193
    :try_start_0
    const-class v6, Lyz1;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v0, v1, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const-class v7, Lr62;

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 210
    .line 211
    .line 212
    :try_start_1
    invoke-virtual {v6, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 213
    .line 214
    .line 215
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 217
    .line 218
    .line 219
    :try_start_2
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast v5, Lr62;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 227
    .line 228
    instance-of v0, v3, Lrw2;

    .line 229
    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    move-object v0, v3

    .line 233
    check-cast v0, Lrw2;

    .line 234
    .line 235
    invoke-interface {v0}, Lrw2;->c()Lqw2;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v3}, Lt62;->e()Lc32;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lqw2;->a:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    new-instance v6, Ljava/util/HashSet;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_b

    .line 266
    .line 267
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Low2;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-interface {v3}, Lg81;->j()Li81;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v7, v5, v8}, Le43;->a(Low2;Lc32;Ly71;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_b
    new-instance v6, Ljava/util/HashSet;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_a

    .line 307
    .line 308
    invoke-virtual {v5}, Lc32;->d()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_c
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner"

    .line 314
    .line 315
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catch_0
    move-exception p0

    .line 320
    const-string p1, "Failed to instantiate "

    .line 321
    .line 322
    invoke-static {p1, v0}, Lae0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {p1, p0}, Lg62;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :catch_1
    move-exception p0

    .line 331
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 346
    .line 347
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :catch_2
    move-exception p0

    .line 359
    const-string p1, " wasn\'t found"

    .line 360
    .line 361
    invoke-static {v5, v0, p1}, Lgv1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1, p0}, Lg62;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_d
    const-string p0, "Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 370
    .line 371
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_e
    const-string p0, "Next event must be ON_CREATE"

    .line 376
    .line 377
    invoke-static {p0}, Lgj;->d(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    :goto_3
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
