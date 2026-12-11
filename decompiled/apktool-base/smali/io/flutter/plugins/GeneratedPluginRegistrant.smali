.class public final Lio/flutter/plugins/GeneratedPluginRegistrant;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field private static final TAG:Ljava/lang/String; = "GeneratedPluginRegistrant"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static registerWith(Ltl0;)V
    .locals 6

    .line 1
    const-string v0, "GeneratedPluginRegistrant"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Ltl0;->d:Le20;

    .line 5
    .line 6
    new-instance v3, Ln7;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, v3, Ln7;->B:Z

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Le20;->a(Lym0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    const-string v3, "Error registering plugin app_links, com.llfbandit.app_links.AppLinksPlugin"

    .line 19
    .line 20
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_1
    iget-object v2, p0, Ltl0;->d:Le20;

    .line 24
    .line 25
    new-instance v3, Lpb;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Le20;->a(Lym0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v2

    .line 35
    const-string v3, "Error registering plugin audio_session, com.ryanheise.audio_session.AudioSessionPlugin"

    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :goto_1
    :try_start_2
    iget-object v2, p0, Ltl0;->d:Le20;

    .line 41
    .line 42
    new-instance v3, Lss;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Le20;->a(Lym0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_2
    move-exception v2

    .line 52
    const-string v3, "Error registering plugin connectivity_plus, dev.fluttercommunity.plus.connectivity.ConnectivityPlugin"

    .line 53
    .line 54
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_2
    :try_start_3
    iget-object v2, p0, Ltl0;->d:Le20;

    .line 58
    .line 59
    new-instance v3, Li11;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lno0;->a:Landroid/util/SparseArray;

    .line 65
    .line 66
    new-instance v4, Lup;

    .line 67
    .line 68
    invoke-direct {v4, v1}, Lup;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lno0;->a:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {v4}, Lup;->c()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lup;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-direct {v4, v5}, Lup;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lup;->c()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lex0;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lup;

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    invoke-direct {v4, v5}, Lup;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lup;->c()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Le20;->a(Lym0;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catch_3
    move-exception v1

    .line 120
    const-string v2, "Error registering plugin flutter_image_compress_common, com.fluttercandies.flutter_image_compress.ImageCompressPlugin"

    .line 121
    .line 122
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    :goto_3
    :try_start_4
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 126
    .line 127
    new-instance v2, Lql0;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_4
    move-exception v1

    .line 137
    const-string v2, "Error registering plugin flutter_plugin_android_lifecycle, io.flutter.plugins.flutter_plugin_android_lifecycle.FlutterAndroidLifecyclePlugin"

    .line 138
    .line 139
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    :goto_4
    :try_start_5
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 143
    .line 144
    new-instance v2, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;

    .line 145
    .line 146
    invoke-direct {v2}, Lcom/cloudwebrtc/webrtc/FlutterWebRTCPlugin;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :catch_5
    move-exception v1

    .line 154
    const-string v2, "Error registering plugin flutter_webrtc, com.cloudwebrtc.webrtc.FlutterWebRTCPlugin"

    .line 155
    .line 156
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    :goto_5
    :try_start_6
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 160
    .line 161
    new-instance v2, Lks0;

    .line 162
    .line 163
    invoke-direct {v2}, Lks0;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :catch_6
    move-exception v1

    .line 171
    const-string v2, "Error registering plugin geolocator_android, com.baseflow.geolocator.GeolocatorPlugin"

    .line 172
    .line 173
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    .line 175
    .line 176
    :goto_6
    :try_start_7
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 177
    .line 178
    new-instance v2, Ltv0;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :catch_7
    move-exception v1

    .line 188
    const-string v2, "Error registering plugin google_sign_in_android, io.flutter.plugins.googlesignin.GoogleSignInPlugin"

    .line 189
    .line 190
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    :goto_7
    :try_start_8
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 194
    .line 195
    new-instance v2, La21;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :catch_8
    move-exception v1

    .line 205
    const-string v2, "Error registering plugin image_picker_android, io.flutter.plugins.imagepicker.ImagePickerPlugin"

    .line 206
    .line 207
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    .line 209
    .line 210
    :goto_8
    :try_start_9
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 211
    .line 212
    new-instance v2, Le31;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :catch_9
    move-exception v1

    .line 222
    const-string v2, "Error registering plugin in_app_purchase_android, io.flutter.plugins.inapppurchase.InAppPurchasePlugin"

    .line 223
    .line 224
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    :goto_9
    :try_start_a
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 228
    .line 229
    new-instance v2, Lcom/github/dart_lang/jni/JniPlugin;

    .line 230
    .line 231
    invoke-direct {v2}, Lcom/github/dart_lang/jni/JniPlugin;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :catch_a
    move-exception v1

    .line 239
    const-string v2, "Error registering plugin jni, com.github.dart_lang.jni.JniPlugin"

    .line 240
    .line 241
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 242
    .line 243
    .line 244
    :goto_a
    :try_start_b
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 245
    .line 246
    new-instance v2, Lcom/github/dart_lang/jni_flutter/JniFlutterPlugin;

    .line 247
    .line 248
    invoke-direct {v2}, Lcom/github/dart_lang/jni_flutter/JniFlutterPlugin;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :catch_b
    move-exception v1

    .line 256
    const-string v2, "Error registering plugin jni_flutter, com.github.dart_lang.jni_flutter.JniFlutterPlugin"

    .line 257
    .line 258
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 259
    .line 260
    .line 261
    :goto_b
    :try_start_c
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 262
    .line 263
    new-instance v2, Lm61;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 269
    .line 270
    .line 271
    goto :goto_c

    .line 272
    :catch_c
    move-exception v1

    .line 273
    const-string v2, "Error registering plugin just_audio, com.ryanheise.just_audio.JustAudioPlugin"

    .line 274
    .line 275
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 276
    .line 277
    .line 278
    :goto_c
    :try_start_d
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 279
    .line 280
    new-instance v2, Ltp1;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 286
    .line 287
    .line 288
    goto :goto_d

    .line 289
    :catch_d
    move-exception v1

    .line 290
    const-string v2, "Error registering plugin package_info_plus, dev.fluttercommunity.plus.packageinfo.PackageInfoPlugin"

    .line 291
    .line 292
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 293
    .line 294
    .line 295
    :goto_d
    :try_start_e
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 296
    .line 297
    new-instance v2, Lx92;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 303
    .line 304
    .line 305
    goto :goto_e

    .line 306
    :catch_e
    move-exception v1

    .line 307
    const-string v2, "Error registering plugin share_plus, dev.fluttercommunity.plus.share.SharePlusPlugin"

    .line 308
    .line 309
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    .line 311
    .line 312
    :goto_e
    :try_start_f
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 313
    .line 314
    new-instance v2, Llb2;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v3, Lxh0;

    .line 320
    .line 321
    const/16 v4, 0xc

    .line 322
    .line 323
    invoke-direct {v3, v4}, Lxh0;-><init>(I)V

    .line 324
    .line 325
    .line 326
    iput-object v3, v2, Llb2;->y:Lxh0;

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 329
    .line 330
    .line 331
    goto :goto_f

    .line 332
    :catch_f
    move-exception v1

    .line 333
    const-string v2, "Error registering plugin shared_preferences_android, io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin"

    .line 334
    .line 335
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 336
    .line 337
    .line 338
    :goto_f
    :try_start_10
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 339
    .line 340
    new-instance v2, Llf2;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 346
    .line 347
    .line 348
    goto :goto_10

    .line 349
    :catch_10
    move-exception v1

    .line 350
    const-string v2, "Error registering plugin sqflite_android, com.tekartik.sqflite.SqflitePlugin"

    .line 351
    .line 352
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 353
    .line 354
    .line 355
    :goto_10
    :try_start_11
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 356
    .line 357
    new-instance v2, Lvs2;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    .line 363
    .line 364
    .line 365
    goto :goto_11

    .line 366
    :catch_11
    move-exception v1

    .line 367
    const-string v2, "Error registering plugin url_launcher_android, io.flutter.plugins.urllauncher.UrlLauncherPlugin"

    .line 368
    .line 369
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    .line 371
    .line 372
    :goto_11
    :try_start_12
    iget-object v1, p0, Ltl0;->d:Le20;

    .line 373
    .line 374
    new-instance v2, Lzt2;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Le20;->a(Lym0;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    .line 380
    .line 381
    .line 382
    goto :goto_12

    .line 383
    :catch_12
    move-exception v1

    .line 384
    const-string v2, "Error registering plugin video_compress, com.example.video_compress.VideoCompressPlugin"

    .line 385
    .line 386
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 387
    .line 388
    .line 389
    :goto_12
    :try_start_13
    iget-object p0, p0, Ltl0;->d:Le20;

    .line 390
    .line 391
    new-instance v1, Llv2;

    .line 392
    .line 393
    invoke-direct {v1}, Llv2;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v1}, Le20;->a(Lym0;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    .line 397
    .line 398
    .line 399
    goto :goto_13

    .line 400
    :catch_13
    move-exception p0

    .line 401
    const-string v1, "Error registering plugin video_player_android, io.flutter.plugins.videoplayer.VideoPlayerPlugin"

    .line 402
    .line 403
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    .line 405
    .line 406
    :goto_13
    return-void
.end method
