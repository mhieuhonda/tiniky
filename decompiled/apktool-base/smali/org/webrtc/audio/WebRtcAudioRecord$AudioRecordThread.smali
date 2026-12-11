.class Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;
.super Ljava/lang/Thread;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/audio/WebRtcAudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioRecordThread"
.end annotation


# instance fields
.field private activeRecord:Landroid/media/AudioRecord;

.field private final cleanupDone:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile keepAlive:Z

.field private final orphanedRecord:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/media/AudioRecord;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/webrtc/audio/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lorg/webrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->orphanedRecord:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->cleanupDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, -0x13

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "WebRtcAudioRecordExternal"

    .line 9
    .line 10
    invoke-static {}, Lorg/webrtc/audio/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "AudioRecordThread"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 32
    .line 33
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->e(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 39
    .line 40
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->d(Lorg/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v3, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v4, :cond_0

    .line 58
    .line 59
    move v0, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v6

    .line 62
    :goto_0
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->w(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_12

    .line 68
    .line 69
    :cond_1
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 71
    .line 72
    invoke-static {v0, v6}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Lorg/webrtc/audio/WebRtcAudioRecord;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/media/AudioTimestamp;

    .line 79
    .line 80
    invoke-direct {v2}, Landroid/media/AudioTimestamp;-><init>()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_2
    iget-boolean v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v0, :cond_16

    .line 87
    .line 88
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 89
    .line 90
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->e(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    monitor-enter v7

    .line 95
    :try_start_1
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 96
    .line 97
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->d(Lorg/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v8, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 102
    .line 103
    invoke-static {v8}, Lorg/webrtc/audio/WebRtcAudioRecord;->l(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 112
    iget-boolean v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 113
    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    goto/16 :goto_10

    .line 117
    .line 118
    :cond_3
    if-nez v0, :cond_c

    .line 119
    .line 120
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 121
    .line 122
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Lorg/webrtc/audio/WebRtcAudioRecord;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_c

    .line 127
    .line 128
    iget-boolean v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 129
    .line 130
    if-eqz v7, :cond_c

    .line 131
    .line 132
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 133
    .line 134
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->e(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    monitor-enter v7

    .line 139
    :try_start_2
    iget-boolean v9, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 140
    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    iget-object v9, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 144
    .line 145
    invoke-static {v9}, Lorg/webrtc/audio/WebRtcAudioRecord;->q(Lorg/webrtc/audio/WebRtcAudioRecord;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_4

    .line 150
    .line 151
    move v9, v5

    .line 152
    goto :goto_3

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_4
    move v9, v6

    .line 157
    :goto_3
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    if-nez v9, :cond_5

    .line 159
    .line 160
    iget-boolean v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 161
    .line 162
    if-eqz v7, :cond_c

    .line 163
    .line 164
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 165
    .line 166
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->o(Lorg/webrtc/audio/WebRtcAudioRecord;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_5
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 172
    .line 173
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->e(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    monitor-enter v9

    .line 178
    :try_start_3
    iget-boolean v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 183
    .line 184
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->d(Lorg/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    move-object v7, v0

    .line 189
    goto :goto_4

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_6
    move-object v7, v3

    .line 194
    :goto_4
    if-eqz v7, :cond_8

    .line 195
    .line 196
    :try_start_4
    invoke-virtual {v7}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 197
    .line 198
    .line 199
    move v0, v6

    .line 200
    goto :goto_5

    .line 201
    :catch_0
    move-exception v0

    .line 202
    :try_start_5
    iget-object v10, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 203
    .line 204
    sget-object v11, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;->AUDIO_RECORD_START_EXCEPTION:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v12, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v13, "AudioRecord.startRecording failed: "

    .line 216
    .line 217
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v10, v11, v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->u(Lorg/webrtc/audio/WebRtcAudioRecord;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move v0, v5

    .line 231
    :goto_5
    if-nez v0, :cond_7

    .line 232
    .line 233
    invoke-virtual {v7}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eq v10, v4, :cond_7

    .line 238
    .line 239
    iget-object v10, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 240
    .line 241
    sget-object v11, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;->AUDIO_RECORD_START_STATE_MISMATCH:Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;

    .line 242
    .line 243
    invoke-virtual {v7}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    new-instance v13, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v14, "AudioRecord.startRecording failed - incorrect state: "

    .line 253
    .line 254
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v10, v11, v12}, Lorg/webrtc/audio/WebRtcAudioRecord;->u(Lorg/webrtc/audio/WebRtcAudioRecord;Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordStartErrorCode;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move v10, v5

    .line 268
    goto :goto_6

    .line 269
    :cond_7
    move v10, v6

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    move v0, v6

    .line 272
    move v10, v0

    .line 273
    :goto_6
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 274
    if-nez v7, :cond_9

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_9
    if-nez v0, :cond_b

    .line 279
    .line 280
    if-eqz v10, :cond_a

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    move-object v0, v7

    .line 284
    goto :goto_a

    .line 285
    :cond_b
    :goto_7
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 286
    .line 287
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->o(Lorg/webrtc/audio/WebRtcAudioRecord;)V

    .line 288
    .line 289
    .line 290
    move-object v0, v3

    .line 291
    goto :goto_a

    .line 292
    :goto_8
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 293
    throw v0

    .line 294
    :goto_9
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 295
    throw v0

    .line 296
    :cond_c
    :goto_a
    if-eqz v0, :cond_e

    .line 297
    .line 298
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 299
    .line 300
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Lorg/webrtc/audio/WebRtcAudioRecord;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_e

    .line 305
    .line 306
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 307
    .line 308
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->e(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    monitor-enter v7

    .line 313
    :try_start_8
    iget-object v9, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 314
    .line 315
    invoke-static {v9}, Lorg/webrtc/audio/WebRtcAudioRecord;->d(Lorg/webrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-ne v9, v0, :cond_d

    .line 320
    .line 321
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 322
    .line 323
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->s(Lorg/webrtc/audio/WebRtcAudioRecord;)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :catchall_3
    move-exception v0

    .line 328
    goto :goto_c

    .line 329
    :cond_d
    :goto_b
    monitor-exit v7

    .line 330
    goto :goto_d

    .line 331
    :goto_c
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 332
    throw v0

    .line 333
    :cond_e
    move-object v3, v0

    .line 334
    :goto_d
    iput-object v3, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->activeRecord:Landroid/media/AudioRecord;

    .line 335
    .line 336
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 337
    .line 338
    const-wide/16 v9, 0x0

    .line 339
    .line 340
    if-eqz v3, :cond_13

    .line 341
    .line 342
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 347
    .line 348
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v3, v0, v7}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 361
    .line 362
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-ne v0, v7, :cond_11

    .line 371
    .line 372
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 373
    .line 374
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->j(Lorg/webrtc/audio/WebRtcAudioRecord;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_f

    .line 379
    .line 380
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 381
    .line 382
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 391
    .line 392
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 393
    .line 394
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    iget-object v11, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 399
    .line 400
    invoke-static {v11}, Lorg/webrtc/audio/WebRtcAudioRecord;->i(Lorg/webrtc/audio/WebRtcAudioRecord;)[B

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    :cond_f
    iget-boolean v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 408
    .line 409
    if-eqz v7, :cond_10

    .line 410
    .line 411
    invoke-virtual {v3, v2, v6}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_10

    .line 416
    .line 417
    iget-wide v9, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 418
    .line 419
    :cond_10
    move/from16 v16, v0

    .line 420
    .line 421
    :goto_e
    move-wide/from16 v17, v9

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_11
    iget-boolean v3, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 425
    .line 426
    if-nez v3, :cond_12

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v7, "AudioRecord.read failed: "

    .line 433
    .line 434
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const-string v7, "WebRtcAudioRecordExternal"

    .line 445
    .line 446
    invoke-static {v7, v3}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/4 v7, -0x3

    .line 450
    if-ne v0, v7, :cond_2

    .line 451
    .line 452
    iput-boolean v6, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 453
    .line 454
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 455
    .line 456
    invoke-static {v0, v3}, Lorg/webrtc/audio/WebRtcAudioRecord;->t(Lorg/webrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :cond_13
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 472
    .line 473
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-object v3, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 478
    .line 479
    invoke-static {v3}, Lorg/webrtc/audio/WebRtcAudioRecord;->i(Lorg/webrtc/audio/WebRtcAudioRecord;)[B

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 484
    .line 485
    .line 486
    move/from16 v16, v6

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :goto_f
    iget-boolean v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 490
    .line 491
    if-eqz v0, :cond_14

    .line 492
    .line 493
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 494
    .line 495
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->b(Lorg/webrtc/audio/WebRtcAudioRecord;)Lorg/webrtc/audio/JavaAudioDeviceModule$AudioBufferCallback;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_14

    .line 500
    .line 501
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 502
    .line 503
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->b(Lorg/webrtc/audio/WebRtcAudioRecord;)Lorg/webrtc/audio/JavaAudioDeviceModule$AudioBufferCallback;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 508
    .line 509
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 514
    .line 515
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->c(Lorg/webrtc/audio/WebRtcAudioRecord;)I

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 520
    .line 521
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->h(Lorg/webrtc/audio/WebRtcAudioRecord;)I

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 526
    .line 527
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->m(Lorg/webrtc/audio/WebRtcAudioRecord;)I

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    invoke-interface/range {v11 .. v18}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioBufferCallback;->onBuffer(Ljava/nio/ByteBuffer;IIIIJ)J

    .line 532
    .line 533
    .line 534
    move-result-wide v17

    .line 535
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 536
    .line 537
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 542
    .line 543
    .line 544
    move-result v16

    .line 545
    :cond_14
    move/from16 v12, v16

    .line 546
    .line 547
    move-wide/from16 v13, v17

    .line 548
    .line 549
    iget-boolean v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 550
    .line 551
    if-eqz v0, :cond_15

    .line 552
    .line 553
    if-eqz v8, :cond_15

    .line 554
    .line 555
    iget-object v9, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 556
    .line 557
    invoke-static {v9}, Lorg/webrtc/audio/WebRtcAudioRecord;->k(Lorg/webrtc/audio/WebRtcAudioRecord;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v10

    .line 561
    invoke-static/range {v9 .. v14}, Lorg/webrtc/audio/WebRtcAudioRecord;->r(Lorg/webrtc/audio/WebRtcAudioRecord;JIJ)V

    .line 562
    .line 563
    .line 564
    :cond_15
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 565
    .line 566
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->f(Lorg/webrtc/audio/WebRtcAudioRecord;)Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_2

    .line 571
    .line 572
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 573
    .line 574
    invoke-static {v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iget-object v3, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 583
    .line 584
    invoke-static {v3}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    iget-object v7, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 593
    .line 594
    invoke-static {v7}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    iget-object v8, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 603
    .line 604
    invoke-static {v8}, Lorg/webrtc/audio/WebRtcAudioRecord;->g(Lorg/webrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    add-int/2addr v8, v7

    .line 613
    invoke-static {v0, v3, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget-object v3, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 618
    .line 619
    invoke-static {v3}, Lorg/webrtc/audio/WebRtcAudioRecord;->f(Lorg/webrtc/audio/WebRtcAudioRecord;)Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    new-instance v7, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;

    .line 624
    .line 625
    iget-object v8, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 626
    .line 627
    invoke-static {v8}, Lorg/webrtc/audio/WebRtcAudioRecord;->c(Lorg/webrtc/audio/WebRtcAudioRecord;)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    iget-object v9, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 632
    .line 633
    invoke-static {v9}, Lorg/webrtc/audio/WebRtcAudioRecord;->h(Lorg/webrtc/audio/WebRtcAudioRecord;)I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    iget-object v10, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 638
    .line 639
    invoke-static {v10}, Lorg/webrtc/audio/WebRtcAudioRecord;->m(Lorg/webrtc/audio/WebRtcAudioRecord;)I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    invoke-direct {v7, v8, v9, v10, v0}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;-><init>(III[B)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v3, v7}, Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;->onWebRtcAudioRecordSamplesReady(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_2

    .line 650
    .line 651
    :catchall_4
    move-exception v0

    .line 652
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 653
    throw v0

    .line 654
    :cond_16
    :goto_10
    :try_start_a
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->activeRecord:Landroid/media/AudioRecord;

    .line 655
    .line 656
    if-eqz v0, :cond_17

    .line 657
    .line 658
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1

    .line 659
    .line 660
    .line 661
    goto :goto_11

    .line 662
    :catch_1
    move-exception v0

    .line 663
    const-string v2, "WebRtcAudioRecordExternal"

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    const-string v6, "AudioRecord.stop failed: "

    .line 672
    .line 673
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v2, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :cond_17
    :goto_11
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->cleanupDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->orphanedRecord:Ljava/util/concurrent/atomic/AtomicReference;

    .line 692
    .line 693
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Landroid/media/AudioRecord;

    .line 698
    .line 699
    if-eqz v0, :cond_18

    .line 700
    .line 701
    const-string v2, "WebRtcAudioRecordExternal"

    .line 702
    .line 703
    const-string v3, "Releasing orphaned AudioRecord after delayed thread exit"

    .line 704
    .line 705
    invoke-static {v2, v3}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :try_start_b
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2

    .line 709
    .line 710
    .line 711
    :catch_2
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 712
    .line 713
    .line 714
    :cond_18
    iget-object v0, v1, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/webrtc/audio/WebRtcAudioRecord;

    .line 715
    .line 716
    invoke-static {v0, v5}, Lorg/webrtc/audio/WebRtcAudioRecord;->p(Lorg/webrtc/audio/WebRtcAudioRecord;I)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :goto_12
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 721
    throw v0
.end method

.method public stopThread()V
    .locals 2

    .line 1
    const-string v0, "WebRtcAudioRecordExternal"

    .line 2
    .line 3
    const-string v1, "stopThread"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 10
    .line 11
    return-void
.end method

.method public transferRecordOwnership(Landroid/media/AudioRecord;)Landroid/media/AudioRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->orphanedRecord:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->cleanupDone:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/webrtc/audio/WebRtcAudioRecord$AudioRecordThread;->orphanedRecord:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/media/AudioRecord;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    return-object v0
.end method
