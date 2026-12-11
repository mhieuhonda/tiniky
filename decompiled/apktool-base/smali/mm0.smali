.class public abstract Lmm0;
.super Lxo0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lbm0;
.implements Lul0;


# static fields
.field public static final W:I


# instance fields
.field public V:Llm0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lmm0;->W:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;)Ltl0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f(Ltl0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lxo0;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmm0;->V:Llm0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Llm0;->u(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmm0;->V:Llm0;

    .line 2
    .line 3
    invoke-virtual {p0}, Llm0;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "io.flutter.EntrypointUri"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lmm0;->t()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string v4, "io.flutter.embedding.android.NormalTheme"

    .line 13
    .line 14
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eq v3, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/content/Context;->setTheme(I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const-string v3, "FlutterFragmentActivity"

    .line 25
    .line 26
    const-string v4, "Could not read meta-data for FlutterFragmentActivity. Using the launch theme as normal theme."

    .line 27
    .line 28
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lxo0;->n()Lkp0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "flutter_fragment"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lkp0;->D(Ljava/lang/String;)Luo0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Llm0;

    .line 42
    .line 43
    iput-object v3, v0, Lmm0;->V:Llm0;

    .line 44
    .line 45
    invoke-super/range {p0 .. p1}, Lxo0;->onCreate(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lmm0;->q()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 61
    .line 62
    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v3, Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    sget v7, Lmm0;->W:I

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    invoke-direct {v8, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lyq;->setContentView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/high16 v3, -0x80000000

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 96
    .line 97
    .line 98
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v8, 0x23

    .line 101
    .line 102
    if-ge v3, v8, :cond_2

    .line 103
    .line 104
    const/high16 v3, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v3, 0x500

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lmm0;->V:Llm0;

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Lxo0;->n()Lkp0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v4}, Lkp0;->D(Ljava/lang/String;)Luo0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Llm0;

    .line 131
    .line 132
    iput-object v2, v0, Lmm0;->V:Llm0;

    .line 133
    .line 134
    :cond_3
    iget-object v2, v0, Lmm0;->V:Llm0;

    .line 135
    .line 136
    if-nez v2, :cond_2a

    .line 137
    .line 138
    invoke-virtual {v0}, Lmm0;->q()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0}, Lmm0;->q()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v8, 0x1

    .line 147
    if-ne v3, v8, :cond_4

    .line 148
    .line 149
    move v3, v8

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move v3, v5

    .line 152
    :goto_1
    if-ne v2, v8, :cond_5

    .line 153
    .line 154
    move v2, v8

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move v2, v5

    .line 157
    :goto_2
    if-ne v3, v8, :cond_6

    .line 158
    .line 159
    move v9, v8

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v9, v6

    .line 162
    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const-string v11, "cached_engine_id"

    .line 167
    .line 168
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const/4 v12, 0x0

    .line 173
    const-string v13, ")"

    .line 174
    .line 175
    const-string v14, "Could not instantiate FlutterFragment subclass ("

    .line 176
    .line 177
    const-string v15, ") does not match the expected return type."

    .line 178
    .line 179
    const-string v5, "The FlutterFragment subclass sent in the constructor ("

    .line 180
    .line 181
    const-class v6, Llm0;

    .line 182
    .line 183
    if-eqz v10, :cond_8

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lmm0;->u()Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget v10, Llm0;->u0:I

    .line 204
    .line 205
    invoke-virtual {v0}, Lmm0;->v()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual {v0}, Lmm0;->u()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    move-object/from16 v16, v4

    .line 214
    .line 215
    :try_start_1
    invoke-virtual {v6, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Llm0;

    .line 224
    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    new-instance v5, Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "destroy_engine_with_fragment"

    .line 236
    .line 237
    invoke-virtual {v5, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    const-string v1, "handle_deeplinking"

    .line 241
    .line 242
    invoke-virtual {v5, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    const-string v1, "flutterview_render_mode"

    .line 246
    .line 247
    invoke-static {v3}, Lae0;->u(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "flutterview_transparency_mode"

    .line 255
    .line 256
    invoke-static {v2}, Lrk2;->h(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "should_attach_engine_to_activity"

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    const-string v1, "should_automatically_handle_on_back_pressed"

    .line 270
    .line 271
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    const-string v1, "should_delay_first_android_view_draw"

    .line 275
    .line 276
    invoke-virtual {v5, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Luo0;->O(Landroid/os/Bundle;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :catch_1
    move-exception v0

    .line 285
    goto :goto_4

    .line 286
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 287
    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 311
    :goto_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_8
    move-object/from16 v16, v4

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const-string v8, "cached_engine_group_id"

    .line 343
    .line 344
    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lmm0;->r()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    :try_start_2
    invoke-virtual {v0}, Lmm0;->t()Landroid/os/Bundle;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_9

    .line 355
    .line 356
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 360
    goto :goto_5

    .line 361
    :catch_2
    :cond_9
    move-object v4, v12

    .line 362
    :goto_5
    if-eqz v4, :cond_a

    .line 363
    .line 364
    :try_start_3
    invoke-virtual {v0}, Lmm0;->t()Landroid/os/Bundle;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-eqz v4, :cond_a

    .line 369
    .line 370
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 371
    .line 372
    .line 373
    :catch_3
    :cond_a
    invoke-virtual {v0}, Lmm0;->s()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lmm0;->p()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_c

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget v4, Llm0;->u0:I

    .line 398
    .line 399
    new-instance v4, Lkm0;

    .line 400
    .line 401
    invoke-direct {v4, v1}, Lkm0;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lmm0;->r()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iput-object v1, v4, Lkm0;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0}, Lmm0;->s()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-object v1, v4, Lkm0;->c:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0}, Lmm0;->v()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iput-boolean v1, v4, Lkm0;->d:Z

    .line 421
    .line 422
    iput v3, v4, Lkm0;->e:I

    .line 423
    .line 424
    iput v2, v4, Lkm0;->f:I

    .line 425
    .line 426
    iput-boolean v9, v4, Lkm0;->h:Z

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    iput-boolean v2, v4, Lkm0;->g:Z

    .line 430
    .line 431
    :try_start_4
    invoke-virtual {v6, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Llm0;

    .line 440
    .line 441
    if-eqz v1, :cond_b

    .line 442
    .line 443
    invoke-virtual {v4}, Lkm0;->a()Landroid/os/Bundle;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v1, v2}, Luo0;->O(Landroid/os/Bundle;)V

    .line 448
    .line 449
    .line 450
    :goto_6
    move-object v4, v1

    .line 451
    goto/16 :goto_b

    .line 452
    .line 453
    :catch_4
    move-exception v0

    .line 454
    goto :goto_7

    .line 455
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 456
    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 480
    :goto_7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_c
    sget v4, Llm0;->u0:I

    .line 506
    .line 507
    new-instance v4, Ljm0;

    .line 508
    .line 509
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string v8, "main"

    .line 513
    .line 514
    iput-object v8, v4, Ljm0;->a:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v12, v4, Ljm0;->b:Ljava/lang/String;

    .line 517
    .line 518
    const-string v8, "/"

    .line 519
    .line 520
    iput-object v8, v4, Ljm0;->d:Ljava/lang/String;

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    iput-boolean v8, v4, Ljm0;->e:Z

    .line 524
    .line 525
    iput-object v12, v4, Ljm0;->f:Ljava/lang/String;

    .line 526
    .line 527
    iput-object v12, v4, Ljm0;->g:Lx23;

    .line 528
    .line 529
    const/4 v10, 0x1

    .line 530
    iput v10, v4, Ljm0;->h:I

    .line 531
    .line 532
    const/4 v10, 0x2

    .line 533
    iput v10, v4, Ljm0;->i:I

    .line 534
    .line 535
    iput-boolean v8, v4, Ljm0;->j:Z

    .line 536
    .line 537
    iput-boolean v8, v4, Ljm0;->k:Z

    .line 538
    .line 539
    invoke-virtual {v0}, Lmm0;->r()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    iput-object v8, v4, Ljm0;->a:Ljava/lang/String;

    .line 544
    .line 545
    :try_start_5
    invoke-virtual {v0}, Lmm0;->t()Landroid/os/Bundle;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-eqz v8, :cond_d

    .line 550
    .line 551
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 555
    goto :goto_8

    .line 556
    :catch_5
    :cond_d
    move-object v1, v12

    .line 557
    :goto_8
    iput-object v1, v4, Ljm0;->b:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const-string v8, "dart_entrypoint_args"

    .line 564
    .line 565
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Ljava/util/List;

    .line 570
    .line 571
    iput-object v1, v4, Ljm0;->c:Ljava/util/List;

    .line 572
    .line 573
    invoke-virtual {v0}, Lmm0;->s()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iput-object v1, v4, Ljm0;->d:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v0}, Lmm0;->p()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iput-object v1, v4, Ljm0;->f:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-instance v8, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string v10, "trace-startup"

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    if-eqz v10, :cond_e

    .line 602
    .line 603
    const-string v10, "--trace-startup"

    .line 604
    .line 605
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_e
    const-string v10, "start-paused"

    .line 609
    .line 610
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    if-eqz v10, :cond_f

    .line 615
    .line 616
    const-string v10, "--start-paused"

    .line 617
    .line 618
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_f
    const-string v10, "vm-service-port"

    .line 622
    .line 623
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    if-lez v10, :cond_10

    .line 628
    .line 629
    new-instance v12, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string v11, "--vm-service-port="

    .line 632
    .line 633
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_10
    const-string v10, "disable-service-auth-codes"

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-eqz v10, :cond_11

    .line 654
    .line 655
    const-string v10, "--disable-service-auth-codes"

    .line 656
    .line 657
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    :cond_11
    const-string v10, "endless-trace-buffer"

    .line 661
    .line 662
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    if-eqz v10, :cond_12

    .line 667
    .line 668
    const-string v10, "--endless-trace-buffer"

    .line 669
    .line 670
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :cond_12
    const-string v10, "use-test-fonts"

    .line 674
    .line 675
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    if-eqz v10, :cond_13

    .line 680
    .line 681
    const-string v10, "--use-test-fonts"

    .line 682
    .line 683
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :cond_13
    const-string v10, "enable-dart-profiling"

    .line 687
    .line 688
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    if-eqz v10, :cond_14

    .line 693
    .line 694
    const-string v10, "--enable-dart-profiling"

    .line 695
    .line 696
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    :cond_14
    const-string v10, "profile-startup"

    .line 700
    .line 701
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    if-eqz v10, :cond_15

    .line 706
    .line 707
    const-string v10, "--profile-startup"

    .line 708
    .line 709
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    :cond_15
    const-string v10, "enable-software-rendering"

    .line 713
    .line 714
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-eqz v10, :cond_16

    .line 719
    .line 720
    const-string v10, "--enable-software-rendering"

    .line 721
    .line 722
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_16
    const-string v10, "skia-deterministic-rendering"

    .line 726
    .line 727
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    if-eqz v10, :cond_17

    .line 732
    .line 733
    const-string v10, "--skia-deterministic-rendering"

    .line 734
    .line 735
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_17
    const-string v10, "trace-skia"

    .line 739
    .line 740
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    if-eqz v10, :cond_18

    .line 745
    .line 746
    const-string v10, "--trace-skia"

    .line 747
    .line 748
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_18
    const-string v10, "trace-skia-allowlist"

    .line 752
    .line 753
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    if-eqz v10, :cond_19

    .line 758
    .line 759
    const-string v11, "--trace-skia-allowlist="

    .line 760
    .line 761
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    :cond_19
    const-string v10, "trace-systrace"

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-eqz v10, :cond_1a

    .line 776
    .line 777
    const-string v10, "--trace-systrace"

    .line 778
    .line 779
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    :cond_1a
    const-string v10, "trace-to-file"

    .line 783
    .line 784
    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    if-eqz v11, :cond_1b

    .line 789
    .line 790
    new-instance v11, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    const-string v12, "--trace-to-file="

    .line 793
    .line 794
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    :cond_1b
    const-string v10, "profile-microtasks"

    .line 812
    .line 813
    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    if-eqz v10, :cond_1c

    .line 818
    .line 819
    const-string v10, "--profile-microtasks"

    .line 820
    .line 821
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    :cond_1c
    const-string v10, "enable-impeller"

    .line 825
    .line 826
    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    if-eqz v11, :cond_1e

    .line 831
    .line 832
    const/4 v11, 0x0

    .line 833
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-eqz v10, :cond_1d

    .line 838
    .line 839
    const-string v10, "--enable-impeller=true"

    .line 840
    .line 841
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    goto :goto_9

    .line 845
    :cond_1d
    const-string v10, "--enable-impeller=false"

    .line 846
    .line 847
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_1e
    const/4 v11, 0x0

    .line 852
    :goto_9
    const-string v10, "enable-flutter-gpu"

    .line 853
    .line 854
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    if-eqz v10, :cond_1f

    .line 859
    .line 860
    const-string v10, "--enable-flutter-gpu"

    .line 861
    .line 862
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    :cond_1f
    const-string v10, "enable-vulkan-validation"

    .line 866
    .line 867
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 868
    .line 869
    .line 870
    move-result v10

    .line 871
    if-eqz v10, :cond_20

    .line 872
    .line 873
    const-string v10, "--enable-vulkan-validation"

    .line 874
    .line 875
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :cond_20
    const-string v10, "enable-hcpp-and-surface-control"

    .line 879
    .line 880
    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    if-eqz v12, :cond_22

    .line 885
    .line 886
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    if-eqz v10, :cond_21

    .line 891
    .line 892
    const-string v10, "--enable-hcpp-and-surface-control=true"

    .line 893
    .line 894
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    goto :goto_a

    .line 898
    :cond_21
    const-string v10, "--enable-hcpp-and-surface-control=false"

    .line 899
    .line 900
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    :cond_22
    :goto_a
    const-string v10, "dump-skp-on-shader-compilation"

    .line 904
    .line 905
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 906
    .line 907
    .line 908
    move-result v10

    .line 909
    if-eqz v10, :cond_23

    .line 910
    .line 911
    const-string v10, "--dump-skp-on-shader-compilation"

    .line 912
    .line 913
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    :cond_23
    const-string v10, "cache-sksl"

    .line 917
    .line 918
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    if-eqz v10, :cond_24

    .line 923
    .line 924
    const-string v10, "--cache-sksl"

    .line 925
    .line 926
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_24
    const-string v10, "purge-persistent-cache"

    .line 930
    .line 931
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    if-eqz v10, :cond_25

    .line 936
    .line 937
    const-string v10, "--purge-persistent-cache"

    .line 938
    .line 939
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    :cond_25
    const-string v10, "verbose-logging"

    .line 943
    .line 944
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    if-eqz v10, :cond_26

    .line 949
    .line 950
    const-string v10, "--verbose-logging"

    .line 951
    .line 952
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    :cond_26
    const-string v10, "test-flag"

    .line 956
    .line 957
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-eqz v10, :cond_27

    .line 962
    .line 963
    const-string v10, "--test-flag"

    .line 964
    .line 965
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    :cond_27
    const-string v10, "dart-flags"

    .line 969
    .line 970
    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 971
    .line 972
    .line 973
    move-result v11

    .line 974
    if-eqz v11, :cond_28

    .line 975
    .line 976
    new-instance v11, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    const-string v12, "--dart-flags="

    .line 979
    .line 980
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    :cond_28
    new-instance v1, Lx23;

    .line 998
    .line 999
    const/16 v10, 0xe

    .line 1000
    .line 1001
    const/4 v11, 0x0

    .line 1002
    invoke-direct {v1, v10, v11}, Lx23;-><init>(IZ)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v10, Ljava/util/HashSet;

    .line 1006
    .line 1007
    invoke-direct {v10, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v10, v1, Lx23;->x:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v1, v4, Ljm0;->g:Lx23;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lmm0;->v()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    iput-boolean v1, v4, Ljm0;->e:Z

    .line 1019
    .line 1020
    iput v3, v4, Ljm0;->h:I

    .line 1021
    .line 1022
    iput v2, v4, Ljm0;->i:I

    .line 1023
    .line 1024
    iput-boolean v9, v4, Ljm0;->k:Z

    .line 1025
    .line 1026
    const/4 v2, 0x1

    .line 1027
    iput-boolean v2, v4, Ljm0;->j:Z

    .line 1028
    .line 1029
    const/4 v1, 0x0

    .line 1030
    :try_start_6
    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, Llm0;

    .line 1039
    .line 1040
    if-eqz v1, :cond_29

    .line 1041
    .line 1042
    invoke-virtual {v4}, Ljm0;->a()Landroid/os/Bundle;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v1, v2}, Luo0;->O(Landroid/os/Bundle;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_6

    .line 1050
    .line 1051
    :goto_b
    iput-object v4, v0, Lmm0;->V:Llm0;

    .line 1052
    .line 1053
    invoke-virtual {v0}, Lxo0;->n()Lkp0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    new-instance v2, Lve;

    .line 1061
    .line 1062
    invoke-direct {v2, v1}, Lve;-><init>(Lkp0;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v0, Lmm0;->V:Llm0;

    .line 1066
    .line 1067
    move-object/from16 v1, v16

    .line 1068
    .line 1069
    invoke-virtual {v2, v7, v0, v1}, Lve;->e(ILuo0;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v11, 0x0

    .line 1073
    invoke-virtual {v2, v11}, Lve;->d(Z)I

    .line 1074
    .line 1075
    .line 1076
    goto :goto_d

    .line 1077
    :catch_6
    move-exception v0

    .line 1078
    goto :goto_c

    .line 1079
    :cond_29
    :try_start_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1080
    .line 1081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1104
    :goto_c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1105
    .line 1106
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1126
    .line 1127
    .line 1128
    throw v1

    .line 1129
    :cond_2a
    :goto_d
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmm0;->V:Llm0;

    .line 2
    .line 3
    const-string v1, "onNewIntent"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llm0;->T(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Llm0;->r0:Lpl0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpl0;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lpl0;->b:Ltl0;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v1, Ltl0;->d:Le20;

    .line 21
    .line 22
    invoke-virtual {v1}, Le20;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string v2, "FlutterEngineConnectionRegistry#onNewIntent"

    .line 29
    .line 30
    invoke-static {v2}, Lf72;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v1, v1, Le20;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lgr;

    .line 36
    .line 37
    iget-object v1, v1, Lgr;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ln7;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ln7;->a(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    throw p0

    .line 76
    :cond_1
    const-string v1, "FlutterEngineCxnRegstry"

    .line 77
    .line 78
    const-string v2, "Attempted to notify ActivityAware plugins of onNewIntent, but no Activity was attached."

    .line 79
    .line 80
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-virtual {v0, p1}, Lpl0;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    iget-object v0, v0, Lpl0;->b:Ltl0;

    .line 96
    .line 97
    iget-object v0, v0, Ltl0;->i:Lgc1;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "location"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lgc1;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lji1;

    .line 115
    .line 116
    const-string v1, "pushRouteInformation"

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {v0, v1, v2, v3}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 124
    .line 125
    const-string v1, "onNewIntent() invoked before FlutterFragment was attached to an Activity."

    .line 126
    .line 127
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_4
    invoke-super {p0, p1}, Lyq;->onNewIntent(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final onPostResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lxo0;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmm0;->V:Llm0;

    .line 5
    .line 6
    const-string v0, "onPostResume"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpl0;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpl0;->b:Ltl0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lpl0;->d:Lu8;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lu8;->n()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 31
    .line 32
    iget-object p0, p0, Ltl0;->s:Lio/flutter/plugin/platform/c;

    .line 33
    .line 34
    invoke-virtual {p0}, Lio/flutter/plugin/platform/c;->h()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "FlutterActivityAndFragmentDelegate"

    .line 39
    .line 40
    const-string v0, "onPostResume() invoked before FlutterFragment was attached to an Activity."

    .line 41
    .line 42
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lxo0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmm0;->V:Llm0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Llm0;->C(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyq;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmm0;->V:Llm0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Llm0;->onTrimMemory(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmm0;->V:Llm0;

    .line 2
    .line 3
    const-string v0, "onUserLeaveHint"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llm0;->T(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object p0, p0, Llm0;->r0:Lpl0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lpl0;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lpl0;->b:Ltl0;

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    iget-object p0, p0, Ltl0;->d:Le20;

    .line 21
    .line 22
    invoke-virtual {p0}, Le20;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v0, "FlutterEngineConnectionRegistry#onUserLeaveHint"

    .line 29
    .line 30
    invoke-static {v0}, Lf72;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p0, p0, Le20;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lgr;

    .line 36
    .line 37
    iget-object p0, p0, Lgr;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    throw p0

    .line 79
    :cond_2
    const-string p0, "FlutterEngineCxnRegstry"

    .line 80
    .line 81
    const-string v0, "Attempted to notify ActivityAware plugins of onUserLeaveHint, but no Activity was attached."

    .line 82
    .line 83
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const-string p0, "FlutterActivityAndFragmentDelegate"

    .line 88
    .line 89
    const-string v0, "onUserLeaveHint() invoked before FlutterFragment was attached to an Activity."

    .line 90
    .line 91
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "android.intent.action.RUN"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final q()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "background_mode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const-string v1, "opaque"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v1, "transparent"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v1, "No enum constant io.flutter.embedding.android.FlutterActivityLaunchConfigs.BackgroundMode."

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    move v2, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p0, "Name is null"

    .line 56
    .line 57
    invoke-static {p0}, Lyz0;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    return v2
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "main"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lmm0;->t()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v1, "io.flutter.Entrypoint"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    :cond_1
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "route"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lmm0;->t()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string v1, "io.flutter.InitialRoute"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    :cond_1
    return-object v0
.end method

.method public final t()Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    return-object p0
.end method

.method public u()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "destroy_engine_with_activity"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lmm0;->t()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "flutter_deeplinking_enabled"

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
