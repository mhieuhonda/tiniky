.class public abstract Lh00;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lz10;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, v2, v1}, Lz10;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lp21;->x:Lil0;

    .line 9
    .line 10
    const-string v1, "SetComposition"

    .line 11
    .line 12
    const-string v3, "SeekTo"

    .line 13
    .line 14
    const-string v4, "SetVideoOutput"

    .line 15
    .line 16
    const-string v5, "Release"

    .line 17
    .line 18
    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v2, v1}, Ljq2;->e(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lp21;->r(I[Ljava/lang/Object;)Lp02;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "CompositionPlayer"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 32
    .line 33
    .line 34
    const-string v1, "Start"

    .line 35
    .line 36
    invoke-static {v1}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "TransformerInternal"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 43
    .line 44
    .line 45
    const-string v1, "InputFormat"

    .line 46
    .line 47
    const-string v2, "OutputFormat"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lp21;->x(Ljava/lang/Object;Ljava/lang/Object;)Lp02;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "AssetLoader"

    .line 54
    .line 55
    invoke-virtual {v0, v4, v3}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 56
    .line 57
    .line 58
    const-string v9, "InputEnded"

    .line 59
    .line 60
    const-string v10, "OutputEnded"

    .line 61
    .line 62
    const-string v5, "InputFormat"

    .line 63
    .line 64
    const-string v6, "OutputFormat"

    .line 65
    .line 66
    const-string v7, "AcceptedInput"

    .line 67
    .line 68
    const-string v8, "ProducedOutput"

    .line 69
    .line 70
    invoke-static/range {v5 .. v10}, Lp21;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lp02;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "AudioDecoder"

    .line 75
    .line 76
    invoke-virtual {v0, v4, v3}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 77
    .line 78
    .line 79
    const-string v3, "RegisterNewInputStream"

    .line 80
    .line 81
    const-string v4, "OutputEnded"

    .line 82
    .line 83
    invoke-static {v3, v4}, Lp21;->x(Ljava/lang/Object;Ljava/lang/Object;)Lp02;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "AudioGraph"

    .line 88
    .line 89
    invoke-virtual {v0, v6, v5}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 90
    .line 91
    .line 92
    const-string v5, "ProducedOutput"

    .line 93
    .line 94
    filled-new-array {v3, v2, v5}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-static {v3, v2}, Ljq2;->e(I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2}, Lp21;->r(I[Ljava/lang/Object;)Lp02;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, "AudioMixer"

    .line 107
    .line 108
    invoke-virtual {v0, v3, v2}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 109
    .line 110
    .line 111
    const-string v9, "InputEnded"

    .line 112
    .line 113
    const-string v10, "OutputEnded"

    .line 114
    .line 115
    const-string v5, "InputFormat"

    .line 116
    .line 117
    const-string v6, "OutputFormat"

    .line 118
    .line 119
    const-string v7, "AcceptedInput"

    .line 120
    .line 121
    const-string v8, "ProducedOutput"

    .line 122
    .line 123
    invoke-static/range {v5 .. v10}, Lp21;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lp02;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "AudioEncoder"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v2}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 130
    .line 131
    .line 132
    const-string v9, "InputEnded"

    .line 133
    .line 134
    const-string v10, "OutputEnded"

    .line 135
    .line 136
    const-string v5, "InputFormat"

    .line 137
    .line 138
    const-string v6, "OutputFormat"

    .line 139
    .line 140
    const-string v7, "AcceptedInput"

    .line 141
    .line 142
    const-string v8, "ProducedOutput"

    .line 143
    .line 144
    invoke-static/range {v5 .. v10}, Lp21;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lp02;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "VideoDecoder"

    .line 149
    .line 150
    invoke-virtual {v0, v3, v2}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 151
    .line 152
    .line 153
    const-string v5, "RegisterNewInputStream"

    .line 154
    .line 155
    const-string v6, "SurfaceTextureInput"

    .line 156
    .line 157
    const-string v7, "QueueFrame"

    .line 158
    .line 159
    const-string v8, "QueueBitmap"

    .line 160
    .line 161
    const-string v9, "QueueTexture"

    .line 162
    .line 163
    const-string v10, "RenderedToOutputSurface"

    .line 164
    .line 165
    const-string v11, "OutputTextureRendered"

    .line 166
    .line 167
    const-string v12, "ReceiveEndOfAllInput"

    .line 168
    .line 169
    const-string v13, "SignalEnded"

    .line 170
    .line 171
    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/16 v3, 0x9

    .line 176
    .line 177
    invoke-static {v3, v2}, Ljq2;->e(I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v2}, Lp21;->r(I[Ljava/lang/Object;)Lp02;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "VideoFrameProcessor"

    .line 185
    .line 186
    invoke-virtual {v0, v3, v2}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 187
    .line 188
    .line 189
    const-string v2, "SurfaceTextureTransformFix"

    .line 190
    .line 191
    const-string v3, "SignalEOS"

    .line 192
    .line 193
    invoke-static {v3, v2}, Lp21;->x(Ljava/lang/Object;Ljava/lang/Object;)Lp02;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v5, "ExternalTextureManager"

    .line 198
    .line 199
    invoke-virtual {v0, v5, v2}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 200
    .line 201
    .line 202
    const-string v2, "BitmapTextureManager"

    .line 203
    .line 204
    invoke-static {v3}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v2, v5}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 209
    .line 210
    .line 211
    const-string v2, "TexIdTextureManager"

    .line 212
    .line 213
    invoke-static {v3}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v2, v3}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 218
    .line 219
    .line 220
    const-string v2, "OutputTextureRendered"

    .line 221
    .line 222
    invoke-static {v2}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "Compositor"

    .line 227
    .line 228
    invoke-virtual {v0, v3, v2}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 229
    .line 230
    .line 231
    const-string v9, "InputEnded"

    .line 232
    .line 233
    const-string v10, "OutputEnded"

    .line 234
    .line 235
    const-string v5, "InputFormat"

    .line 236
    .line 237
    const-string v6, "OutputFormat"

    .line 238
    .line 239
    const-string v7, "AcceptedInput"

    .line 240
    .line 241
    const-string v8, "ProducedOutput"

    .line 242
    .line 243
    invoke-static/range {v5 .. v10}, Lp21;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lp02;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "VideoEncoder"

    .line 248
    .line 249
    invoke-virtual {v0, v3, v2}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 250
    .line 251
    .line 252
    const-string v2, "AcceptedInput"

    .line 253
    .line 254
    const-string v3, "InputEnded"

    .line 255
    .line 256
    const-string v5, "CanWriteSample"

    .line 257
    .line 258
    invoke-static {v1, v5, v2, v3, v4}, Lp21;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lp02;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v2, "Muxer"

    .line 263
    .line 264
    invoke-virtual {v0, v2, v1}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 265
    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    invoke-virtual {v0, v1}, Lz10;->d(Z)Lu02;

    .line 269
    .line 270
    .line 271
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    sput-object v0, Lh00;->a:Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    .line 1
    const-class v0, Lh00;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lh00;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0
.end method
