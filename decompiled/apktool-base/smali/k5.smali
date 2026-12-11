.class public final Lk5;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lk5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-object v2, p0, Lk5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lj5;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lk5;->c:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lk5;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lj5;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v2, p0, Lk5;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lk5;->d:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_3
    :goto_0
    iget-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lfa;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v4, p0, Lk5;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Landroid/media/AudioManager;

    .line 50
    .line 51
    if-eqz v4, :cond_7

    .line 52
    .line 53
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v6, 0x1a

    .line 56
    .line 57
    if-lt v5, v6, :cond_5

    .line 58
    .line 59
    iget-object v0, v0, Lfa;->f:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0}, Lu2;->o(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v4, v0}, Lka;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    iget-object v0, v0, Lfa;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_1
    iput-object v3, p0, Lk5;->b:Ljava/lang/Object;

    .line 77
    .line 78
    if-ne v0, v2, :cond_6

    .line 79
    .line 80
    :goto_2
    return v2

    .line 81
    :cond_6
    :goto_3
    return v1

    .line 82
    :cond_7
    const-string p0, "AudioManager must not be null"

    .line 83
    .line 84
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v1
.end method

.method public b(Ljava/util/Map;)V
    .locals 13

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const-string v1, "downTime"

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    instance-of v2, v1, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v1, v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-string v3, "eventTime"

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    instance-of v4, v3, Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-long v3, v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    check-cast v3, Ljava/lang/Long;

    .line 60
    .line 61
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-string v5, "action"

    .line 66
    .line 67
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const-string v6, "keyCode"

    .line 78
    .line 79
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const-string v7, "repeatCount"

    .line 90
    .line 91
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-string v8, "metaState"

    .line 102
    .line 103
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const-string v9, "deviceId"

    .line 114
    .line 115
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const-string v10, "scanCode"

    .line 126
    .line 127
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const-string v11, "flags"

    .line 138
    .line 139
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const-string v12, "source"

    .line 150
    .line 151
    invoke-interface {p1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-direct/range {v0 .. v12}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lk5;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Landroid/media/AudioManager;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public c(I)Ljava/util/ArrayList;
    .locals 27

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-static {v0}, Ll5;->e(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lk5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/media/AudioManager;

    .line 16
    .line 17
    move/from16 v2, p1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    array-length v3, v1

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    aget-object v3, v1, v2

    .line 28
    .line 29
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v5, 0x1c

    .line 32
    .line 33
    if-lt v4, v5, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Lz5;->m(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_1
    move-object v10, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getSampleRates()[I

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Ll5;->c([I)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getChannelMasks()[I

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Ll5;->c([I)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getChannelIndexMasks()[I

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Ll5;->c([I)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getChannelCounts()[I

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Ll5;->c([I)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v22

    .line 103
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getEncodings()[I

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Ll5;->c([I)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v24

    .line 111
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v26

    .line 119
    const-string v5, "id"

    .line 120
    .line 121
    const-string v7, "productName"

    .line 122
    .line 123
    const-string v9, "address"

    .line 124
    .line 125
    const-string v11, "isSource"

    .line 126
    .line 127
    const-string v13, "isSink"

    .line 128
    .line 129
    const-string v15, "sampleRates"

    .line 130
    .line 131
    const-string v17, "channelMasks"

    .line 132
    .line 133
    const-string v19, "channelIndexMasks"

    .line 134
    .line 135
    const-string v21, "channelCounts"

    .line 136
    .line 137
    const-string v23, "encodings"

    .line 138
    .line 139
    const-string v25, "type"

    .line 140
    .line 141
    filled-new-array/range {v5 .. v26}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Ll5;->d([Ljava/lang/Object;)Ljava/util/HashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_1
    return-object v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    invoke-static {v0}, Ll5;->e(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v1, v1, Lk5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/media/AudioManager;

    .line 16
    .line 17
    invoke-static {v1}, Ly1;->k(Landroid/media/AudioManager;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ly1;->g(Ljava/lang/Object;)Landroid/media/MicrophoneInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ly1;->l(Landroid/media/MicrophoneInfo;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/util/Pair;

    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    float-to-double v7, v7

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    float-to-double v8, v5

    .line 88
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    filled-new-array {v7, v5}, [Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ly1;->w(Landroid/media/MicrophoneInfo;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Landroid/util/Pair;

    .line 131
    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Ljava/lang/Integer;

    .line 137
    .line 138
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Ljava/lang/Integer;

    .line 141
    .line 142
    filled-new-array {v8, v6}, [Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    invoke-static {v2}, Ly1;->j(Landroid/media/MicrophoneInfo;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v2}, Ly1;->e(Landroid/media/MicrophoneInfo;)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v2}, Ly1;->s(Landroid/media/MicrophoneInfo;)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v2}, Ly1;->v(Landroid/media/MicrophoneInfo;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v2}, Ly1;->A(Landroid/media/MicrophoneInfo;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v2}, Ly1;->B(Landroid/media/MicrophoneInfo;)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-static {v2}, Ly1;->C(Landroid/media/MicrophoneInfo;)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    invoke-static {v2}, Ly1;->f(Landroid/media/MicrophoneInfo;)Landroid/media/MicrophoneInfo$Coordinate3F;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Ll5;->a(Landroid/media/MicrophoneInfo$Coordinate3F;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    invoke-static {v2}, Ly1;->t(Landroid/media/MicrophoneInfo;)Landroid/media/MicrophoneInfo$Coordinate3F;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7}, Ll5;->a(Landroid/media/MicrophoneInfo$Coordinate3F;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    invoke-static {v2}, Ly1;->c(Landroid/media/MicrophoneInfo;)F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v26

    .line 229
    invoke-static {v2}, Ly1;->r(Landroid/media/MicrophoneInfo;)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v28

    .line 237
    invoke-static {v2}, Ly1;->z(Landroid/media/MicrophoneInfo;)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v30

    .line 245
    invoke-static {v2}, Ly1;->D(Landroid/media/MicrophoneInfo;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v32

    .line 253
    move-object/from16 v22, v3

    .line 254
    .line 255
    const-string v3, "description"

    .line 256
    .line 257
    move-object/from16 v24, v4

    .line 258
    .line 259
    move-object v4, v5

    .line 260
    const-string v5, "id"

    .line 261
    .line 262
    const-string v7, "type"

    .line 263
    .line 264
    const-string v9, "address"

    .line 265
    .line 266
    const-string v11, "location"

    .line 267
    .line 268
    const-string v13, "group"

    .line 269
    .line 270
    const-string v15, "indexInTheGroup"

    .line 271
    .line 272
    const-string v17, "position"

    .line 273
    .line 274
    const-string v19, "orientation"

    .line 275
    .line 276
    const-string v21, "frequencyResponse"

    .line 277
    .line 278
    const-string v23, "channelMapping"

    .line 279
    .line 280
    const-string v25, "sensitivity"

    .line 281
    .line 282
    const-string v27, "maxSpl"

    .line 283
    .line 284
    const-string v29, "minSpl"

    .line 285
    .line 286
    const-string v31, "directionality"

    .line 287
    .line 288
    filled-new-array/range {v3 .. v32}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Ll5;->d([Ljava/lang/Object;)Ljava/util/HashMap;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_2
    return-object v0
.end method

.method public e()J
    .locals 6

    .line 1
    iget-object v0, p0, Lk5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcm2;

    .line 4
    .line 5
    iget-object p0, p0, Lk5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ll92;

    .line 8
    .line 9
    iget-object p0, p0, Ll92;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lto;

    .line 12
    .line 13
    sget-object v1, Lpo2;->x:Lpo2;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lto;->d(Lpo2;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-wide v2, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcm2;->l()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v4, v2

    .line 38
    :goto_0
    sget-object v1, Lpo2;->w:Lpo2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lto;->d(Lpo2;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcm2;->k()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    :cond_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    return-wide v0
.end method

.method public varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lk5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Ll5;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Ll5;->w:Lji1;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, p1, v3, v4}, Lji1;->a(Ljava/lang/String;Ljava/lang/Object;Lgi1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lk5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfa;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/Map;

    .line 15
    .line 16
    const-string v2, "gainType"

    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget-object v2, Lfa;->g:Landroidx/media/AudioAttributesCompat;

    .line 29
    .line 30
    if-eq v4, v1, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v4, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    if-ne v4, v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, "Illegal audio focus gain type "

    .line 43
    .line 44
    invoke-static {v4, p0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    new-instance v5, Lh5;

    .line 53
    .line 54
    invoke-direct {v5, v0, p0}, Lh5;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v6, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "audioAttributes"

    .line 67
    .line 68
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/16 v9, 0x1a

    .line 73
    .line 74
    if-eqz v7, :cond_7

    .line 75
    .line 76
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/Map;

    .line 81
    .line 82
    sget v3, Landroidx/media/AudioAttributesCompat;->b:I

    .line 83
    .line 84
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/4 v7, 0x5

    .line 87
    if-lt v3, v9, :cond_3

    .line 88
    .line 89
    new-instance v3, Le9;

    .line 90
    .line 91
    invoke-direct {v3, v7}, Lq32;-><init>(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v3, Lq32;

    .line 96
    .line 97
    invoke-direct {v3, v7}, Lq32;-><init>(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v7, v3, Lq32;->x:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Landroid/media/AudioAttributes$Builder;

    .line 103
    .line 104
    const-string v8, "contentType"

    .line 105
    .line 106
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v7, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 123
    .line 124
    .line 125
    :cond_4
    const-string v8, "flags"

    .line 126
    .line 127
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v7, v8}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 144
    .line 145
    .line 146
    :cond_5
    const-string v7, "usage"

    .line 147
    .line 148
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v3, v2}, Lq32;->C(I)Lq32;

    .line 165
    .line 166
    .line 167
    :cond_6
    new-instance v2, Landroidx/media/AudioAttributesCompat;

    .line 168
    .line 169
    invoke-virtual {v3}, Lq32;->n()Landroidx/media/AudioAttributesImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v3, v2, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 177
    .line 178
    :cond_7
    move-object v7, v2

    .line 179
    const-string v2, "willPauseWhenDucked"

    .line 180
    .line 181
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    move v8, p1

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    move v8, v0

    .line 200
    :goto_2
    new-instance v3, Lfa;

    .line 201
    .line 202
    invoke-direct/range {v3 .. v8}, Lfa;-><init>(ILh5;Landroid/os/Handler;Landroidx/media/AudioAttributesCompat;Z)V

    .line 203
    .line 204
    .line 205
    iput-object v3, p0, Lk5;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object p1, p0, Lk5;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Landroid/media/AudioManager;

    .line 210
    .line 211
    if-eqz p1, :cond_e

    .line 212
    .line 213
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    .line 215
    if-lt v2, v9, :cond_9

    .line 216
    .line 217
    iget-object v2, v3, Lfa;->f:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v2}, Lu2;->o(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {p1, v2}, Lka;->b(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    iget-object v2, v7, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 229
    .line 230
    invoke-interface {v2}, Landroidx/media/AudioAttributesImpl;->a()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iget-object v3, v3, Lfa;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 235
    .line 236
    invoke-virtual {p1, v3, v2, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    :goto_3
    if-ne p1, v1, :cond_a

    .line 241
    .line 242
    move p1, v1

    .line 243
    goto :goto_4

    .line 244
    :cond_a
    move p1, v0

    .line 245
    :goto_4
    if-eqz p1, :cond_d

    .line 246
    .line 247
    iget-object v2, p0, Lk5;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lj5;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    if-eqz v2, :cond_b

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    new-instance v2, Lj5;

    .line 256
    .line 257
    invoke-direct {v2, p0, v0}, Lj5;-><init>(Lk5;I)V

    .line 258
    .line 259
    .line 260
    iput-object v2, p0, Lk5;->c:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v0, p0, Lk5;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Landroid/content/Context;

    .line 265
    .line 266
    new-instance v4, Landroid/content/IntentFilter;

    .line 267
    .line 268
    const-string v5, "android.media.AUDIO_BECOMING_NOISY"

    .line 269
    .line 270
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v2, v4, v3}, Ln83;->E(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    :goto_5
    iget-object v0, p0, Lk5;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lj5;

    .line 279
    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    new-instance v0, Lj5;

    .line 284
    .line 285
    invoke-direct {v0, p0, v1}, Lj5;-><init>(Lk5;I)V

    .line 286
    .line 287
    .line 288
    iput-object v0, p0, Lk5;->d:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object p0, p0, Lk5;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Landroid/content/Context;

    .line 293
    .line 294
    new-instance v1, Landroid/content/IntentFilter;

    .line 295
    .line 296
    const-string v2, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 297
    .line 298
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {p0, v0, v1, v3}, Ln83;->E(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    :cond_d
    :goto_6
    return p1

    .line 305
    :cond_e
    const-string p0, "AudioManager must not be null"

    .line 306
    .line 307
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return v0
.end method
