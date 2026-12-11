.class public abstract Lni;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, -0x42

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0x7a

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v0, -0x31

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v0, -0x35

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v0, -0x69

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/16 v0, -0x57

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/16 v0, 0x42

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/16 v0, -0x18

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/16 v0, -0x64

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/16 v0, 0x71

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/16 v0, -0x67

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const/16 v0, -0x6c

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/16 v0, -0x6f

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v13, -0x1d

    .line 80
    .line 81
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    const/16 v14, -0x51

    .line 86
    .line 87
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/16 v15, -0x54

    .line 92
    .line 93
    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    filled-new-array {v0, v13, v14, v15}, [Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static/range {v1 .. v13}, Lp21;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lp02;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static a(Llo0;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    iget-object p0, p0, Llo0;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    const-string v1, "csd-0 and/or csd-1 not found in the format for avcC box."

    .line 16
    .line 17
    invoke-static {v1, v0}, La41;->f(Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [B

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    const-string v4, "csd-0 is empty for avcC box."

    .line 33
    .line 34
    invoke-static {v4, v1}, La41;->f(Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, [B

    .line 42
    .line 43
    array-length v1, p0

    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_2
    const-string v4, "csd-1 is empty for avcC box."

    .line 50
    .line 51
    invoke-static {v4, v1}, La41;->f(Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v4, v1

    .line 71
    add-int/lit16 v4, v4, 0xc8

    .line 72
    .line 73
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lxx;->B(Ljava/nio/ByteBuffer;)Lp02;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    xor-int/2addr v4, v3

    .line 89
    const-string v5, "SPS data not found in csd0 for avcC box."

    .line 90
    .line 91
    invoke-static {v5, v4}, La41;->f(Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lp02;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    new-array v5, v4, [B

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v2, v4}, Lh03;->X([BII)Lel1;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v5, v4, Lel1;->a:I

    .line 117
    .line 118
    int-to-byte v5, v5

    .line 119
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget v5, v4, Lel1;->b:I

    .line 123
    .line 124
    int-to-byte v5, v5

    .line 125
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    iget v4, v4, Lel1;->c:I

    .line 129
    .line 130
    int-to-byte v4, v4

    .line 131
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    const/4 v4, -0x1

    .line 135
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    const/16 v4, -0x1f

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-short v4, v4

    .line 148
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lxx;->B(Ljava/nio/ByteBuffer;)Lp02;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    xor-int/2addr v0, v3

    .line 166
    const-string v4, "PPS data not found in csd1 for avcC box."

    .line 167
    .line 168
    invoke-static {v4, v0}, La41;->r(Ljava/lang/Object;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lp02;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-short v0, v0

    .line 185
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 195
    .line 196
    .line 197
    const-string p0, "avcC"

    .line 198
    .line 199
    invoke-static {p0, v1}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method public static b(Llo0;)Ljava/nio/ByteBuffer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llo0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Llo0;->q:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    const/4 v7, 0x6

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x3

    .line 20
    const/16 v11, 0x8

    .line 21
    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, -0x1

    .line 26
    sparse-switch v3, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v3, v15

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string v3, "video/x-vnd.on2.vp9"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v3, 0xd

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :sswitch_1
    const-string v3, "audio/opus"

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 v3, 0xc

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_2
    const-string v3, "audio/3gpp"

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v3, 0xb

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :sswitch_3
    const-string v3, "video/avc"

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v3, v4

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :sswitch_4
    const-string v3, "video/apv"

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/16 v3, 0x9

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_5
    const-string v3, "video/mp4v-es"

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v3, v11

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_6
    const-string v3, "audio/raw"

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    move v3, v5

    .line 118
    goto :goto_1

    .line 119
    :sswitch_7
    const-string v3, "audio/mp4a-latm"

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    move v3, v7

    .line 129
    goto :goto_1

    .line 130
    :sswitch_8
    const-string v3, "audio/vorbis"

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_8

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    const/4 v3, 0x5

    .line 140
    goto :goto_1

    .line 141
    :sswitch_9
    const-string v3, "audio/amr-wb"

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    move v3, v12

    .line 151
    goto :goto_1

    .line 152
    :sswitch_a
    const-string v3, "video/hevc"

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_a

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_a
    move v3, v10

    .line 163
    goto :goto_1

    .line 164
    :sswitch_b
    const-string v3, "video/av01"

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_b

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_b
    move v3, v9

    .line 175
    goto :goto_1

    .line 176
    :sswitch_c
    const-string v3, "video/3gpp"

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_c

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_c
    move v3, v13

    .line 187
    goto :goto_1

    .line 188
    :sswitch_d
    const-string v3, "video/dolby-vision"

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_d

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_d
    move v3, v14

    .line 199
    :goto_1
    const/16 v16, 0x0

    .line 200
    .line 201
    packed-switch v3, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    const-string v0, "Unsupported format: "

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v16

    .line 214
    :pswitch_0
    iget-object v0, v0, Llo0;->D:Lmp;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    xor-int/2addr v1, v13

    .line 221
    const-string v3, "csd-0 is not found in the format for vpcC box"

    .line 222
    .line 223
    invoke-static {v3, v1}, La41;->f(Ljava/lang/Object;Z)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, [B

    .line 231
    .line 232
    array-length v2, v1

    .line 233
    if-le v2, v10, :cond_e

    .line 234
    .line 235
    move v2, v13

    .line 236
    goto :goto_2

    .line 237
    :cond_e
    move v2, v14

    .line 238
    :goto_2
    const-string v3, "csd-0 for vp9 is invalid."

    .line 239
    .line 240
    invoke-static {v3, v2}, La41;->f(Ljava/lang/Object;Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Ld11;->w([B)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const-string v3, "vpcC"

    .line 248
    .line 249
    const/high16 v5, 0x1000000

    .line 250
    .line 251
    if-ne v2, v5, :cond_f

    .line 252
    .line 253
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v3, v0}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :cond_f
    const/16 v2, 0xc8

    .line 263
    .line 264
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    iget v5, v0, Lmp;->b:I

    .line 274
    .line 275
    if-eq v5, v15, :cond_10

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_10
    move v5, v14

    .line 279
    :goto_3
    move v6, v14

    .line 280
    move v15, v6

    .line 281
    move/from16 v16, v15

    .line 282
    .line 283
    :goto_4
    array-length v8, v1

    .line 284
    if-ge v15, v8, :cond_15

    .line 285
    .line 286
    aget-byte v8, v1, v15

    .line 287
    .line 288
    add-int/lit8 v17, v15, 0x2

    .line 289
    .line 290
    if-eq v8, v13, :cond_14

    .line 291
    .line 292
    if-eq v8, v9, :cond_13

    .line 293
    .line 294
    if-eq v8, v10, :cond_12

    .line 295
    .line 296
    if-eq v8, v12, :cond_11

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_11
    aget-byte v16, v1, v17

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_12
    aget-byte v8, v1, v17

    .line 303
    .line 304
    move v11, v8

    .line 305
    goto :goto_5

    .line 306
    :cond_13
    aget-byte v4, v1, v17

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_14
    aget-byte v6, v1, v17

    .line 310
    .line 311
    :goto_5
    add-int/lit8 v15, v15, 0x3

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_15
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    shl-int/lit8 v4, v11, 0x4

    .line 325
    .line 326
    shl-int/lit8 v6, v16, 0x1

    .line 327
    .line 328
    or-int/2addr v4, v6

    .line 329
    or-int/2addr v4, v5

    .line 330
    int-to-byte v4, v4

    .line 331
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    if-eqz v0, :cond_1a

    .line 341
    .line 342
    iget v1, v0, Lmp;->a:I

    .line 343
    .line 344
    if-eq v1, v9, :cond_17

    .line 345
    .line 346
    if-eq v1, v7, :cond_16

    .line 347
    .line 348
    move v6, v13

    .line 349
    goto :goto_6

    .line 350
    :cond_16
    const/16 v6, 0x9

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_17
    const/4 v6, 0x5

    .line 354
    :goto_6
    iget v0, v0, Lmp;->c:I

    .line 355
    .line 356
    invoke-static {v0}, Lmp;->d(I)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eq v1, v9, :cond_19

    .line 361
    .line 362
    if-eq v1, v7, :cond_18

    .line 363
    .line 364
    move v7, v13

    .line 365
    goto :goto_7

    .line 366
    :cond_18
    const/16 v7, 0x9

    .line 367
    .line 368
    :cond_19
    :goto_7
    move v13, v6

    .line 369
    goto :goto_8

    .line 370
    :cond_1a
    move v0, v13

    .line 371
    move v7, v0

    .line 372
    :goto_8
    int-to-byte v1, v13

    .line 373
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    .line 376
    int-to-byte v0, v0

    .line 377
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    int-to-byte v0, v7

    .line 381
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v2}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    xor-int/2addr v0, v13

    .line 400
    const-string v1, "csd-0 not found in the format for dOps box."

    .line 401
    .line 402
    invoke-static {v1, v0}, La41;->f(Ljava/lang/Object;Z)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, [B

    .line 410
    .line 411
    array-length v1, v0

    .line 412
    if-lt v1, v11, :cond_1b

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_1b
    move v13, v14

    .line 416
    :goto_9
    const-string v1, "As csd0 contains \'OpusHead\' in first 8 bytes, csd0 length should be greater than 8"

    .line 417
    .line 418
    invoke-static {v1, v13}, La41;->f(Ljava/lang/Object;Z)V

    .line 419
    .line 420
    .line 421
    array-length v1, v0

    .line 422
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    array-length v2, v0

    .line 427
    sub-int/2addr v2, v11

    .line 428
    invoke-virtual {v1, v0, v11, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 432
    .line 433
    .line 434
    const-string v0, "dOps"

    .line 435
    .line 436
    invoke-static {v0, v1}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_2
    const/16 v0, -0x7e01

    .line 442
    .line 443
    invoke-static {v0}, Lni;->d(S)Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_3
    invoke-static {v0}, Lni;->a(Llo0;)Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    xor-int/2addr v0, v13

    .line 458
    const-string v1, "csd-0 is not found in the format for apvC box"

    .line 459
    .line 460
    invoke-static {v1, v0}, La41;->f(Ljava/lang/Object;Z)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, [B

    .line 468
    .line 469
    array-length v1, v0

    .line 470
    if-lez v1, :cond_1c

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_1c
    move v13, v14

    .line 474
    :goto_a
    const-string v1, "csd-0 is empty for apvC box."

    .line 475
    .line 476
    invoke-static {v1, v13}, La41;->f(Ljava/lang/Object;Z)V

    .line 477
    .line 478
    .line 479
    array-length v1, v0

    .line 480
    add-int/2addr v1, v12

    .line 481
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 492
    .line 493
    .line 494
    const-string v0, "apvC"

    .line 495
    .line 496
    invoke-static {v0, v1}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_5
    invoke-static {v0}, Lni;->f(Llo0;)Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_6
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :pswitch_7
    invoke-static {v0}, Lni;->f(Llo0;)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_8
    const/16 v0, -0x7c01

    .line 517
    .line 518
    invoke-static {v0}, Lni;->d(S)Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_9
    invoke-static {v0}, Lni;->k(Llo0;)Ljava/nio/ByteBuffer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_a
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, [B

    .line 533
    .line 534
    const-string v1, "av1C"

    .line 535
    .line 536
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v1, v0}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :pswitch_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-string v3, "    "

    .line 554
    .line 555
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 556
    .line 557
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    invoke-static {v0}, Lqo;->c(Llo0;)Landroid/util/Pair;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-nez v0, :cond_1d

    .line 572
    .line 573
    new-instance v0, Landroid/util/Pair;

    .line 574
    .line 575
    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_1d
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 587
    .line 588
    .line 589
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 601
    .line 602
    .line 603
    const-string v0, "d263"

    .line 604
    .line 605
    invoke-static {v0, v2}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_c
    invoke-static {v0}, Lni;->h(Llo0;)Landroid/util/Pair;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const-string v2, "Can\'t identify Dolby vision profile"

    .line 615
    .line 616
    invoke-static {v1, v2}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v2, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-gt v2, v11, :cond_1e

    .line 628
    .line 629
    invoke-static {v0}, Lni;->k(Llo0;)Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    goto :goto_b

    .line 634
    :cond_1e
    invoke-static {v0}, Lni;->a(Llo0;)Ljava/nio/ByteBuffer;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_b
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v3, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    sget-object v4, Lqo;->a:[B

    .line 655
    .line 656
    const/16 v4, 0x18

    .line 657
    .line 658
    new-array v4, v4, [B

    .line 659
    .line 660
    if-ne v2, v11, :cond_1f

    .line 661
    .line 662
    move v5, v12

    .line 663
    move v6, v14

    .line 664
    goto :goto_c

    .line 665
    :cond_1f
    const/16 v5, 0x9

    .line 666
    .line 667
    if-ne v2, v5, :cond_20

    .line 668
    .line 669
    move v5, v9

    .line 670
    move v6, v13

    .line 671
    goto :goto_c

    .line 672
    :cond_20
    move v5, v14

    .line 673
    move v6, v5

    .line 674
    :goto_c
    aput-byte v13, v4, v14

    .line 675
    .line 676
    aput-byte v14, v4, v13

    .line 677
    .line 678
    and-int/lit8 v2, v2, 0x7f

    .line 679
    .line 680
    shl-int/2addr v2, v13

    .line 681
    int-to-byte v2, v2

    .line 682
    aput-byte v2, v4, v9

    .line 683
    .line 684
    shr-int/lit8 v7, v3, 0x5

    .line 685
    .line 686
    and-int/2addr v7, v13

    .line 687
    or-int/2addr v2, v7

    .line 688
    and-int/lit16 v2, v2, 0xff

    .line 689
    .line 690
    int-to-byte v2, v2

    .line 691
    aput-byte v2, v4, v9

    .line 692
    .line 693
    and-int/lit8 v2, v3, 0x1f

    .line 694
    .line 695
    shl-int/2addr v2, v10

    .line 696
    int-to-byte v2, v2

    .line 697
    aput-byte v2, v4, v10

    .line 698
    .line 699
    or-int/2addr v2, v12

    .line 700
    int-to-byte v2, v2

    .line 701
    aput-byte v2, v4, v10

    .line 702
    .line 703
    int-to-byte v2, v2

    .line 704
    aput-byte v2, v4, v10

    .line 705
    .line 706
    or-int/2addr v2, v13

    .line 707
    int-to-byte v2, v2

    .line 708
    aput-byte v2, v4, v10

    .line 709
    .line 710
    shl-int/lit8 v2, v5, 0x4

    .line 711
    .line 712
    int-to-byte v2, v2

    .line 713
    aput-byte v2, v4, v12

    .line 714
    .line 715
    shl-int/lit8 v3, v6, 0x2

    .line 716
    .line 717
    or-int/2addr v2, v3

    .line 718
    int-to-byte v2, v2

    .line 719
    aput-byte v2, v4, v12

    .line 720
    .line 721
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    const/4 v2, 0x5

    .line 730
    if-ne v1, v2, :cond_21

    .line 731
    .line 732
    const-string v1, "dvcC"

    .line 733
    .line 734
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v1, v2}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    goto :goto_e

    .line 743
    :cond_21
    if-eq v1, v11, :cond_23

    .line 744
    .line 745
    const/16 v5, 0x9

    .line 746
    .line 747
    if-ne v1, v5, :cond_22

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_22
    const-string v0, "Unsupported Dolby Vision profile "

    .line 751
    .line 752
    invoke-static {v1, v0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    return-object v16

    .line 760
    :cond_23
    :goto_d
    const-string v1, "dvvC"

    .line 761
    .line 762
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-static {v1, v2}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :goto_e
    filled-new-array {v0, v1}, [Ljava/nio/ByteBuffer;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0}, Lg00;->l([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    return-object v0

    .line 779
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_d
        -0x63306f58 -> :sswitch_c
        -0x631b55f6 -> :sswitch_b
        -0x63185e82 -> :sswitch_a
        -0x5fc6f775 -> :sswitch_9
        -0x3bd43e14 -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb26d66f -> :sswitch_6
        0x46cdc642 -> :sswitch_5
        0x4f623693 -> :sswitch_4
        0x4f62373a -> :sswitch_3
        0x59976a2d -> :sswitch_2
        0x59b2d2d8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Llo0;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Llo0;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Llo0;->H:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, -0x1

    .line 19
    sparse-switch v2, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string v2, "video/x-vnd.on2.vp9"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const/16 v7, 0xd

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_1
    const-string v2, "audio/opus"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const/16 v7, 0xc

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :sswitch_2
    const-string v2, "audio/3gpp"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    const/16 v7, 0xb

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_3
    const-string v2, "video/avc"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    const/16 v7, 0xa

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_4
    const-string v2, "video/apv"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_4
    move v7, v3

    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :sswitch_5
    const-string v2, "video/mp4v-es"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_5
    move v7, v4

    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_6
    const-string v2, "audio/raw"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const/4 v7, 0x7

    .line 116
    goto :goto_0

    .line 117
    :sswitch_7
    const-string v2, "audio/mp4a-latm"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_7

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const/4 v7, 0x6

    .line 127
    goto :goto_0

    .line 128
    :sswitch_8
    const-string v2, "audio/vorbis"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    move v7, v5

    .line 138
    goto :goto_0

    .line 139
    :sswitch_9
    const-string v2, "audio/amr-wb"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_9
    const/4 v7, 0x4

    .line 149
    goto :goto_0

    .line 150
    :sswitch_a
    const-string v2, "video/hevc"

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_a

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    const/4 v7, 0x3

    .line 160
    goto :goto_0

    .line 161
    :sswitch_b
    const-string v2, "video/av01"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_b

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_b
    move v7, v6

    .line 171
    goto :goto_0

    .line 172
    :sswitch_c
    const-string v2, "video/3gpp"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_c

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_c
    const/4 v7, 0x1

    .line 182
    goto :goto_0

    .line 183
    :sswitch_d
    const-string v2, "video/dolby-vision"

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_d

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_d
    const/4 v7, 0x0

    .line 193
    :goto_0
    const/4 v2, 0x0

    .line 194
    packed-switch v7, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    const-string p0, "Unsupported format: "

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_0
    const-string p0, "vp09"

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_1
    const-string p0, "Opus"

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_2
    const-string p0, "samr"

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_3
    const-string p0, "apv1"

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_4
    const-string p0, "mp4v-es"

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_5
    if-ne v1, v6, :cond_e

    .line 223
    .line 224
    const-string p0, "sowt"

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_e
    const/high16 p0, 0x10000000

    .line 228
    .line 229
    if-ne v1, p0, :cond_f

    .line 230
    .line 231
    const-string p0, "twos"

    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_f
    const-string p0, "Unsupported PCM encoding: "

    .line 235
    .line 236
    invoke-static {v1, p0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_6
    const-string p0, "mp4a"

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_7
    const-string p0, "sawb"

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_8
    const-string p0, "av01"

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_9
    const-string p0, "s263"

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_a
    invoke-static {p0}, Lni;->h(Llo0;)Landroid/util/Pair;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string v1, "Dolby Vision profile and level is not found."

    .line 261
    .line 262
    invoke-static {p0, v1}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eq v1, v5, :cond_12

    .line 274
    .line 275
    if-eq v1, v4, :cond_11

    .line 276
    .line 277
    if-ne v1, v3, :cond_10

    .line 278
    .line 279
    :pswitch_b
    const-string p0, "avc1"

    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v3, "Unsupported profile "

    .line 289
    .line 290
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p0, " for format: "

    .line 297
    .line 298
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_11
    :pswitch_c
    const-string p0, "hvc1"

    .line 313
    .line 314
    return-object p0

    .line 315
    :cond_12
    const-string p0, "dvh1"

    .line 316
    .line 317
    return-object p0

    .line 318
    nop

    .line 319
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_d
        -0x63306f58 -> :sswitch_c
        -0x631b55f6 -> :sswitch_b
        -0x63185e82 -> :sswitch_a
        -0x5fc6f775 -> :sswitch_9
        -0x3bd43e14 -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb26d66f -> :sswitch_6
        0x46cdc642 -> :sswitch_5
        0x4f623693 -> :sswitch_4
        0x4f62373a -> :sswitch_3
        0x59976a2d -> :sswitch_2
        0x59b2d2d8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(S)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "    "

    .line 8
    .line 9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    const-string p0, "damr"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static e(JJ)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static f(Llo0;)Ljava/nio/ByteBuffer;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llo0;->q:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr v2, v3

    .line 11
    const-string v4, "csd-0 not found in the format for esds box."

    .line 12
    .line 13
    invoke-static {v4, v2}, La41;->f(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, [B

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    move v5, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v2

    .line 29
    :goto_0
    const-string v6, "csd-0 is empty for esds box."

    .line 30
    .line 31
    invoke-static {v6, v5}, La41;->f(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, Llo0;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v6, "audio/vorbis"

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x3

    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x2

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    sget-object v4, Lqo;->a:[B

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-le v4, v3, :cond_1

    .line 57
    .line 58
    move v4, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v4, v2

    .line 61
    :goto_1
    const-string v7, "csd-0 and csd-1 must be present for Vorbis."

    .line 62
    .line 63
    invoke-static {v7, v4}, La41;->f(Ljava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, [B

    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, [B

    .line 77
    .line 78
    const/16 v7, 0x17

    .line 79
    .line 80
    new-array v11, v7, [B

    .line 81
    .line 82
    fill-array-data v11, :array_0

    .line 83
    .line 84
    .line 85
    array-length v12, v4

    .line 86
    array-length v13, v1

    .line 87
    div-int/lit16 v14, v12, 0xff

    .line 88
    .line 89
    add-int/lit8 v15, v14, 0x1

    .line 90
    .line 91
    new-array v15, v15, [B

    .line 92
    .line 93
    invoke-static {v15, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 94
    .line 95
    .line 96
    move/from16 v16, v7

    .line 97
    .line 98
    rem-int/lit16 v7, v12, 0xff

    .line 99
    .line 100
    int-to-byte v7, v7

    .line 101
    aput-byte v7, v15, v14

    .line 102
    .line 103
    new-array v7, v3, [B

    .line 104
    .line 105
    invoke-static {v7, v9}, Ljava/util/Arrays;->fill([BB)V

    .line 106
    .line 107
    .line 108
    aput-byte v16, v7, v2

    .line 109
    .line 110
    add-int/2addr v14, v8

    .line 111
    add-int/2addr v14, v12

    .line 112
    add-int/lit8 v14, v14, 0x17

    .line 113
    .line 114
    add-int/2addr v14, v13

    .line 115
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    :goto_2
    iget v1, v0, Llo0;->i:I

    .line 146
    .line 147
    iget v0, v0, Llo0;->h:I

    .line 148
    .line 149
    invoke-static {v5}, Lmi1;->m(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v7}, Lni;->i(I)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    add-int/2addr v13, v7

    .line 166
    add-int/lit8 v13, v13, 0xe

    .line 167
    .line 168
    invoke-static {v13}, Lni;->i(I)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    add-int/2addr v14, v7

    .line 177
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    add-int/2addr v15, v14

    .line 182
    add-int/lit8 v15, v15, 0x15

    .line 183
    .line 184
    invoke-static {v15}, Lni;->i(I)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    add-int/lit16 v7, v7, 0xc8

    .line 189
    .line 190
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    if-eqz v4, :cond_3

    .line 207
    .line 208
    const/16 v8, 0x1f

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move v8, v2

    .line 212
    :goto_3
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x4

    .line 216
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    sparse-switch v8, :sswitch_data_0

    .line 227
    .line 228
    .line 229
    :goto_4
    move v5, v9

    .line 230
    goto :goto_5

    .line 231
    :sswitch_0
    const-string v6, "video/mp4v-es"

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_4

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    move v5, v10

    .line 241
    goto :goto_5

    .line 242
    :sswitch_1
    const-string v6, "audio/mp4a-latm"

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_5

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    move v5, v3

    .line 252
    goto :goto_5

    .line 253
    :sswitch_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_6

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move v5, v2

    .line 261
    :goto_5
    packed-switch v5, :pswitch_data_0

    .line 262
    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    goto :goto_6

    .line 266
    :pswitch_0
    const/16 v5, 0x20

    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_6

    .line 273
    :pswitch_1
    const/16 v5, 0x40

    .line 274
    .line 275
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    goto :goto_6

    .line 280
    :pswitch_2
    const/16 v5, -0x23

    .line 281
    .line 282
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    if-eqz v4, :cond_7

    .line 297
    .line 298
    const/16 v5, 0x10

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_7
    const/16 v5, 0x14

    .line 302
    .line 303
    :goto_7
    or-int/2addr v5, v3

    .line 304
    int-to-byte v5, v5

    .line 305
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    if-eqz v4, :cond_8

    .line 309
    .line 310
    const v4, 0x17700

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    const/16 v4, 0x300

    .line 315
    .line 316
    :goto_8
    shr-int/lit8 v4, v4, 0x8

    .line 317
    .line 318
    const v5, 0xffff

    .line 319
    .line 320
    .line 321
    and-int/2addr v4, v5

    .line 322
    int-to-short v4, v4

    .line 323
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    if-eq v1, v9, :cond_9

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_9
    move v1, v2

    .line 333
    :goto_9
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    if-eq v0, v9, :cond_a

    .line 337
    .line 338
    move v2, v0

    .line 339
    :cond_a
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    const/4 v0, 0x5

    .line 343
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x6

    .line 356
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 366
    .line 367
    .line 368
    const-string v0, "esds"

    .line 369
    .line 370
    invoke-static {v0, v7}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :sswitch_data_0
    .sparse-switch
        -0x3bd43e14 -> :sswitch_2
        -0x3313c2e -> :sswitch_1
        0x46cdc642 -> :sswitch_0
    .end sparse-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_0
    .array-data 1
        0x3t
        0x76t
        0x6ft
        0x72t
        0x62t
        0x69t
        0x73t
        0x7t
        0x0t
        0x0t
        0x0t
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static g()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    const-string v2, "isom"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v3, 0x20000

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "iso2"

    .line 40
    .line 41
    const-string v3, "mp41"

    .line 42
    .line 43
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    const/4 v3, 0x3

    .line 49
    if-ge v2, v3, :cond_0

    .line 50
    .line 51
    aget-object v3, v1, v2

    .line 52
    .line 53
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v1, "ftyp"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public static h(Llo0;)Landroid/util/Pair;
    .locals 3

    .line 1
    iget-object p0, p0, Llo0;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Codec string is null for Dolby Vision format."

    .line 4
    .line 5
    invoke-static {p0, v0}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x2e

    .line 9
    .line 10
    invoke-static {v0}, Lz10;->l(C)Lz10;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lz10;->r(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x3

    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    const-string v0, "Invalid Dolby Vision codec string: "

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "Boxes"

    .line 32
    .line 33
    invoke-static {v0, p0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static i(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    and-int/lit8 v2, p0, 0x7f

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    int-to-byte v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    shr-int/lit8 p0, p0, 0x7

    .line 19
    .line 20
    if-gtz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Byte;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const/16 v1, 0x80

    .line 55
    .line 56
    goto :goto_0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lit2;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    const-string p0, "hdlr"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static k(Llo0;)Ljava/nio/ByteBuffer;
    .locals 11

    .line 1
    iget-object p0, p0, Llo0;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const-string v2, "csd-0 not found in the format for hvcC box."

    .line 10
    .line 11
    invoke-static {v2, v0}, La41;->f(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [B

    .line 20
    .line 21
    array-length v2, p0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v0

    .line 27
    :goto_0
    const-string v3, "csd-0 is empty for hvcC box."

    .line 28
    .line 29
    invoke-static {v3, v2}, La41;->f(Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit16 v2, v2, 0xc8

    .line 41
    .line 42
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p0}, Lxx;->B(Ljava/nio/ByteBuffer;)Lp02;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    move v4, v0

    .line 56
    :goto_1
    iget v5, p0, Lp02;->z:I

    .line 57
    .line 58
    if-ge v4, v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lp02;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move v7, v0

    .line 75
    move v8, v7

    .line 76
    :goto_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ge v7, v9, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x3

    .line 87
    if-ne v9, v10, :cond_1

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    if-lt v8, v9, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_2

    .line 105
    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_2
    move v8, v0

    .line 110
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/16 v5, 0x40

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    if-ne v4, v5, :cond_6

    .line 143
    .line 144
    const/4 v4, 0x6

    .line 145
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x7

    .line 153
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    const/16 v4, 0xb

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    const/16 v4, 0xf

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    const/16 v5, 0x11

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    const/16 v3, -0x1000

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    const/4 v3, -0x4

    .line 193
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    iget v3, p0, Lp02;->z:I

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lp02;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    new-array v8, v7, [B

    .line 209
    .line 210
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v0, v7, v6}, Lh03;->V([BIILl92;)Lbl1;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget v6, v5, Lbl1;->c:I

    .line 221
    .line 222
    or-int/lit16 v6, v6, 0xfc

    .line 223
    .line 224
    int-to-byte v6, v6

    .line 225
    iget v7, v5, Lbl1;->d:I

    .line 226
    .line 227
    or-int/lit16 v7, v7, 0xf8

    .line 228
    .line 229
    int-to-byte v7, v7

    .line 230
    iget v5, v5, Lbl1;->e:I

    .line 231
    .line 232
    or-int/lit16 v5, v5, 0xf8

    .line 233
    .line 234
    int-to-byte v5, v5

    .line 235
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    int-to-byte v4, v3

    .line 251
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move v4, v0

    .line 255
    :goto_5
    if-ge v4, v3, :cond_5

    .line 256
    .line 257
    invoke-virtual {p0, v4}, Lp02;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    shr-int/2addr v6, v1

    .line 268
    and-int/lit8 v6, v6, 0x3f

    .line 269
    .line 270
    int-to-byte v6, v6

    .line 271
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    int-to-short v6, v6

    .line 282
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    add-int/lit8 v4, v4, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 292
    .line 293
    .line 294
    const-string p0, "hvcC"

    .line 295
    .line 296
    invoke-static {p0, v2}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :cond_6
    const-string p0, "First NALU in csd-0 is not the VPS."

    .line 302
    .line 303
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v6
.end method

.method public static l(Ljava/util/ArrayList;Ll92;)Ljava/nio/ByteBuffer;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ll92;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lrj1;

    .line 8
    .line 9
    iget-object v3, v1, Ll92;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/HashSet;

    .line 12
    .line 13
    iget-wide v4, v2, Lrj1;->a:J

    .line 14
    .line 15
    long-to-int v4, v4

    .line 16
    iget-wide v5, v2, Lrj1;->b:J

    .line 17
    .line 18
    long-to-int v2, v5

    .line 19
    const-wide v5, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-wide v9, v5

    .line 26
    move v8, v7

    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    if-ge v8, v11, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    check-cast v11, Lwn2;

    .line 38
    .line 39
    iget-object v12, v11, Lwn2;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    iget-object v11, v11, Lwn2;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lvi;

    .line 54
    .line 55
    iget-wide v11, v11, Lvi;->a:J

    .line 56
    .line 57
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    cmp-long v5, v9, v5

    .line 65
    .line 66
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-wide v9, v11

    .line 75
    :goto_1
    cmp-long v5, v9, v11

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move v15, v7

    .line 95
    move-wide/from16 v16, v11

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    const-wide/16 v18, 0x0

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const-wide/16 v20, 0x0

    .line 105
    .line 106
    const-string v14, "meta"

    .line 107
    .line 108
    move-object/from16 v23, v14

    .line 109
    .line 110
    const/16 v25, 0x8

    .line 111
    .line 112
    const/16 v26, 0x4

    .line 113
    .line 114
    if-ge v15, v12, :cond_3f

    .line 115
    .line 116
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lwn2;

    .line 121
    .line 122
    iget-object v13, v12, Lwn2;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_4

    .line 129
    .line 130
    move-object v14, v5

    .line 131
    move-object v5, v1

    .line 132
    move-object v1, v14

    .line 133
    move-object/from16 v37, v3

    .line 134
    .line 135
    move-wide/from16 v33, v9

    .line 136
    .line 137
    move/from16 v36, v15

    .line 138
    .line 139
    const/4 v14, 0x1

    .line 140
    move v10, v2

    .line 141
    move v9, v4

    .line 142
    move-object v4, v6

    .line 143
    goto/16 :goto_2f

    .line 144
    .line 145
    :cond_4
    iget-object v13, v12, Lwn2;->a:Llo0;

    .line 146
    .line 147
    iget-object v8, v12, Lwn2;->b:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v14, v13, Llo0;->n:Ljava/lang/String;

    .line 150
    .line 151
    const-string v7, "video/av01"

    .line 152
    .line 153
    invoke-static {v14, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    iget-object v7, v13, Llo0;->q:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    invoke-virtual {v13}, Llo0;->a()Lko0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v13, v12, Lwn2;->h:[B

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v13}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    iput-object v13, v7, Lko0;->p:Ljava/util/List;

    .line 181
    .line 182
    new-instance v13, Llo0;

    .line 183
    .line 184
    invoke-direct {v13, v7}, Llo0;-><init>(Lko0;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v7, v13, Llo0;->d:Ljava/lang/String;

    .line 188
    .line 189
    iget v14, v13, Llo0;->v:I

    .line 190
    .line 191
    iget v0, v13, Llo0;->u:I

    .line 192
    .line 193
    move-object/from16 v31, v7

    .line 194
    .line 195
    iget-object v7, v13, Llo0;->n:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v32, 0x0

    .line 198
    .line 199
    if-nez v31, :cond_6

    .line 200
    .line 201
    move-wide/from16 v33, v9

    .line 202
    .line 203
    move-object/from16 v9, v32

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-static/range {v31 .. v31}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 207
    .line 208
    .line 209
    move-result-object v33

    .line 210
    invoke-virtual/range {v33 .. v33}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v34

    .line 214
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v34

    .line 218
    if-eqz v34, :cond_7

    .line 219
    .line 220
    :goto_3
    move-wide/from16 v33, v9

    .line 221
    .line 222
    move-object/from16 v9, v31

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    invoke-virtual/range {v33 .. v33}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v31

    .line 229
    goto :goto_3

    .line 230
    :goto_4
    invoke-virtual {v12}, Lwn2;->a()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    move-object/from16 v31, v5

    .line 235
    .line 236
    move-object/from16 v35, v6

    .line 237
    .line 238
    iget-wide v5, v12, Lwn2;->i:J

    .line 239
    .line 240
    move/from16 v36, v15

    .line 241
    .line 242
    new-instance v15, Ljava/util/ArrayList;

    .line 243
    .line 244
    move-object/from16 v37, v3

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Ljava/util/ArrayList;

    .line 254
    .line 255
    move-object/from16 v38, v9

    .line 256
    .line 257
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    move/from16 v39, v2

    .line 269
    .line 270
    const-wide/32 v40, 0x7fffffff

    .line 271
    .line 272
    .line 273
    if-eqz v9, :cond_8

    .line 274
    .line 275
    move/from16 v43, v4

    .line 276
    .line 277
    move/from16 v42, v11

    .line 278
    .line 279
    move v11, v14

    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :cond_8
    move-wide/from16 v42, v20

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-ge v1, v2, :cond_a

    .line 291
    .line 292
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lvi;

    .line 297
    .line 298
    move/from16 v45, v1

    .line 299
    .line 300
    iget-wide v1, v2, Lvi;->a:J

    .line 301
    .line 302
    move-wide/from16 v46, v1

    .line 303
    .line 304
    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    cmp-long v1, v46, v42

    .line 312
    .line 313
    if-gez v1, :cond_9

    .line 314
    .line 315
    const/4 v9, 0x1

    .line 316
    :cond_9
    add-int/lit8 v1, v45, 0x1

    .line 317
    .line 318
    move-wide/from16 v42, v46

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    if-eqz v9, :cond_b

    .line 322
    .line 323
    invoke-static {v15}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    const/4 v1, 0x0

    .line 327
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/Long;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    move/from16 v42, v11

    .line 338
    .line 339
    const/4 v9, 0x1

    .line 340
    :goto_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    move/from16 v43, v4

    .line 345
    .line 346
    const-string v4, "Only 32-bit sample duration is allowed"

    .line 347
    .line 348
    if-ge v9, v11, :cond_d

    .line 349
    .line 350
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    check-cast v11, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v45

    .line 360
    sub-long v1, v45, v1

    .line 361
    .line 362
    move v11, v14

    .line 363
    move-object/from16 v47, v15

    .line 364
    .line 365
    int-to-long v14, v10

    .line 366
    invoke-static {v1, v2, v14, v15}, Lni;->n(JJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    cmp-long v14, v1, v40

    .line 371
    .line 372
    if-gtz v14, :cond_c

    .line 373
    .line 374
    const/4 v14, 0x1

    .line 375
    goto :goto_7

    .line 376
    :cond_c
    const/4 v14, 0x0

    .line 377
    :goto_7
    invoke-static {v4, v14}, La41;->r(Ljava/lang/Object;Z)V

    .line 378
    .line 379
    .line 380
    long-to-int v1, v1

    .line 381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    add-int/lit8 v9, v9, 0x1

    .line 389
    .line 390
    move v14, v11

    .line 391
    move/from16 v4, v43

    .line 392
    .line 393
    move-wide/from16 v1, v45

    .line 394
    .line 395
    move-object/from16 v15, v47

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_d
    move v11, v14

    .line 399
    cmp-long v9, v5, v16

    .line 400
    .line 401
    if-eqz v9, :cond_f

    .line 402
    .line 403
    int-to-long v9, v10

    .line 404
    invoke-static {v5, v6, v9, v10}, Lni;->n(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    invoke-static {v1, v2, v9, v10}, Lni;->n(JJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    sub-long/2addr v5, v1

    .line 413
    cmp-long v1, v5, v40

    .line 414
    .line 415
    if-gtz v1, :cond_e

    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    goto :goto_8

    .line 419
    :cond_e
    const/4 v1, 0x0

    .line 420
    :goto_8
    invoke-static {v4, v1}, La41;->r(Ljava/lang/Object;Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_f
    const-wide/16 v5, -0x1

    .line 425
    .line 426
    :goto_9
    long-to-int v1, v5

    .line 427
    const/4 v2, -0x1

    .line 428
    if-eq v1, v2, :cond_10

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    const/4 v2, 0x2

    .line 436
    if-ge v1, v2, :cond_11

    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    goto :goto_a

    .line 440
    :cond_11
    invoke-static {v3}, La41;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :goto_b
    move-wide/from16 v45, v20

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-ge v1, v2, :cond_12

    .line 465
    .line 466
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    int-to-long v4, v2

    .line 477
    add-long v45, v45, v4

    .line 478
    .line 479
    add-int/lit8 v1, v1, 0x1

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_13

    .line 487
    .line 488
    move-wide/from16 v1, v20

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_13
    const/4 v1, 0x0

    .line 492
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lvi;

    .line 497
    .line 498
    iget-wide v1, v2, Lvi;->a:J

    .line 499
    .line 500
    :goto_d
    invoke-virtual {v12}, Lwn2;->a()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    int-to-long v4, v4

    .line 505
    const-wide/32 v47, 0xf4240

    .line 506
    .line 507
    .line 508
    sget-object v51, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 509
    .line 510
    move-wide/from16 v49, v4

    .line 511
    .line 512
    invoke-static/range {v45 .. v51}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    move-wide/from16 v9, v45

    .line 517
    .line 518
    cmp-long v6, v1, v20

    .line 519
    .line 520
    if-gez v6, :cond_14

    .line 521
    .line 522
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v14

    .line 526
    sub-long/2addr v4, v14

    .line 527
    :cond_14
    invoke-static {v7}, Lmi1;->h(Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    mul-int/lit8 v14, v14, 0x8

    .line 536
    .line 537
    const/16 v15, 0xc8

    .line 538
    .line 539
    add-int/2addr v14, v15

    .line 540
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    const/4 v15, 0x0

    .line 545
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 546
    .line 547
    .line 548
    move-wide/from16 v45, v1

    .line 549
    .line 550
    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 555
    .line 556
    .line 557
    move-wide/from16 v50, v9

    .line 558
    .line 559
    move/from16 v47, v11

    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    const/4 v11, -0x1

    .line 563
    const/4 v15, 0x0

    .line 564
    const-wide/16 v48, -0x1

    .line 565
    .line 566
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-ge v2, v9, :cond_16

    .line 571
    .line 572
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    move-wide/from16 v52, v4

    .line 583
    .line 584
    int-to-long v4, v9

    .line 585
    cmp-long v10, v48, v4

    .line 586
    .line 587
    if-eqz v10, :cond_15

    .line 588
    .line 589
    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    const/4 v11, 0x1

    .line 594
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 598
    .line 599
    .line 600
    add-int/lit8 v15, v15, 0x1

    .line 601
    .line 602
    move-wide/from16 v48, v4

    .line 603
    .line 604
    move v11, v10

    .line 605
    goto :goto_f

    .line 606
    :cond_15
    const/16 v28, 0x1

    .line 607
    .line 608
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    add-int/lit8 v4, v4, 0x1

    .line 613
    .line 614
    invoke-virtual {v14, v11, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 618
    .line 619
    move-wide/from16 v4, v52

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_16
    move-wide/from16 v52, v4

    .line 623
    .line 624
    invoke-virtual {v14, v1, v15}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 628
    .line 629
    .line 630
    const-string v1, "stts"

    .line 631
    .line 632
    invoke-static {v1, v14}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 633
    .line 634
    .line 635
    move-result-object v55

    .line 636
    invoke-static {v7}, Lmi1;->m(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-eqz v1, :cond_1f

    .line 641
    .line 642
    invoke-virtual {v12}, Lwn2;->a()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    new-instance v4, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_17

    .line 660
    .line 661
    goto :goto_13

    .line 662
    :cond_17
    const/4 v15, 0x0

    .line 663
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lvi;

    .line 668
    .line 669
    iget-wide v9, v5, Lvi;->a:J

    .line 670
    .line 671
    move-wide/from16 v14, v20

    .line 672
    .line 673
    move-wide/from16 v48, v14

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    const/4 v11, 0x0

    .line 677
    :goto_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-ge v11, v2, :cond_1a

    .line 682
    .line 683
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lvi;

    .line 688
    .line 689
    move-wide/from16 v56, v9

    .line 690
    .line 691
    iget-wide v9, v2, Lvi;->a:J

    .line 692
    .line 693
    sub-long v9, v9, v56

    .line 694
    .line 695
    move-wide/from16 v58, v14

    .line 696
    .line 697
    int-to-long v14, v1

    .line 698
    invoke-static {v9, v10, v14, v15}, Lni;->n(JJ)J

    .line 699
    .line 700
    .line 701
    move-result-wide v14

    .line 702
    sub-long v14, v14, v58

    .line 703
    .line 704
    cmp-long v2, v14, v40

    .line 705
    .line 706
    if-gtz v2, :cond_18

    .line 707
    .line 708
    const/4 v2, 0x1

    .line 709
    :goto_11
    move/from16 v54, v1

    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_18
    const/4 v2, 0x0

    .line 713
    goto :goto_11

    .line 714
    :goto_12
    const-string v1, "Only 32-bit composition offset is allowed"

    .line 715
    .line 716
    invoke-static {v1, v2}, La41;->r(Ljava/lang/Object;Z)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    int-to-long v1, v1

    .line 730
    add-long v1, v58, v1

    .line 731
    .line 732
    long-to-int v14, v14

    .line 733
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    cmp-long v14, v9, v48

    .line 741
    .line 742
    if-gez v14, :cond_19

    .line 743
    .line 744
    const/4 v5, 0x1

    .line 745
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 746
    .line 747
    move-wide v14, v1

    .line 748
    move-wide/from16 v48, v9

    .line 749
    .line 750
    move/from16 v1, v54

    .line 751
    .line 752
    move-wide/from16 v9, v56

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_1a
    if-nez v5, :cond_1b

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 758
    .line 759
    .line 760
    :cond_1b
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_1c

    .line 765
    .line 766
    const/4 v15, 0x0

    .line 767
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    goto :goto_16

    .line 772
    :cond_1c
    const/4 v15, 0x0

    .line 773
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    mul-int/lit8 v1, v1, 0x8

    .line 778
    .line 779
    add-int/lit8 v1, v1, 0x8

    .line 780
    .line 781
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    const/high16 v2, 0x1000000

    .line 786
    .line 787
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 795
    .line 796
    .line 797
    const/4 v3, 0x0

    .line 798
    const/4 v5, 0x0

    .line 799
    const/4 v9, -0x1

    .line 800
    const/4 v10, -0x1

    .line 801
    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v11

    .line 805
    if-ge v3, v11, :cond_1e

    .line 806
    .line 807
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    check-cast v11, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    if-eq v9, v11, :cond_1d

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    const/4 v14, 0x1

    .line 824
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 828
    .line 829
    .line 830
    add-int/lit8 v5, v5, 0x1

    .line 831
    .line 832
    move v10, v9

    .line 833
    move v9, v11

    .line 834
    goto :goto_15

    .line 835
    :cond_1d
    const/4 v14, 0x1

    .line 836
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    add-int/2addr v11, v14

    .line 841
    invoke-virtual {v1, v10, v11}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 842
    .line 843
    .line 844
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_1e
    invoke-virtual {v1, v2, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 851
    .line 852
    .line 853
    const-string v2, "ctts"

    .line 854
    .line 855
    invoke-static {v2, v1}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    :goto_16
    const/4 v15, 0x0

    .line 860
    :goto_17
    move-object/from16 v56, v1

    .line 861
    .line 862
    goto :goto_18

    .line 863
    :cond_1f
    const/4 v15, 0x0

    .line 864
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    goto :goto_17

    .line 869
    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    mul-int/lit8 v1, v1, 0x4

    .line 874
    .line 875
    const/16 v2, 0xc8

    .line 876
    .line 877
    add-int/2addr v1, v2

    .line 878
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 886
    .line 887
    .line 888
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 893
    .line 894
    .line 895
    const/4 v2, 0x0

    .line 896
    :goto_19
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-ge v2, v3, :cond_20

    .line 901
    .line 902
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    check-cast v3, Lvi;

    .line 907
    .line 908
    iget v3, v3, Lvi;->b:I

    .line 909
    .line 910
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 911
    .line 912
    .line 913
    add-int/lit8 v2, v2, 0x1

    .line 914
    .line 915
    goto :goto_19

    .line 916
    :cond_20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 917
    .line 918
    .line 919
    const-string v2, "stsz"

    .line 920
    .line 921
    invoke-static {v2, v1}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 922
    .line 923
    .line 924
    move-result-object v57

    .line 925
    iget-object v1, v12, Lwn2;->d:Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    mul-int/lit8 v2, v2, 0xc

    .line 932
    .line 933
    const/16 v15, 0xc8

    .line 934
    .line 935
    add-int/2addr v2, v15

    .line 936
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    const/4 v15, 0x0

    .line 941
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 949
    .line 950
    .line 951
    const/4 v4, 0x1

    .line 952
    const/4 v5, 0x0

    .line 953
    const/4 v9, 0x0

    .line 954
    const/4 v10, -0x1

    .line 955
    :goto_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v11

    .line 959
    if-ge v5, v11, :cond_22

    .line 960
    .line 961
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    check-cast v11, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v11

    .line 971
    if-eq v11, v10, :cond_21

    .line 972
    .line 973
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 977
    .line 978
    .line 979
    const/4 v14, 0x1

    .line 980
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 981
    .line 982
    .line 983
    add-int/lit8 v9, v9, 0x1

    .line 984
    .line 985
    move v10, v11

    .line 986
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 987
    .line 988
    add-int/lit8 v5, v5, 0x1

    .line 989
    .line 990
    goto :goto_1a

    .line 991
    :cond_22
    invoke-virtual {v2, v3, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 995
    .line 996
    .line 997
    const-string v1, "stsc"

    .line 998
    .line 999
    invoke-static {v1, v2}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v58

    .line 1003
    iget-object v1, v12, Lwn2;->c:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    mul-int/lit8 v2, v2, 0x8

    .line 1010
    .line 1011
    add-int/lit8 v2, v2, 0x8

    .line 1012
    .line 1013
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    const/4 v15, 0x0

    .line 1018
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1026
    .line 1027
    .line 1028
    const/4 v3, 0x0

    .line 1029
    :goto_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-ge v3, v4, :cond_23

    .line 1034
    .line 1035
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    check-cast v4, Ljava/lang/Long;

    .line 1040
    .line 1041
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v4

    .line 1045
    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1046
    .line 1047
    .line 1048
    add-int/lit8 v3, v3, 0x1

    .line 1049
    .line 1050
    goto :goto_1b

    .line 1051
    :cond_23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1052
    .line 1053
    .line 1054
    const-string v1, "co64"

    .line 1055
    .line 1056
    invoke-static {v1, v2}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v59

    .line 1060
    const-string v2, "stbl"

    .line 1061
    .line 1062
    const/4 v3, 0x5

    .line 1063
    const/4 v4, -0x1

    .line 1064
    if-eq v6, v4, :cond_32

    .line 1065
    .line 1066
    if-eq v6, v3, :cond_32

    .line 1067
    .line 1068
    const/4 v14, 0x1

    .line 1069
    if-eq v6, v14, :cond_31

    .line 1070
    .line 1071
    const/4 v4, 0x2

    .line 1072
    if-ne v6, v4, :cond_30

    .line 1073
    .line 1074
    const/16 v29, 0xc8

    .line 1075
    .line 1076
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    const/4 v15, 0x0

    .line 1081
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1097
    .line 1098
    .line 1099
    const-string v5, "vmhd"

    .line 1100
    .line 1101
    invoke-static {v5, v4}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-static {v13}, Lni;->b(Llo0;)Ljava/nio/ByteBuffer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    iget-object v6, v13, Llo0;->D:Lmp;

    .line 1110
    .line 1111
    invoke-static {v13}, Lni;->c(Llo0;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 1116
    .line 1117
    .line 1118
    move-result v10

    .line 1119
    const/16 v11, 0xc8

    .line 1120
    .line 1121
    add-int/2addr v10, v11

    .line 1122
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1130
    .line 1131
    .line 1132
    const/4 v14, 0x1

    .line 1133
    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1149
    .line 1150
    .line 1151
    const/4 v11, -0x1

    .line 1152
    if-eq v0, v11, :cond_24

    .line 1153
    .line 1154
    int-to-short v13, v0

    .line 1155
    goto :goto_1c

    .line 1156
    :cond_24
    const/4 v13, 0x0

    .line 1157
    :goto_1c
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1158
    .line 1159
    .line 1160
    move/from16 v14, v47

    .line 1161
    .line 1162
    if-eq v14, v11, :cond_25

    .line 1163
    .line 1164
    int-to-short v11, v14

    .line 1165
    goto :goto_1d

    .line 1166
    :cond_25
    const/4 v11, 0x0

    .line 1167
    :goto_1d
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1168
    .line 1169
    .line 1170
    const/high16 v11, 0x480000

    .line 1171
    .line 1172
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1176
    .line 1177
    .line 1178
    const/4 v15, 0x0

    .line 1179
    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1180
    .line 1181
    .line 1182
    const/4 v11, 0x1

    .line 1183
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1184
    .line 1185
    .line 1186
    move v15, v3

    .line 1187
    move-object/from16 v23, v4

    .line 1188
    .line 1189
    move-wide/from16 v3, v20

    .line 1190
    .line 1191
    invoke-virtual {v10, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v10, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v10, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v10, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1201
    .line 1202
    .line 1203
    const/16 v3, 0x18

    .line 1204
    .line 1205
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1206
    .line 1207
    .line 1208
    const/4 v4, -0x1

    .line 1209
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1213
    .line 1214
    .line 1215
    if-eqz v6, :cond_27

    .line 1216
    .line 1217
    const-string v3, "vp09"

    .line 1218
    .line 1219
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-eqz v3, :cond_27

    .line 1224
    .line 1225
    iget-object v3, v6, Lmp;->d:[B

    .line 1226
    .line 1227
    if-eqz v3, :cond_26

    .line 1228
    .line 1229
    const/16 v29, 0xc8

    .line 1230
    .line 1231
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    const/4 v5, 0x0

    .line 1236
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1243
    .line 1244
    .line 1245
    const-string v3, "SmDm"

    .line 1246
    .line 1247
    invoke-static {v3, v4}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    goto :goto_1e

    .line 1252
    :cond_26
    const/4 v5, 0x0

    .line 1253
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    :goto_1e
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1258
    .line 1259
    .line 1260
    :cond_27
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    const/high16 v4, 0x10000

    .line 1265
    .line 1266
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1273
    .line 1274
    .line 1275
    const-string v4, "pasp"

    .line 1276
    .line 1277
    invoke-static {v4, v3}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1282
    .line 1283
    .line 1284
    if-eqz v6, :cond_2d

    .line 1285
    .line 1286
    iget v3, v6, Lmp;->a:I

    .line 1287
    .line 1288
    const/16 v4, 0x14

    .line 1289
    .line 1290
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    const/16 v5, 0x6e

    .line 1295
    .line 1296
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1297
    .line 1298
    .line 1299
    const/16 v5, 0x63

    .line 1300
    .line 1301
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1302
    .line 1303
    .line 1304
    const/16 v5, 0x6c

    .line 1305
    .line 1306
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1307
    .line 1308
    .line 1309
    const/16 v5, 0x78

    .line 1310
    .line 1311
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1312
    .line 1313
    .line 1314
    const/4 v5, 0x2

    .line 1315
    if-eq v3, v5, :cond_29

    .line 1316
    .line 1317
    const/4 v11, 0x6

    .line 1318
    if-eq v3, v11, :cond_28

    .line 1319
    .line 1320
    const/4 v13, 0x1

    .line 1321
    goto :goto_1f

    .line 1322
    :cond_28
    const/16 v13, 0x9

    .line 1323
    .line 1324
    goto :goto_1f

    .line 1325
    :cond_29
    const/4 v11, 0x6

    .line 1326
    move v13, v15

    .line 1327
    :goto_1f
    int-to-short v13, v13

    .line 1328
    move/from16 v24, v15

    .line 1329
    .line 1330
    iget v15, v6, Lmp;->c:I

    .line 1331
    .line 1332
    invoke-static {v15}, Lmp;->d(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v15

    .line 1336
    int-to-short v15, v15

    .line 1337
    if-eq v3, v5, :cond_2b

    .line 1338
    .line 1339
    if-eq v3, v11, :cond_2a

    .line 1340
    .line 1341
    const/4 v3, 0x1

    .line 1342
    goto :goto_20

    .line 1343
    :cond_2a
    const/16 v3, 0x9

    .line 1344
    .line 1345
    goto :goto_20

    .line 1346
    :cond_2b
    const/4 v3, 0x6

    .line 1347
    :goto_20
    int-to-short v3, v3

    .line 1348
    iget v5, v6, Lmp;->b:I

    .line 1349
    .line 1350
    const/4 v11, 0x1

    .line 1351
    if-ne v5, v11, :cond_2c

    .line 1352
    .line 1353
    const/16 v5, -0x80

    .line 1354
    .line 1355
    goto :goto_21

    .line 1356
    :cond_2c
    const/4 v5, 0x0

    .line 1357
    :goto_21
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1370
    .line 1371
    .line 1372
    const-string v3, "colr"

    .line 1373
    .line 1374
    invoke-static {v3, v4}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1379
    .line 1380
    .line 1381
    goto :goto_22

    .line 1382
    :cond_2d
    move/from16 v24, v15

    .line 1383
    .line 1384
    :goto_22
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v9, v10}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    invoke-static {v3}, Lni;->m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v54

    .line 1395
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    mul-int/lit8 v3, v3, 0x4

    .line 1400
    .line 1401
    const/16 v15, 0xc8

    .line 1402
    .line 1403
    add-int/2addr v3, v15

    .line 1404
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    const/4 v15, 0x0

    .line 1409
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1421
    .line 1422
    .line 1423
    const/4 v5, 0x1

    .line 1424
    const/4 v6, 0x0

    .line 1425
    const/4 v9, 0x0

    .line 1426
    :goto_23
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v10

    .line 1430
    if-ge v6, v10, :cond_2f

    .line 1431
    .line 1432
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v10

    .line 1436
    check-cast v10, Lvi;

    .line 1437
    .line 1438
    iget v10, v10, Lvi;->c:I

    .line 1439
    .line 1440
    const/16 v28, 0x1

    .line 1441
    .line 1442
    and-int/lit8 v10, v10, 0x1

    .line 1443
    .line 1444
    if-lez v10, :cond_2e

    .line 1445
    .line 1446
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1447
    .line 1448
    .line 1449
    add-int/lit8 v9, v9, 0x1

    .line 1450
    .line 1451
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 1452
    .line 1453
    add-int/lit8 v6, v6, 0x1

    .line 1454
    .line 1455
    goto :goto_23

    .line 1456
    :cond_2f
    invoke-virtual {v3, v4, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1460
    .line 1461
    .line 1462
    const-string v4, "stss"

    .line 1463
    .line 1464
    invoke-static {v4, v3}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v60

    .line 1468
    filled-new-array/range {v54 .. v60}, [Ljava/nio/ByteBuffer;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    invoke-static {v2, v3}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    const-string v3, "vide"

    .line 1481
    .line 1482
    const-string v4, "VideoHandle"

    .line 1483
    .line 1484
    move-object/from16 v5, p1

    .line 1485
    .line 1486
    move-object/from16 v1, v23

    .line 1487
    .line 1488
    goto/16 :goto_24

    .line 1489
    .line 1490
    :cond_30
    const-string v0, "Unsupported track type"

    .line 1491
    .line 1492
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    return-object v32

    .line 1496
    :cond_31
    move/from16 v24, v3

    .line 1497
    .line 1498
    move/from16 v14, v47

    .line 1499
    .line 1500
    move-object/from16 v3, v55

    .line 1501
    .line 1502
    move-object/from16 v4, v57

    .line 1503
    .line 1504
    move-object/from16 v5, v58

    .line 1505
    .line 1506
    move-object/from16 v6, v59

    .line 1507
    .line 1508
    const/16 v15, 0xc8

    .line 1509
    .line 1510
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    const/4 v9, 0x0

    .line 1515
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1525
    .line 1526
    .line 1527
    const-string v10, "smhd"

    .line 1528
    .line 1529
    invoke-static {v10, v8}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v8

    .line 1533
    invoke-static {v13}, Lni;->c(Llo0;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v10

    .line 1537
    invoke-static {v13}, Lni;->b(Llo0;)Ljava/nio/ByteBuffer;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v11

    .line 1541
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    add-int/2addr v1, v15

    .line 1546
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1554
    .line 1555
    .line 1556
    const/4 v15, 0x1

    .line 1557
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1564
    .line 1565
    .line 1566
    iget v15, v13, Llo0;->F:I

    .line 1567
    .line 1568
    int-to-short v15, v15

    .line 1569
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1570
    .line 1571
    .line 1572
    const/16 v15, 0x10

    .line 1573
    .line 1574
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1581
    .line 1582
    .line 1583
    iget v9, v13, Llo0;->G:I

    .line 1584
    .line 1585
    shl-int/2addr v9, v15

    .line 1586
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v10, v1}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-static {v1}, Lni;->m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/nio/ByteBuffer;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-static {v2, v1}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    const-string v1, "soun"

    .line 1616
    .line 1617
    const-string v4, "SoundHandle"

    .line 1618
    .line 1619
    move-object/from16 v5, p1

    .line 1620
    .line 1621
    move-object v3, v1

    .line 1622
    move-object v1, v8

    .line 1623
    goto :goto_24

    .line 1624
    :cond_32
    move/from16 v24, v3

    .line 1625
    .line 1626
    move/from16 v14, v47

    .line 1627
    .line 1628
    move-object/from16 v3, v55

    .line 1629
    .line 1630
    move-object/from16 v4, v57

    .line 1631
    .line 1632
    move-object/from16 v5, v58

    .line 1633
    .line 1634
    move-object/from16 v6, v59

    .line 1635
    .line 1636
    const/16 v29, 0xc8

    .line 1637
    .line 1638
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    const/4 v15, 0x0

    .line 1643
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1647
    .line 1648
    .line 1649
    const-string v8, "nmhd"

    .line 1650
    .line 1651
    invoke-static {v8, v1}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v8

    .line 1659
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    sget-object v9, Lit2;->a:Ljava/lang/String;

    .line 1663
    .line 1664
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1665
    .line 1666
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1667
    .line 1668
    .line 1669
    move-result-object v9

    .line 1670
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1683
    .line 1684
    .line 1685
    const-string v9, "mett"

    .line 1686
    .line 1687
    invoke-static {v9, v8}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v8

    .line 1691
    invoke-static {v8}, Lni;->m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v8

    .line 1695
    filled-new-array {v8, v3, v4, v5, v6}, [Ljava/nio/ByteBuffer;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    invoke-static {v2, v3}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    const-string v4, "MetaHandle"

    .line 1708
    .line 1709
    move-object/from16 v5, p1

    .line 1710
    .line 1711
    move-object/from16 v3, v23

    .line 1712
    .line 1713
    :goto_24
    iget-object v6, v5, Ll92;->x:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v6, Lqj1;

    .line 1716
    .line 1717
    iget v6, v6, Lqj1;->a:I

    .line 1718
    .line 1719
    const/16 v29, 0xc8

    .line 1720
    .line 1721
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v8

    .line 1725
    const/4 v9, 0x7

    .line 1726
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1727
    .line 1728
    .line 1729
    move/from16 v9, v43

    .line 1730
    .line 1731
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1732
    .line 1733
    .line 1734
    move/from16 v10, v39

    .line 1735
    .line 1736
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1737
    .line 1738
    .line 1739
    move/from16 v11, v42

    .line 1740
    .line 1741
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1742
    .line 1743
    .line 1744
    const/4 v15, 0x0

    .line 1745
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v23, v1

    .line 1749
    .line 1750
    move-object/from16 v22, v2

    .line 1751
    .line 1752
    move-object/from16 v42, v3

    .line 1753
    .line 1754
    move-object/from16 v41, v4

    .line 1755
    .line 1756
    move-object/from16 v39, v12

    .line 1757
    .line 1758
    move-wide/from16 v12, v52

    .line 1759
    .line 1760
    const-wide/16 v1, 0x2710

    .line 1761
    .line 1762
    invoke-static {v12, v13, v1, v2}, Lni;->n(JJ)J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v3

    .line 1766
    long-to-int v1, v3

    .line 1767
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v7}, Lmi1;->i(Ljava/lang/String;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    if-eqz v1, :cond_33

    .line 1784
    .line 1785
    const/16 v1, 0x100

    .line 1786
    .line 1787
    goto :goto_25

    .line 1788
    :cond_33
    move v1, v15

    .line 1789
    :goto_25
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1793
    .line 1794
    .line 1795
    if-eqz v6, :cond_37

    .line 1796
    .line 1797
    const/16 v1, 0x5a

    .line 1798
    .line 1799
    if-eq v6, v1, :cond_36

    .line 1800
    .line 1801
    const/16 v1, 0xb4

    .line 1802
    .line 1803
    if-eq v6, v1, :cond_35

    .line 1804
    .line 1805
    const/16 v1, 0x10e

    .line 1806
    .line 1807
    if-ne v6, v1, :cond_34

    .line 1808
    .line 1809
    const/16 v1, 0x9

    .line 1810
    .line 1811
    new-array v1, v1, [I

    .line 1812
    .line 1813
    fill-array-data v1, :array_0

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v1}, Lit2;->d0([I)[B

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    goto :goto_26

    .line 1821
    :cond_34
    const-string v0, "invalid orientation "

    .line 1822
    .line 1823
    invoke-static {v6, v0}, Lgv1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    return-object v32

    .line 1831
    :cond_35
    const/16 v1, 0x9

    .line 1832
    .line 1833
    new-array v1, v1, [I

    .line 1834
    .line 1835
    fill-array-data v1, :array_1

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v1}, Lit2;->d0([I)[B

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    goto :goto_26

    .line 1843
    :cond_36
    const/16 v1, 0x9

    .line 1844
    .line 1845
    new-array v1, v1, [I

    .line 1846
    .line 1847
    fill-array-data v1, :array_2

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v1}, Lit2;->d0([I)[B

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    goto :goto_26

    .line 1855
    :cond_37
    const/16 v1, 0x9

    .line 1856
    .line 1857
    new-array v1, v1, [I

    .line 1858
    .line 1859
    fill-array-data v1, :array_3

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v1}, Lit2;->d0([I)[B

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    :goto_26
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1867
    .line 1868
    .line 1869
    const/4 v4, -0x1

    .line 1870
    if-eq v0, v4, :cond_38

    .line 1871
    .line 1872
    goto :goto_27

    .line 1873
    :cond_38
    const/4 v0, 0x0

    .line 1874
    :goto_27
    if-eq v14, v4, :cond_39

    .line 1875
    .line 1876
    :goto_28
    const/16 v40, 0x10

    .line 1877
    .line 1878
    goto :goto_29

    .line 1879
    :cond_39
    const/4 v14, 0x0

    .line 1880
    goto :goto_28

    .line 1881
    :goto_29
    shl-int/lit8 v0, v0, 0x10

    .line 1882
    .line 1883
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1884
    .line 1885
    .line 1886
    shl-int/lit8 v0, v14, 0x10

    .line 1887
    .line 1888
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1892
    .line 1893
    .line 1894
    const-string v0, "tkhd"

    .line 1895
    .line 1896
    invoke-static {v0, v8}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-virtual/range {v39 .. v39}, Lwn2;->a()I

    .line 1901
    .line 1902
    .line 1903
    move-result v1

    .line 1904
    int-to-long v1, v1

    .line 1905
    const-wide/16 v3, 0x0

    .line 1906
    .line 1907
    cmp-long v6, v33, v3

    .line 1908
    .line 1909
    if-lez v6, :cond_3a

    .line 1910
    .line 1911
    sub-long v6, v45, v33

    .line 1912
    .line 1913
    goto :goto_2a

    .line 1914
    :cond_3a
    move-wide/from16 v6, v45

    .line 1915
    .line 1916
    :goto_2a
    cmp-long v8, v6, v3

    .line 1917
    .line 1918
    if-eqz v8, :cond_3c

    .line 1919
    .line 1920
    const/16 v14, 0x32

    .line 1921
    .line 1922
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v14

    .line 1926
    const/high16 v15, 0x1000000

    .line 1927
    .line 1928
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1929
    .line 1930
    .line 1931
    if-lez v8, :cond_3b

    .line 1932
    .line 1933
    const/4 v8, 0x2

    .line 1934
    invoke-virtual {v14, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1935
    .line 1936
    .line 1937
    const-wide/16 v1, 0x2710

    .line 1938
    .line 1939
    invoke-static {v6, v7, v1, v2}, Lni;->n(JJ)J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v6

    .line 1943
    const-wide/16 v3, -0x1

    .line 1944
    .line 1945
    invoke-static {v6, v7, v3, v4}, Lni;->e(JJ)Ljava/nio/ByteBuffer;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1950
    .line 1951
    .line 1952
    invoke-static {v12, v13, v1, v2}, Lni;->n(JJ)J

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v1

    .line 1956
    const-wide/16 v3, 0x0

    .line 1957
    .line 1958
    invoke-static {v1, v2, v3, v4}, Lni;->e(JJ)Ljava/nio/ByteBuffer;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1963
    .line 1964
    .line 1965
    goto :goto_2b

    .line 1966
    :cond_3b
    const-wide/16 v3, 0x2710

    .line 1967
    .line 1968
    const/4 v15, 0x1

    .line 1969
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v12, v13, v3, v4}, Lni;->n(JJ)J

    .line 1973
    .line 1974
    .line 1975
    move-result-wide v3

    .line 1976
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v6

    .line 1980
    invoke-static {v6, v7, v1, v2}, Lni;->n(JJ)J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v1

    .line 1984
    invoke-static {v3, v4, v1, v2}, Lni;->e(JJ)Ljava/nio/ByteBuffer;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1989
    .line 1990
    .line 1991
    :goto_2b
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1992
    .line 1993
    .line 1994
    const-string v1, "elst"

    .line 1995
    .line 1996
    invoke-static {v1, v14}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    const-string v2, "edts"

    .line 2001
    .line 2002
    invoke-static {v2, v1}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    const/4 v15, 0x0

    .line 2007
    goto :goto_2c

    .line 2008
    :cond_3c
    const/4 v15, 0x0

    .line 2009
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v1

    .line 2013
    :goto_2c
    invoke-virtual/range {v39 .. v39}, Lwn2;->a()I

    .line 2014
    .line 2015
    .line 2016
    move-result v2

    .line 2017
    const/16 v29, 0xc8

    .line 2018
    .line 2019
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2033
    .line 2034
    .line 2035
    move-wide/from16 v6, v50

    .line 2036
    .line 2037
    long-to-int v2, v6

    .line 2038
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2039
    .line 2040
    .line 2041
    if-nez v38, :cond_3d

    .line 2042
    .line 2043
    goto :goto_2d

    .line 2044
    :cond_3d
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2045
    .line 2046
    move-object/from16 v4, v38

    .line 2047
    .line 2048
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    array-length v4, v2

    .line 2053
    const/4 v6, 0x3

    .line 2054
    if-eq v4, v6, :cond_3e

    .line 2055
    .line 2056
    :goto_2d
    const/4 v2, 0x0

    .line 2057
    const/4 v15, 0x0

    .line 2058
    goto :goto_2e

    .line 2059
    :cond_3e
    const/16 v44, 0x2

    .line 2060
    .line 2061
    aget-byte v4, v2, v44

    .line 2062
    .line 2063
    and-int/lit8 v4, v4, 0x1f

    .line 2064
    .line 2065
    const/16 v28, 0x1

    .line 2066
    .line 2067
    aget-byte v6, v2, v28

    .line 2068
    .line 2069
    and-int/lit8 v6, v6, 0x1f

    .line 2070
    .line 2071
    shl-int/lit8 v6, v6, 0x5

    .line 2072
    .line 2073
    add-int/2addr v4, v6

    .line 2074
    const/4 v15, 0x0

    .line 2075
    aget-byte v2, v2, v15

    .line 2076
    .line 2077
    and-int/lit8 v2, v2, 0x1f

    .line 2078
    .line 2079
    shl-int/lit8 v2, v2, 0xa

    .line 2080
    .line 2081
    add-int/2addr v4, v2

    .line 2082
    and-int/lit16 v2, v4, 0x7fff

    .line 2083
    .line 2084
    int-to-short v2, v2

    .line 2085
    :goto_2e
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2092
    .line 2093
    .line 2094
    const-string v2, "mdhd"

    .line 2095
    .line 2096
    invoke-static {v2, v3}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v2

    .line 2100
    move-object/from16 v4, v41

    .line 2101
    .line 2102
    move-object/from16 v3, v42

    .line 2103
    .line 2104
    invoke-static {v3, v4}, Lni;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v3

    .line 2108
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v4

    .line 2112
    const/4 v14, 0x1

    .line 2113
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2117
    .line 2118
    .line 2119
    const-string v6, "url "

    .line 2120
    .line 2121
    invoke-static {v6, v4}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v4

    .line 2125
    filled-new-array {v4}, [Ljava/nio/ByteBuffer;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v4

    .line 2129
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v6

    .line 2133
    const/4 v15, 0x0

    .line 2134
    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2141
    .line 2142
    .line 2143
    new-instance v7, Ljava/util/ArrayList;

    .line 2144
    .line 2145
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    invoke-static {v7, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    const-string v4, "dref"

    .line 2155
    .line 2156
    invoke-static {v4, v7}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v4

    .line 2160
    const-string v6, "dinf"

    .line 2161
    .line 2162
    invoke-static {v6, v4}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v4

    .line 2166
    move-object/from16 v6, v22

    .line 2167
    .line 2168
    move-object/from16 v8, v23

    .line 2169
    .line 2170
    filled-new-array {v8, v4, v6}, [Ljava/nio/ByteBuffer;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v4

    .line 2174
    const-string v6, "minf"

    .line 2175
    .line 2176
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    invoke-static {v6, v4}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v4

    .line 2184
    filled-new-array {v2, v3, v4}, [Ljava/nio/ByteBuffer;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    const-string v3, "mdia"

    .line 2189
    .line 2190
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    invoke-static {v3, v2}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    filled-new-array {v0, v1, v2}, [Ljava/nio/ByteBuffer;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    const-string v1, "trak"

    .line 2203
    .line 2204
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    invoke-static {v1, v0}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    move-object/from16 v1, v31

    .line 2213
    .line 2214
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-wide/from16 v2, v18

    .line 2218
    .line 2219
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v18

    .line 2223
    const/16 v27, 0x18

    .line 2224
    .line 2225
    invoke-static/range {v27 .. v27}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    const/4 v15, 0x0

    .line 2230
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2234
    .line 2235
    .line 2236
    const/4 v14, 0x1

    .line 2237
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2250
    .line 2251
    .line 2252
    const-string v2, "trex"

    .line 2253
    .line 2254
    invoke-static {v2, v0}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    move-object/from16 v4, v35

    .line 2259
    .line 2260
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    add-int/lit8 v11, v11, 0x1

    .line 2264
    .line 2265
    :goto_2f
    add-int/lit8 v15, v36, 0x1

    .line 2266
    .line 2267
    move-object v0, v5

    .line 2268
    move-object v5, v1

    .line 2269
    move-object v1, v0

    .line 2270
    move-object/from16 v0, p0

    .line 2271
    .line 2272
    move-object v6, v4

    .line 2273
    move v4, v9

    .line 2274
    move v2, v10

    .line 2275
    move-wide/from16 v9, v33

    .line 2276
    .line 2277
    move-object/from16 v3, v37

    .line 2278
    .line 2279
    const/4 v7, 0x0

    .line 2280
    goto/16 :goto_2

    .line 2281
    .line 2282
    :cond_3f
    move-object v9, v5

    .line 2283
    move-object v5, v1

    .line 2284
    move-object v1, v9

    .line 2285
    move v10, v2

    .line 2286
    move-object/from16 v37, v3

    .line 2287
    .line 2288
    move v9, v4

    .line 2289
    move-wide/from16 v2, v18

    .line 2290
    .line 2291
    const/4 v14, 0x1

    .line 2292
    const/16 v29, 0xc8

    .line 2293
    .line 2294
    invoke-static/range {v29 .. v29}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    const/4 v15, 0x0

    .line 2299
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2306
    .line 2307
    .line 2308
    const/16 v4, 0x2710

    .line 2309
    .line 2310
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2311
    .line 2312
    .line 2313
    const-wide/16 v6, 0x2710

    .line 2314
    .line 2315
    invoke-static {v2, v3, v6, v7}, Lni;->n(JJ)J

    .line 2316
    .line 2317
    .line 2318
    move-result-wide v2

    .line 2319
    long-to-int v2, v2

    .line 2320
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2321
    .line 2322
    .line 2323
    const/high16 v4, 0x10000

    .line 2324
    .line 2325
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2326
    .line 2327
    .line 2328
    const/16 v2, 0x100

    .line 2329
    .line 2330
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2340
    .line 2341
    .line 2342
    const/16 v2, 0x9

    .line 2343
    .line 2344
    new-array v3, v2, [I

    .line 2345
    .line 2346
    fill-array-data v3, :array_4

    .line 2347
    .line 2348
    .line 2349
    const/4 v4, 0x0

    .line 2350
    :goto_30
    if-ge v4, v2, :cond_40

    .line 2351
    .line 2352
    aget v6, v3, v4

    .line 2353
    .line 2354
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2355
    .line 2356
    .line 2357
    add-int/lit8 v4, v4, 0x1

    .line 2358
    .line 2359
    goto :goto_30

    .line 2360
    :cond_40
    const/4 v2, 0x0

    .line 2361
    const/4 v3, 0x6

    .line 2362
    :goto_31
    if-ge v2, v3, :cond_41

    .line 2363
    .line 2364
    const/4 v15, 0x0

    .line 2365
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2366
    .line 2367
    .line 2368
    add-int/lit8 v2, v2, 0x1

    .line 2369
    .line 2370
    goto :goto_31

    .line 2371
    :cond_41
    const/4 v15, 0x0

    .line 2372
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2376
    .line 2377
    .line 2378
    const-string v2, "mvhd"

    .line 2379
    .line 2380
    invoke-static {v2, v0}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    iget-object v2, v5, Ll92;->y:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v2, Loj1;

    .line 2387
    .line 2388
    if-nez v2, :cond_42

    .line 2389
    .line 2390
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    goto :goto_33

    .line 2395
    :cond_42
    iget v3, v2, Loj1;->a:F

    .line 2396
    .line 2397
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v3

    .line 2401
    iget v2, v2, Loj1;->b:F

    .line 2402
    .line 2403
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 2412
    .line 2413
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2414
    .line 2415
    const-string v4, "%+.4f%+.4f/"

    .line 2416
    .line 2417
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2422
    .line 2423
    .line 2424
    move-result v3

    .line 2425
    add-int/lit8 v3, v3, 0x4

    .line 2426
    .line 2427
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v3

    .line 2431
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 2432
    .line 2433
    .line 2434
    move-result v4

    .line 2435
    add-int/lit8 v4, v4, -0x4

    .line 2436
    .line 2437
    int-to-short v4, v4

    .line 2438
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2439
    .line 2440
    .line 2441
    const/16 v4, 0x15c7

    .line 2442
    .line 2443
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2444
    .line 2445
    .line 2446
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2447
    .line 2448
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 2456
    .line 2457
    .line 2458
    move-result v2

    .line 2459
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 2460
    .line 2461
    .line 2462
    move-result v4

    .line 2463
    if-ne v2, v4, :cond_43

    .line 2464
    .line 2465
    move v8, v14

    .line 2466
    goto :goto_32

    .line 2467
    :cond_43
    const/4 v8, 0x0

    .line 2468
    :goto_32
    invoke-static {v8}, La41;->s(Z)V

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2472
    .line 2473
    .line 2474
    move/from16 v2, v26

    .line 2475
    .line 2476
    new-array v2, v2, [B

    .line 2477
    .line 2478
    fill-array-data v2, :array_5

    .line 2479
    .line 2480
    .line 2481
    invoke-static {v2, v3}, Lg00;->I([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    const-string v3, "udta"

    .line 2486
    .line 2487
    invoke-static {v3, v2}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v2

    .line 2491
    :goto_33
    invoke-virtual/range {v37 .. v37}, Ljava/util/HashSet;->isEmpty()Z

    .line 2492
    .line 2493
    .line 2494
    move-result v3

    .line 2495
    if-eqz v3, :cond_44

    .line 2496
    .line 2497
    const/16 v30, 0x0

    .line 2498
    .line 2499
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v3

    .line 2503
    goto/16 :goto_38

    .line 2504
    .line 2505
    :cond_44
    const-string v3, ""

    .line 2506
    .line 2507
    const-string v4, "mdta"

    .line 2508
    .line 2509
    invoke-static {v4, v3}, Lni;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v3

    .line 2513
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2514
    .line 2515
    .line 2516
    new-instance v5, Ljava/util/ArrayList;

    .line 2517
    .line 2518
    move-object/from16 v6, v37

    .line 2519
    .line 2520
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2521
    .line 2522
    .line 2523
    const/4 v7, 0x0

    .line 2524
    const/4 v8, 0x0

    .line 2525
    :goto_34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2526
    .line 2527
    .line 2528
    move-result v9

    .line 2529
    if-ge v7, v9, :cond_45

    .line 2530
    .line 2531
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v9

    .line 2535
    check-cast v9, Lkd1;

    .line 2536
    .line 2537
    iget-object v9, v9, Lkd1;->a:Ljava/lang/String;

    .line 2538
    .line 2539
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2540
    .line 2541
    .line 2542
    move-result v9

    .line 2543
    add-int/lit8 v9, v9, 0x8

    .line 2544
    .line 2545
    add-int/2addr v8, v9

    .line 2546
    add-int/lit8 v7, v7, 0x1

    .line 2547
    .line 2548
    goto :goto_34

    .line 2549
    :cond_45
    add-int/lit8 v8, v8, 0x8

    .line 2550
    .line 2551
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v7

    .line 2555
    const/4 v15, 0x0

    .line 2556
    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2560
    .line 2561
    .line 2562
    move-result v8

    .line 2563
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2564
    .line 2565
    .line 2566
    move v8, v15

    .line 2567
    :goto_35
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2568
    .line 2569
    .line 2570
    move-result v9

    .line 2571
    if-ge v8, v9, :cond_46

    .line 2572
    .line 2573
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v9

    .line 2577
    check-cast v9, Lkd1;

    .line 2578
    .line 2579
    iget-object v9, v9, Lkd1;->a:Ljava/lang/String;

    .line 2580
    .line 2581
    sget-object v10, Lit2;->a:Ljava/lang/String;

    .line 2582
    .line 2583
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2584
    .line 2585
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2586
    .line 2587
    .line 2588
    move-result-object v9

    .line 2589
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v9

    .line 2593
    invoke-static {v4, v9}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v9

    .line 2597
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2598
    .line 2599
    .line 2600
    add-int/lit8 v8, v8, 0x1

    .line 2601
    .line 2602
    goto :goto_35

    .line 2603
    :cond_46
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2604
    .line 2605
    .line 2606
    const-string v4, "keys"

    .line 2607
    .line 2608
    invoke-static {v4, v7}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v4

    .line 2612
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2613
    .line 2614
    .line 2615
    new-instance v5, Ljava/util/ArrayList;

    .line 2616
    .line 2617
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2618
    .line 2619
    .line 2620
    move v6, v15

    .line 2621
    move v7, v6

    .line 2622
    :goto_36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2623
    .line 2624
    .line 2625
    move-result v8

    .line 2626
    if-ge v6, v8, :cond_47

    .line 2627
    .line 2628
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v8

    .line 2632
    check-cast v8, Lkd1;

    .line 2633
    .line 2634
    iget-object v8, v8, Lkd1;->b:[B

    .line 2635
    .line 2636
    array-length v8, v8

    .line 2637
    const/16 v27, 0x18

    .line 2638
    .line 2639
    add-int/lit8 v8, v8, 0x18

    .line 2640
    .line 2641
    add-int/2addr v7, v8

    .line 2642
    add-int/lit8 v6, v6, 0x1

    .line 2643
    .line 2644
    goto :goto_36

    .line 2645
    :cond_47
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v6

    .line 2649
    move v7, v15

    .line 2650
    :goto_37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2651
    .line 2652
    .line 2653
    move-result v8

    .line 2654
    if-ge v7, v8, :cond_48

    .line 2655
    .line 2656
    add-int/lit8 v8, v7, 0x1

    .line 2657
    .line 2658
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v7

    .line 2662
    check-cast v7, Lkd1;

    .line 2663
    .line 2664
    iget-object v9, v7, Lkd1;->b:[B

    .line 2665
    .line 2666
    array-length v9, v9

    .line 2667
    add-int/lit8 v9, v9, 0x8

    .line 2668
    .line 2669
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v9

    .line 2673
    iget v10, v7, Lkd1;->d:I

    .line 2674
    .line 2675
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2676
    .line 2677
    .line 2678
    iget v10, v7, Lkd1;->c:I

    .line 2679
    .line 2680
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2681
    .line 2682
    .line 2683
    iget-object v7, v7, Lkd1;->b:[B

    .line 2684
    .line 2685
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2689
    .line 2690
    .line 2691
    const-string v7, "data"

    .line 2692
    .line 2693
    invoke-static {v7, v9}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v7

    .line 2697
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 2698
    .line 2699
    .line 2700
    move-result v9

    .line 2701
    add-int/lit8 v9, v9, 0x8

    .line 2702
    .line 2703
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2710
    .line 2711
    .line 2712
    move v7, v8

    .line 2713
    goto :goto_37

    .line 2714
    :cond_48
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2715
    .line 2716
    .line 2717
    const-string v5, "ilst"

    .line 2718
    .line 2719
    invoke-static {v5, v6}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v5

    .line 2723
    filled-new-array {v3, v4, v5}, [Ljava/nio/ByteBuffer;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v3

    .line 2727
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v3

    .line 2731
    move-object/from16 v4, v23

    .line 2732
    .line 2733
    invoke-static {v4, v3}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v3

    .line 2737
    :goto_38
    new-instance v4, Ljava/util/ArrayList;

    .line 2738
    .line 2739
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2740
    .line 2741
    .line 2742
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2746
    .line 2747
    .line 2748
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2752
    .line 2753
    .line 2754
    const-string v0, "moov"

    .line 2755
    .line 2756
    invoke-static {v0, v4}, Lg00;->G(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    return-object v0

    .line 2761
    :array_0
    .array-data 4
        0x0
        -0x10000
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    :array_1
    .array-data 4
        -0x10000
        0x0
        0x0
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    :array_2
    .array-data 4
        0x0
        0x10000
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    :array_3
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    :array_4
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    :array_5
    .array-data 1
        -0x57t
        0x78t
        0x79t
        0x7at
    .end array-data
.end method

.method public static m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit16 v0, v0, 0xc8

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    const-string p0, "stsd"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lg00;->H(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static n(JJ)J
    .locals 7

    .line 1
    const-wide/32 v4, 0xf4240

    .line 2
    .line 3
    .line 4
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 5
    .line 6
    move-wide v0, p0

    .line 7
    move-wide v2, p2

    .line 8
    invoke-static/range {v0 .. v6}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method
