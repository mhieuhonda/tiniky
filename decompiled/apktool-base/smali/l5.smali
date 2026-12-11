.class public final Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhi1;


# static fields
.field public static x:Lk5;


# instance fields
.field public w:Lji1;


# direct methods
.method public static a(Landroid/media/MicrophoneInfo$Coordinate3F;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ly1;->b(Landroid/media/MicrophoneInfo$Coordinate3F;)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-double v1, v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ly1;->q(Landroid/media/MicrophoneInfo$Coordinate3F;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-double v1, v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ly1;->y(Landroid/media/MicrophoneInfo$Coordinate3F;)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    float-to-double v1, p0

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static b(Landroid/media/AudioDeviceInfo;)Ljava/util/HashMap;
    .locals 23

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lz5;->m(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v6, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getSampleRates()[I

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getChannelMasks()[I

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getChannelIndexMasks()[I

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getChannelCounts()[I

    .line 56
    .line 57
    .line 58
    move-result-object v18

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getEncodings()[I

    .line 60
    .line 61
    .line 62
    move-result-object v20

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v22

    .line 71
    const-string v1, "id"

    .line 72
    .line 73
    const-string v3, "productName"

    .line 74
    .line 75
    const-string v5, "address"

    .line 76
    .line 77
    const-string v7, "isSource"

    .line 78
    .line 79
    const-string v9, "isSink"

    .line 80
    .line 81
    const-string v11, "sampleRates"

    .line 82
    .line 83
    const-string v13, "channelMasks"

    .line 84
    .line 85
    const-string v15, "channelIndexMasks"

    .line 86
    .line 87
    const-string v17, "channelCounts"

    .line 88
    .line 89
    const-string v19, "encodings"

    .line 90
    .line 91
    const-string v21, "type"

    .line 92
    .line 93
    filled-new-array/range {v1 .. v22}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Ll5;->d([Ljava/lang/Object;)Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public static c([I)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget v2, p0, v1

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static varargs d([Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    aget-object v3, p0, v3

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static e(I)V
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    if-lt v0, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Requires API level "

    .line 7
    .line 8
    invoke-static {p0, v0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lwh1;Lii1;)V
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    iget-object v0, p1, Lwh1;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/List;

    .line 5
    .line 6
    iget-object p1, p1, Lwh1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    const/16 v3, 0x15

    .line 15
    .line 16
    const/16 v4, 0x1d

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/16 v6, 0x1f

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :sswitch_0
    const-string v0, "generateAudioSessionId"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    sget-object p1, Ll5;->x:Lk5;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Ll5;->e(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/media/AudioManager;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v0, p2

    .line 57
    check-cast v0, Lgi1;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :sswitch_1
    const-string v0, "isVolumeFixed"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    sget-object p1, Ll5;->x:Lk5;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ll5;->e(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Landroid/media/AudioManager;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v0, p2

    .line 95
    check-cast v0, Lgi1;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_2
    const-string v1, "setMode"

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    sget-object p1, Ll5;->x:Lk5;

    .line 110
    .line 111
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Landroid/media/AudioManager;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 126
    .line 127
    .line 128
    move-object p1, p2

    .line 129
    check-cast p1, Lgi1;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_3
    const-string v0, "getAvailableCommunicationDevices"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    sget-object p1, Ll5;->x:Lk5;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Ll5;->e(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Lk5;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroid/media/AudioManager;

    .line 154
    .line 155
    invoke-static {v0}, Lf2;->o(Landroid/media/AudioManager;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p1, Lk5;->h:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Lk5;->h:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_0

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 185
    .line 186
    invoke-static {v1}, Ll5;->b(Landroid/media/AudioDeviceInfo;)Ljava/util/HashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_0
    move-object p1, p2

    .line 195
    check-cast p1, Lgi1;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :sswitch_4
    const-string v1, "playSoundEffect"

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    sget-object p1, Ll5;->x:Lk5;

    .line 210
    .line 211
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Double;

    .line 226
    .line 227
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Landroid/media/AudioManager;

    .line 230
    .line 231
    if-eqz v0, :cond_1

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    double-to-float v0, v2

    .line 238
    invoke-virtual {p1, v1, v0}, Landroid/media/AudioManager;->playSoundEffect(IF)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 243
    .line 244
    .line 245
    :goto_1
    move-object p1, p2

    .line 246
    check-cast p1, Lgi1;

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :sswitch_5
    const-string v1, "setRingerMode"

    .line 253
    .line 254
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_4

    .line 259
    .line 260
    sget-object p1, Ll5;->x:Lk5;

    .line 261
    .line 262
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Landroid/media/AudioManager;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 277
    .line 278
    .line 279
    move-object p1, p2

    .line 280
    check-cast p1, Lgi1;

    .line 281
    .line 282
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :sswitch_6
    const-string v0, "unloadSoundEffects"

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_4

    .line 293
    .line 294
    sget-object p1, Ll5;->x:Lk5;

    .line 295
    .line 296
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Landroid/media/AudioManager;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/media/AudioManager;->unloadSoundEffects()V

    .line 301
    .line 302
    .line 303
    move-object p1, p2

    .line 304
    check-cast p1, Lgi1;

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :sswitch_7
    const-string v0, "abandonAudioFocus"

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_4

    .line 317
    .line 318
    sget-object p1, Ll5;->x:Lk5;

    .line 319
    .line 320
    invoke-virtual {p1}, Lk5;->a()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    move-object v0, p2

    .line 329
    check-cast v0, Lgi1;

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :sswitch_8
    const-string v1, "adjustSuggestedStreamVolume"

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_4

    .line 342
    .line 343
    sget-object p1, Ll5;->x:Lk5;

    .line 344
    .line 345
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p1, Landroid/media/AudioManager;

    .line 378
    .line 379
    invoke-virtual {p1, v1, v2, v0}, Landroid/media/AudioManager;->adjustSuggestedStreamVolume(III)V

    .line 380
    .line 381
    .line 382
    move-object p1, p2

    .line 383
    check-cast p1, Lgi1;

    .line 384
    .line 385
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :sswitch_9
    const-string v0, "clearCommunicationDevice"

    .line 390
    .line 391
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_4

    .line 396
    .line 397
    sget-object p1, Ll5;->x:Lk5;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v6}, Ll5;->e(I)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Landroid/media/AudioManager;

    .line 408
    .line 409
    invoke-static {p1}, Lf2;->q(Landroid/media/AudioManager;)V

    .line 410
    .line 411
    .line 412
    move-object p1, p2

    .line 413
    check-cast p1, Lgi1;

    .line 414
    .line 415
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :sswitch_a
    const-string v1, "setStreamVolume"

    .line 420
    .line 421
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_4

    .line 426
    .line 427
    sget-object p1, Ll5;->x:Lk5;

    .line 428
    .line 429
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p1, Landroid/media/AudioManager;

    .line 462
    .line 463
    invoke-virtual {p1, v1, v2, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 464
    .line 465
    .line 466
    move-object p1, p2

    .line 467
    check-cast p1, Lgi1;

    .line 468
    .line 469
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :sswitch_b
    const-string v0, "getAllowedCapturePolicy"

    .line 474
    .line 475
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-eqz p1, :cond_4

    .line 480
    .line 481
    sget-object p1, Ll5;->x:Lk5;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v4}, Ll5;->e(I)V

    .line 487
    .line 488
    .line 489
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p1, Landroid/media/AudioManager;

    .line 492
    .line 493
    invoke-static {p1}, Lq2;->a(Landroid/media/AudioManager;)I

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    move-object v0, p2

    .line 502
    check-cast v0, Lgi1;

    .line 503
    .line 504
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :sswitch_c
    const-string v1, "getProperty"

    .line 509
    .line 510
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_4

    .line 515
    .line 516
    sget-object p1, Ll5;->x:Lk5;

    .line 517
    .line 518
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/String;

    .line 523
    .line 524
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p1, Landroid/media/AudioManager;

    .line 527
    .line 528
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    move-object v0, p2

    .line 533
    check-cast v0, Lgi1;

    .line 534
    .line 535
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :sswitch_d
    const-string v1, "isStreamMute"

    .line 540
    .line 541
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    if-eqz p1, :cond_4

    .line 546
    .line 547
    sget-object p1, Ll5;->x:Lk5;

    .line 548
    .line 549
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    const/16 v1, 0x17

    .line 563
    .line 564
    invoke-static {v1}, Ll5;->e(I)V

    .line 565
    .line 566
    .line 567
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p1, Landroid/media/AudioManager;

    .line 570
    .line 571
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    move-object v0, p2

    .line 580
    check-cast v0, Lgi1;

    .line 581
    .line 582
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :sswitch_e
    const-string v1, "adjustVolume"

    .line 587
    .line 588
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-eqz p1, :cond_4

    .line 593
    .line 594
    sget-object p1, Ll5;->x:Lk5;

    .line 595
    .line 596
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast p1, Landroid/media/AudioManager;

    .line 619
    .line 620
    invoke-virtual {p1, v1, v0}, Landroid/media/AudioManager;->adjustVolume(II)V

    .line 621
    .line 622
    .line 623
    move-object p1, p2

    .line 624
    check-cast p1, Lgi1;

    .line 625
    .line 626
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :sswitch_f
    const-string v1, "setParameters"

    .line 631
    .line 632
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    if-eqz p1, :cond_4

    .line 637
    .line 638
    sget-object p1, Ll5;->x:Lk5;

    .line 639
    .line 640
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p1, Landroid/media/AudioManager;

    .line 649
    .line 650
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    move-object p1, p2

    .line 654
    check-cast p1, Lgi1;

    .line 655
    .line 656
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :sswitch_10
    const-string v0, "getRingerMode"

    .line 661
    .line 662
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    if-eqz p1, :cond_4

    .line 667
    .line 668
    sget-object p1, Ll5;->x:Lk5;

    .line 669
    .line 670
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p1, Landroid/media/AudioManager;

    .line 673
    .line 674
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 675
    .line 676
    .line 677
    move-result p1

    .line 678
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    move-object v0, p2

    .line 683
    check-cast v0, Lgi1;

    .line 684
    .line 685
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :sswitch_11
    const-string v0, "isBluetoothScoAvailableOffCall"

    .line 690
    .line 691
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    if-eqz p1, :cond_4

    .line 696
    .line 697
    sget-object p1, Ll5;->x:Lk5;

    .line 698
    .line 699
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p1, Landroid/media/AudioManager;

    .line 702
    .line 703
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    move-object v0, p2

    .line 712
    check-cast v0, Lgi1;

    .line 713
    .line 714
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :sswitch_12
    const-string v1, "getStreamVolume"

    .line 719
    .line 720
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result p1

    .line 724
    if-eqz p1, :cond_4

    .line 725
    .line 726
    sget-object p1, Ll5;->x:Lk5;

    .line 727
    .line 728
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p1, Landroid/media/AudioManager;

    .line 741
    .line 742
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    move-object v0, p2

    .line 751
    check-cast v0, Lgi1;

    .line 752
    .line 753
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :sswitch_13
    const-string v0, "stopBluetoothSco"

    .line 758
    .line 759
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result p1

    .line 763
    if-eqz p1, :cond_4

    .line 764
    .line 765
    sget-object p1, Ll5;->x:Lk5;

    .line 766
    .line 767
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast p1, Landroid/media/AudioManager;

    .line 770
    .line 771
    invoke-virtual {p1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 772
    .line 773
    .line 774
    move-object p1, p2

    .line 775
    check-cast p1, Lgi1;

    .line 776
    .line 777
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :sswitch_14
    const-string v1, "getParameters"

    .line 782
    .line 783
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    if-eqz p1, :cond_4

    .line 788
    .line 789
    sget-object p1, Ll5;->x:Lk5;

    .line 790
    .line 791
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ljava/lang/String;

    .line 796
    .line 797
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p1, Landroid/media/AudioManager;

    .line 800
    .line 801
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    move-object v0, p2

    .line 806
    check-cast v0, Lgi1;

    .line 807
    .line 808
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :sswitch_15
    const-string v1, "dispatchMediaKeyEvent"

    .line 813
    .line 814
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    if-eqz p1, :cond_4

    .line 819
    .line 820
    sget-object p1, Ll5;->x:Lk5;

    .line 821
    .line 822
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Ljava/util/Map;

    .line 827
    .line 828
    invoke-virtual {p1, v0}, Lk5;->b(Ljava/util/Map;)V

    .line 829
    .line 830
    .line 831
    move-object p1, p2

    .line 832
    check-cast p1, Lgi1;

    .line 833
    .line 834
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :sswitch_16
    const-string v0, "getMode"

    .line 839
    .line 840
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result p1

    .line 844
    if-eqz p1, :cond_4

    .line 845
    .line 846
    sget-object p1, Ll5;->x:Lk5;

    .line 847
    .line 848
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast p1, Landroid/media/AudioManager;

    .line 851
    .line 852
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 853
    .line 854
    .line 855
    move-result p1

    .line 856
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    move-object v0, p2

    .line 861
    check-cast v0, Lgi1;

    .line 862
    .line 863
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :sswitch_17
    const-string v1, "getStreamVolumeDb"

    .line 868
    .line 869
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result p1

    .line 873
    if-eqz p1, :cond_4

    .line 874
    .line 875
    sget-object p1, Ll5;->x:Lk5;

    .line 876
    .line 877
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Ljava/lang/Integer;

    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {v2}, Ll5;->e(I)V

    .line 911
    .line 912
    .line 913
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p1, Landroid/media/AudioManager;

    .line 916
    .line 917
    invoke-static {p1, v1, v3, v0}, Ly1;->a(Landroid/media/AudioManager;III)F

    .line 918
    .line 919
    .line 920
    move-result p1

    .line 921
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    move-object v0, p2

    .line 926
    check-cast v0, Lgi1;

    .line 927
    .line 928
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :sswitch_18
    const-string v1, "setCommunicationDevice"

    .line 933
    .line 934
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result p1

    .line 938
    if-eqz p1, :cond_4

    .line 939
    .line 940
    sget-object p1, Ll5;->x:Lk5;

    .line 941
    .line 942
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Ljava/lang/Integer;

    .line 947
    .line 948
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-static {v6}, Ll5;->e(I)V

    .line 952
    .line 953
    .line 954
    iget-object v1, p1, Lk5;->h:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v1, Ljava/util/List;

    .line 957
    .line 958
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_3

    .line 967
    .line 968
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 973
    .line 974
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    if-ne v3, v4, :cond_2

    .line 983
    .line 984
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast p1, Landroid/media/AudioManager;

    .line 987
    .line 988
    invoke-static {p1, v2}, Lf2;->w(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Z

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    move-object v0, p2

    .line 997
    check-cast v0, Lgi1;

    .line 998
    .line 999
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :sswitch_19
    const-string v0, "startBluetoothSco"

    .line 1004
    .line 1005
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result p1

    .line 1009
    if-eqz p1, :cond_4

    .line 1010
    .line 1011
    sget-object p1, Ll5;->x:Lk5;

    .line 1012
    .line 1013
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast p1, Landroid/media/AudioManager;

    .line 1016
    .line 1017
    invoke-virtual {p1}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 1018
    .line 1019
    .line 1020
    move-object p1, p2

    .line 1021
    check-cast p1, Lgi1;

    .line 1022
    .line 1023
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :sswitch_1a
    const-string v0, "isMusicActive"

    .line 1028
    .line 1029
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result p1

    .line 1033
    if-eqz p1, :cond_4

    .line 1034
    .line 1035
    sget-object p1, Ll5;->x:Lk5;

    .line 1036
    .line 1037
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast p1, Landroid/media/AudioManager;

    .line 1040
    .line 1041
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 1042
    .line 1043
    .line 1044
    move-result p1

    .line 1045
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p1

    .line 1049
    move-object v0, p2

    .line 1050
    check-cast v0, Lgi1;

    .line 1051
    .line 1052
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :sswitch_1b
    const-string v0, "loadSoundEffects"

    .line 1057
    .line 1058
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result p1

    .line 1062
    if-eqz p1, :cond_4

    .line 1063
    .line 1064
    sget-object p1, Ll5;->x:Lk5;

    .line 1065
    .line 1066
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast p1, Landroid/media/AudioManager;

    .line 1069
    .line 1070
    invoke-virtual {p1}, Landroid/media/AudioManager;->loadSoundEffects()V

    .line 1071
    .line 1072
    .line 1073
    move-object p1, p2

    .line 1074
    check-cast p1, Lgi1;

    .line 1075
    .line 1076
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :sswitch_1c
    const-string v1, "getStreamMinVolume"

    .line 1081
    .line 1082
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result p1

    .line 1086
    if-eqz p1, :cond_4

    .line 1087
    .line 1088
    sget-object p1, Ll5;->x:Lk5;

    .line 1089
    .line 1090
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v2}, Ll5;->e(I)V

    .line 1104
    .line 1105
    .line 1106
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast p1, Landroid/media/AudioManager;

    .line 1109
    .line 1110
    invoke-static {p1, v0}, Ly1;->d(Landroid/media/AudioManager;I)I

    .line 1111
    .line 1112
    .line 1113
    move-result p1

    .line 1114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p1

    .line 1118
    move-object v0, p2

    .line 1119
    check-cast v0, Lgi1;

    .line 1120
    .line 1121
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    return-void

    .line 1125
    :sswitch_1d
    const-string v1, "setBluetoothScoOn"

    .line 1126
    .line 1127
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result p1

    .line 1131
    if-eqz p1, :cond_4

    .line 1132
    .line 1133
    sget-object p1, Ll5;->x:Lk5;

    .line 1134
    .line 1135
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    check-cast v0, Ljava/lang/Boolean;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast p1, Landroid/media/AudioManager;

    .line 1148
    .line 1149
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 1150
    .line 1151
    .line 1152
    move-object p1, p2

    .line 1153
    check-cast p1, Lgi1;

    .line 1154
    .line 1155
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    return-void

    .line 1159
    :sswitch_1e
    const-string v1, "setAllowedCapturePolicy"

    .line 1160
    .line 1161
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result p1

    .line 1165
    if-eqz p1, :cond_4

    .line 1166
    .line 1167
    sget-object p1, Ll5;->x:Lk5;

    .line 1168
    .line 1169
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v4}, Ll5;->e(I)V

    .line 1183
    .line 1184
    .line 1185
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast p1, Landroid/media/AudioManager;

    .line 1188
    .line 1189
    invoke-static {p1, v0}, Lq2;->h(Landroid/media/AudioManager;I)V

    .line 1190
    .line 1191
    .line 1192
    move-object p1, p2

    .line 1193
    check-cast p1, Lgi1;

    .line 1194
    .line 1195
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    return-void

    .line 1199
    :sswitch_1f
    const-string v0, "getMicrophones"

    .line 1200
    .line 1201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result p1

    .line 1205
    if-eqz p1, :cond_4

    .line 1206
    .line 1207
    sget-object p1, Ll5;->x:Lk5;

    .line 1208
    .line 1209
    invoke-virtual {p1}, Lk5;->d()Ljava/util/ArrayList;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p1

    .line 1213
    move-object v0, p2

    .line 1214
    check-cast v0, Lgi1;

    .line 1215
    .line 1216
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :sswitch_20
    const-string v1, "adjustStreamVolume"

    .line 1221
    .line 1222
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result p1

    .line 1226
    if-eqz p1, :cond_4

    .line 1227
    .line 1228
    sget-object p1, Ll5;->x:Lk5;

    .line 1229
    .line 1230
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    check-cast v1, Ljava/lang/Integer;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    check-cast v2, Ljava/lang/Integer;

    .line 1245
    .line 1246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Ljava/lang/Integer;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast p1, Landroid/media/AudioManager;

    .line 1263
    .line 1264
    invoke-virtual {p1, v1, v2, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 1265
    .line 1266
    .line 1267
    move-object p1, p2

    .line 1268
    check-cast p1, Lgi1;

    .line 1269
    .line 1270
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :sswitch_21
    const-string v0, "isBluetoothScoOn"

    .line 1275
    .line 1276
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result p1

    .line 1280
    if-eqz p1, :cond_4

    .line 1281
    .line 1282
    sget-object p1, Ll5;->x:Lk5;

    .line 1283
    .line 1284
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast p1, Landroid/media/AudioManager;

    .line 1287
    .line 1288
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 1289
    .line 1290
    .line 1291
    move-result p1

    .line 1292
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p1

    .line 1296
    move-object v0, p2

    .line 1297
    check-cast v0, Lgi1;

    .line 1298
    .line 1299
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    return-void

    .line 1303
    :sswitch_22
    const-string v1, "setSpeakerphoneOn"

    .line 1304
    .line 1305
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result p1

    .line 1309
    if-eqz p1, :cond_4

    .line 1310
    .line 1311
    sget-object p1, Ll5;->x:Lk5;

    .line 1312
    .line 1313
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Ljava/lang/Boolean;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast p1, Landroid/media/AudioManager;

    .line 1326
    .line 1327
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 1328
    .line 1329
    .line 1330
    move-object p1, p2

    .line 1331
    check-cast p1, Lgi1;

    .line 1332
    .line 1333
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    return-void

    .line 1337
    :sswitch_23
    const-string v1, "setMicrophoneMute"

    .line 1338
    .line 1339
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result p1

    .line 1343
    if-eqz p1, :cond_4

    .line 1344
    .line 1345
    sget-object p1, Ll5;->x:Lk5;

    .line 1346
    .line 1347
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    check-cast v0, Ljava/lang/Boolean;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast p1, Landroid/media/AudioManager;

    .line 1360
    .line 1361
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 1362
    .line 1363
    .line 1364
    move-object p1, p2

    .line 1365
    check-cast p1, Lgi1;

    .line 1366
    .line 1367
    invoke-virtual {p1, p0}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    return-void

    .line 1371
    :sswitch_24
    const-string v1, "requestAudioFocus"

    .line 1372
    .line 1373
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result p1

    .line 1377
    if-eqz p1, :cond_4

    .line 1378
    .line 1379
    sget-object p1, Ll5;->x:Lk5;

    .line 1380
    .line 1381
    invoke-virtual {p1, v0}, Lk5;->g(Ljava/util/List;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result p1

    .line 1385
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1386
    .line 1387
    .line 1388
    move-result-object p1

    .line 1389
    move-object v0, p2

    .line 1390
    check-cast v0, Lgi1;

    .line 1391
    .line 1392
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    return-void

    .line 1396
    :sswitch_25
    const-string v0, "isHapticPlaybackSupported"

    .line 1397
    .line 1398
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result p1

    .line 1402
    if-eqz p1, :cond_4

    .line 1403
    .line 1404
    sget-object p1, Ll5;->x:Lk5;

    .line 1405
    .line 1406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v4}, Ll5;->e(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {}, Lq2;->q()Z

    .line 1413
    .line 1414
    .line 1415
    move-result p1

    .line 1416
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1417
    .line 1418
    .line 1419
    move-result-object p1

    .line 1420
    move-object v0, p2

    .line 1421
    check-cast v0, Lgi1;

    .line 1422
    .line 1423
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    return-void

    .line 1427
    :sswitch_26
    const-string v0, "isSpeakerphoneOn"

    .line 1428
    .line 1429
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result p1

    .line 1433
    if-eqz p1, :cond_4

    .line 1434
    .line 1435
    sget-object p1, Ll5;->x:Lk5;

    .line 1436
    .line 1437
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast p1, Landroid/media/AudioManager;

    .line 1440
    .line 1441
    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 1442
    .line 1443
    .line 1444
    move-result p1

    .line 1445
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1446
    .line 1447
    .line 1448
    move-result-object p1

    .line 1449
    move-object v0, p2

    .line 1450
    check-cast v0, Lgi1;

    .line 1451
    .line 1452
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    return-void

    .line 1456
    :sswitch_27
    const-string v1, "getStreamMaxVolume"

    .line 1457
    .line 1458
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result p1

    .line 1462
    if-eqz p1, :cond_4

    .line 1463
    .line 1464
    sget-object p1, Ll5;->x:Lk5;

    .line 1465
    .line 1466
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    check-cast v0, Ljava/lang/Integer;

    .line 1471
    .line 1472
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast p1, Landroid/media/AudioManager;

    .line 1479
    .line 1480
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1481
    .line 1482
    .line 1483
    move-result p1

    .line 1484
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1485
    .line 1486
    .line 1487
    move-result-object p1

    .line 1488
    move-object v0, p2

    .line 1489
    check-cast v0, Lgi1;

    .line 1490
    .line 1491
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :sswitch_28
    const-string v0, "isMicrophoneMute"

    .line 1496
    .line 1497
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result p1

    .line 1501
    if-eqz p1, :cond_4

    .line 1502
    .line 1503
    sget-object p1, Ll5;->x:Lk5;

    .line 1504
    .line 1505
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast p1, Landroid/media/AudioManager;

    .line 1508
    .line 1509
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 1510
    .line 1511
    .line 1512
    move-result p1

    .line 1513
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p1

    .line 1517
    move-object v0, p2

    .line 1518
    check-cast v0, Lgi1;

    .line 1519
    .line 1520
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    return-void

    .line 1524
    :sswitch_29
    const-string v1, "getDevices"

    .line 1525
    .line 1526
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result p1

    .line 1530
    if-eqz p1, :cond_4

    .line 1531
    .line 1532
    sget-object p1, Ll5;->x:Lk5;

    .line 1533
    .line 1534
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    check-cast v0, Ljava/lang/Integer;

    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    invoke-virtual {p1, v0}, Lk5;->c(I)Ljava/util/ArrayList;

    .line 1545
    .line 1546
    .line 1547
    move-result-object p1

    .line 1548
    move-object v0, p2

    .line 1549
    check-cast v0, Lgi1;

    .line 1550
    .line 1551
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    return-void

    .line 1555
    :sswitch_2a
    const-string v0, "getCommunicationDevice"

    .line 1556
    .line 1557
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result p1

    .line 1561
    if-eqz p1, :cond_4

    .line 1562
    .line 1563
    sget-object p1, Ll5;->x:Lk5;

    .line 1564
    .line 1565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v6}, Ll5;->e(I)V

    .line 1569
    .line 1570
    .line 1571
    iget-object p1, p1, Lk5;->f:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast p1, Landroid/media/AudioManager;

    .line 1574
    .line 1575
    invoke-static {p1}, Lf2;->e(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 1576
    .line 1577
    .line 1578
    move-result-object p1

    .line 1579
    invoke-static {p1}, Ll5;->b(Landroid/media/AudioDeviceInfo;)Ljava/util/HashMap;

    .line 1580
    .line 1581
    .line 1582
    move-result-object p1

    .line 1583
    move-object v0, p2

    .line 1584
    check-cast v0, Lgi1;

    .line 1585
    .line 1586
    invoke-virtual {v0, p1}, Lgi1;->success(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    return-void

    .line 1590
    :cond_4
    :goto_2
    move-object p1, p2

    .line 1591
    check-cast p1, Lgi1;

    .line 1592
    .line 1593
    invoke-virtual {p1}, Lgi1;->notImplemented()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1594
    .line 1595
    .line 1596
    return-void

    .line 1597
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1598
    .line 1599
    .line 1600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    const-string v1, "Error: "

    .line 1603
    .line 1604
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object p1

    .line 1614
    check-cast p2, Lgi1;

    .line 1615
    .line 1616
    invoke-virtual {p2, p1, p0, p0}, Lgi1;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    return-void

    .line 1620
    nop

    .line 1621
    :sswitch_data_0
    .sparse-switch
        -0x68d7016a -> :sswitch_2a
        -0x653a1759 -> :sswitch_29
        -0x641dbdd3 -> :sswitch_28
        -0x5e4f1038 -> :sswitch_27
        -0x5d286128 -> :sswitch_26
        -0x5adb498e -> :sswitch_25
        -0x59af196f -> :sswitch_24
        -0x543b109b -> :sswitch_23
        -0x4d45b3f0 -> :sswitch_22
        -0x4c9a73e6 -> :sswitch_21
        -0x4759d017 -> :sswitch_20
        -0x410d2cad -> :sswitch_1f
        -0x4054a92e -> :sswitch_1e
        -0x3cb7c6ae -> :sswitch_1d
        -0x3043f9ca -> :sswitch_1c
        -0x2d824707 -> :sswitch_1b
        -0x2963f9ff -> :sswitch_1a
        -0x22a10fed -> :sswitch_19
        -0x1a9241f6 -> :sswitch_18
        -0x16b26e32 -> :sswitch_17
        -0x47d5de7 -> :sswitch_16
        0x9153925 -> :sswitch_15
        0x99879e0 -> :sswitch_14
        0xb21c3b3 -> :sswitch_13
        0x107e1530 -> :sswitch_12
        0x1bf5d05f -> :sswitch_11
        0x252e5a16 -> :sswitch_10
        0x37bcc7ec -> :sswitch_f
        0x38dee389 -> :sswitch_e
        0x3a315283 -> :sswitch_d
        0x40a81b4b -> :sswitch_c
        0x455827c6 -> :sswitch_b
        0x46c7103c -> :sswitch_a
        0x49fcee3f -> :sswitch_9
        0x4afd9d2e -> :sswitch_8
        0x50e69af7 -> :sswitch_7
        0x52277592 -> :sswitch_6
        0x5352a822 -> :sswitch_5
        0x59acfbac -> :sswitch_4
        0x5da380da -> :sswitch_3
        0x764d6925 -> :sswitch_2
        0x766c0cf0 -> :sswitch_1
        0x7ccf63f0 -> :sswitch_0
    .end sparse-switch
.end method
