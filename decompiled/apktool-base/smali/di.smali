.class public abstract Ldi;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lid0;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:Lxh0;

.field public static final h:Lh61;

.field public static final i:Lji0;

.field public static final j:[Lji0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldi;->a:[I

    .line 10
    .line 11
    const v0, 0xac44

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x7d00

    .line 15
    .line 16
    const v2, 0xbb80

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ldi;->b:[I

    .line 24
    .line 25
    const/16 v0, 0x5622

    .line 26
    .line 27
    const/16 v1, 0x3e80

    .line 28
    .line 29
    const/16 v2, 0x5dc0

    .line 30
    .line 31
    filled-new-array {v2, v0, v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldi;->c:[I

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    fill-array-data v0, :array_0

    .line 42
    .line 43
    .line 44
    sput-object v0, Ldi;->d:[I

    .line 45
    .line 46
    const/16 v0, 0x13

    .line 47
    .line 48
    new-array v1, v0, [I

    .line 49
    .line 50
    fill-array-data v1, :array_1

    .line 51
    .line 52
    .line 53
    sput-object v1, Ldi;->e:[I

    .line 54
    .line 55
    new-array v0, v0, [I

    .line 56
    .line 57
    fill-array-data v0, :array_2

    .line 58
    .line 59
    .line 60
    sput-object v0, Ldi;->f:[I

    .line 61
    .line 62
    new-instance v0, Lxh0;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v1}, Lxh0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Ldi;->g:Lxh0;

    .line 69
    .line 70
    new-instance v0, Lh61;

    .line 71
    .line 72
    invoke-direct {v0, v3}, Lh61;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Ldi;->h:Lh61;

    .line 76
    .line 77
    new-instance v4, Lji0;

    .line 78
    .line 79
    const-wide/16 v0, 0x3

    .line 80
    .line 81
    const-string v2, "auth_blockstore"

    .line 82
    .line 83
    invoke-direct {v4, v0, v1, v2}, Lji0;-><init>(JLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lji0;

    .line 87
    .line 88
    const-wide/16 v2, 0x1

    .line 89
    .line 90
    const-string v6, "blockstore_data_transfer"

    .line 91
    .line 92
    invoke-direct {v5, v2, v3, v6}, Lji0;-><init>(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lji0;

    .line 96
    .line 97
    const-string v7, "blockstore_notify_app_restore"

    .line 98
    .line 99
    invoke-direct {v6, v2, v3, v7}, Lji0;-><init>(JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lji0;

    .line 103
    .line 104
    const-wide/16 v8, 0x2

    .line 105
    .line 106
    const-string v10, "blockstore_store_bytes_with_options"

    .line 107
    .line 108
    invoke-direct {v7, v8, v9, v10}, Lji0;-><init>(JLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-wide v9, v8

    .line 112
    new-instance v8, Lji0;

    .line 113
    .line 114
    const-string v11, "blockstore_is_end_to_end_encryption_available"

    .line 115
    .line 116
    invoke-direct {v8, v2, v3, v11}, Lji0;-><init>(JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-wide v10, v9

    .line 120
    new-instance v9, Lji0;

    .line 121
    .line 122
    const-string v12, "blockstore_enable_cloud_backup"

    .line 123
    .line 124
    invoke-direct {v9, v2, v3, v12}, Lji0;-><init>(JLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-wide v11, v10

    .line 128
    new-instance v10, Lji0;

    .line 129
    .line 130
    const-string v13, "blockstore_delete_bytes"

    .line 131
    .line 132
    invoke-direct {v10, v11, v12, v13}, Lji0;-><init>(JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Lji0;

    .line 136
    .line 137
    const-string v12, "blockstore_retrieve_bytes_with_options"

    .line 138
    .line 139
    invoke-direct {v11, v0, v1, v12}, Lji0;-><init>(JLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lji0;

    .line 143
    .line 144
    const-string v0, "auth_clear_restore_credential"

    .line 145
    .line 146
    invoke-direct {v12, v2, v3, v0}, Lji0;-><init>(JLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object v12, Ldi;->i:Lji0;

    .line 150
    .line 151
    new-instance v13, Lji0;

    .line 152
    .line 153
    const-string v0, "auth_create_restore_credential"

    .line 154
    .line 155
    invoke-direct {v13, v2, v3, v0}, Lji0;-><init>(JLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v14, Lji0;

    .line 159
    .line 160
    const-string v0, "auth_get_restore_credential"

    .line 161
    .line 162
    invoke-direct {v14, v2, v3, v0}, Lji0;-><init>(JLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    filled-new-array/range {v4 .. v14}, [Lji0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Ldi;->j:[Lji0;

    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_1
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_2
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data
.end method

.method public constructor <init>(Lmu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static A(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    not-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public static B(Ljava/util/Set;Lu21;)Lp92;
    .locals 2

    .line 1
    const-string v0, "set1"

    .line 2
    .line 3
    invoke-static {p0, v0}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "set2"

    .line 7
    .line 8
    invoke-static {p1, v0}, La41;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lp92;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lp92;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final C(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Li11;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static E(Lvl;)Lt1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lvl;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x28

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v2}, Lvl;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x1

    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    if-le v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lvl;->q(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ldi;->d:[I

    .line 29
    .line 30
    sget-object v7, Ldi;->b:[I

    .line 31
    .line 32
    const/4 v8, -0x1

    .line 33
    const/16 v9, 0x8

    .line 34
    .line 35
    const/4 v11, 0x3

    .line 36
    const/4 v12, 0x2

    .line 37
    if-eqz v3, :cond_2a

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v12}, Lvl;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-eqz v13, :cond_3

    .line 49
    .line 50
    if-eq v13, v5, :cond_2

    .line 51
    .line 52
    if-eq v13, v12, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v8, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v8, 0x0

    .line 60
    :goto_1
    invoke-virtual {v0, v11}, Lvl;->t(I)V

    .line 61
    .line 62
    .line 63
    const/16 v13, 0xb

    .line 64
    .line 65
    invoke-virtual {v0, v13}, Lvl;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v5

    .line 70
    mul-int/2addr v13, v12

    .line 71
    invoke-virtual {v0, v12}, Lvl;->i(I)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-ne v14, v11, :cond_4

    .line 76
    .line 77
    sget-object v7, Ldi;->c:[I

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Lvl;->i(I)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    aget v7, v7, v15

    .line 84
    .line 85
    move v15, v11

    .line 86
    const/4 v4, 0x6

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v0, v12}, Lvl;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    sget-object v16, Ldi;->a:[I

    .line 93
    .line 94
    aget v16, v16, v15

    .line 95
    .line 96
    aget v7, v7, v14

    .line 97
    .line 98
    move/from16 v4, v16

    .line 99
    .line 100
    :goto_2
    mul-int/lit16 v10, v4, 0x100

    .line 101
    .line 102
    mul-int v18, v13, v7

    .line 103
    .line 104
    mul-int/lit8 v19, v4, 0x20

    .line 105
    .line 106
    div-int v18, v18, v19

    .line 107
    .line 108
    invoke-virtual {v0, v11}, Lvl;->i(I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v0}, Lvl;->h()Z

    .line 113
    .line 114
    .line 115
    move-result v20

    .line 116
    aget v1, v1, v12

    .line 117
    .line 118
    add-int v1, v1, v20

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lvl;->h()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    if-nez v12, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lvl;->h()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    if-ne v8, v5, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lvl;->h()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual {v0}, Lvl;->h()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/4 v6, 0x4

    .line 162
    if-eqz v3, :cond_20

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    if-le v12, v3, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    and-int/lit8 v19, v12, 0x1

    .line 171
    .line 172
    if-eqz v19, :cond_9

    .line 173
    .line 174
    if-le v12, v3, :cond_9

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    const/4 v3, 0x6

    .line 182
    :goto_3
    and-int/lit8 v17, v12, 0x4

    .line 183
    .line 184
    if-eqz v17, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 187
    .line 188
    .line 189
    :cond_a
    if-eqz v20, :cond_b

    .line 190
    .line 191
    invoke-virtual {v0}, Lvl;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 198
    .line 199
    .line 200
    :cond_b
    if-nez v8, :cond_20

    .line 201
    .line 202
    invoke-virtual {v0}, Lvl;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_c

    .line 207
    .line 208
    const/4 v3, 0x6

    .line 209
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    const/4 v3, 0x6

    .line 214
    :goto_4
    if-nez v12, :cond_d

    .line 215
    .line 216
    invoke-virtual {v0}, Lvl;->h()Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_d

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 223
    .line 224
    .line 225
    :cond_d
    invoke-virtual {v0}, Lvl;->h()Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    if-eqz v17, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 232
    .line 233
    .line 234
    :cond_e
    const/4 v3, 0x2

    .line 235
    invoke-virtual {v0, v3}, Lvl;->i(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-ne v9, v5, :cond_f

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 242
    .line 243
    .line 244
    move v9, v3

    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_f
    if-ne v9, v3, :cond_11

    .line 248
    .line 249
    const/16 v3, 0xc

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 252
    .line 253
    .line 254
    :cond_10
    const/4 v9, 0x2

    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_11
    if-ne v9, v11, :cond_10

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lvl;->i(I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v0}, Lvl;->h()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_1a

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lvl;->h()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_12

    .line 277
    .line 278
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 279
    .line 280
    .line 281
    :cond_12
    invoke-virtual {v0}, Lvl;->h()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_13

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 288
    .line 289
    .line 290
    :cond_13
    invoke-virtual {v0}, Lvl;->h()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_14

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 297
    .line 298
    .line 299
    :cond_14
    invoke-virtual {v0}, Lvl;->h()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_15

    .line 304
    .line 305
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 306
    .line 307
    .line 308
    :cond_15
    invoke-virtual {v0}, Lvl;->h()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_16

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 315
    .line 316
    .line 317
    :cond_16
    invoke-virtual {v0}, Lvl;->h()Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_17

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 324
    .line 325
    .line 326
    :cond_17
    invoke-virtual {v0}, Lvl;->h()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_18

    .line 331
    .line 332
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 333
    .line 334
    .line 335
    :cond_18
    invoke-virtual {v0}, Lvl;->h()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_1a

    .line 340
    .line 341
    invoke-virtual {v0}, Lvl;->h()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_19

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 348
    .line 349
    .line 350
    :cond_19
    invoke-virtual {v0}, Lvl;->h()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_1a

    .line 355
    .line 356
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 357
    .line 358
    .line 359
    :cond_1a
    invoke-virtual {v0}, Lvl;->h()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_1b

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lvl;->h()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_1b

    .line 373
    .line 374
    const/4 v9, 0x7

    .line 375
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lvl;->h()Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_1b

    .line 383
    .line 384
    const/16 v9, 0x8

    .line 385
    .line 386
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 387
    .line 388
    .line 389
    move/from16 v20, v9

    .line 390
    .line 391
    const/4 v9, 0x2

    .line 392
    goto :goto_5

    .line 393
    :cond_1b
    const/4 v9, 0x2

    .line 394
    const/16 v20, 0x8

    .line 395
    .line 396
    :goto_5
    add-int/2addr v3, v9

    .line 397
    mul-int/lit8 v3, v3, 0x8

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lvl;->c()V

    .line 403
    .line 404
    .line 405
    :goto_6
    if-ge v12, v9, :cond_1d

    .line 406
    .line 407
    invoke-virtual {v0}, Lvl;->h()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    const/16 v9, 0xe

    .line 412
    .line 413
    if-eqz v3, :cond_1c

    .line 414
    .line 415
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 416
    .line 417
    .line 418
    :cond_1c
    if-nez v12, :cond_1d

    .line 419
    .line 420
    invoke-virtual {v0}, Lvl;->h()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_1d

    .line 425
    .line 426
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 427
    .line 428
    .line 429
    :cond_1d
    invoke-virtual {v0}, Lvl;->h()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_20

    .line 434
    .line 435
    if-nez v15, :cond_1e

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_1e
    const/4 v3, 0x0

    .line 442
    :goto_7
    if-ge v3, v4, :cond_20

    .line 443
    .line 444
    invoke-virtual {v0}, Lvl;->h()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_1f

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 451
    .line 452
    .line 453
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_20
    :goto_8
    invoke-virtual {v0}, Lvl;->h()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_25

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 463
    .line 464
    .line 465
    const/4 v3, 0x2

    .line 466
    if-ne v12, v3, :cond_21

    .line 467
    .line 468
    invoke-virtual {v0, v6}, Lvl;->t(I)V

    .line 469
    .line 470
    .line 471
    :cond_21
    const/4 v2, 0x6

    .line 472
    if-lt v12, v2, :cond_22

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 475
    .line 476
    .line 477
    :cond_22
    invoke-virtual {v0}, Lvl;->h()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    const/16 v9, 0x8

    .line 482
    .line 483
    if-eqz v2, :cond_23

    .line 484
    .line 485
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 486
    .line 487
    .line 488
    :cond_23
    if-nez v12, :cond_24

    .line 489
    .line 490
    invoke-virtual {v0}, Lvl;->h()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_24

    .line 495
    .line 496
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 497
    .line 498
    .line 499
    :cond_24
    if-ge v14, v11, :cond_25

    .line 500
    .line 501
    invoke-virtual {v0}, Lvl;->s()V

    .line 502
    .line 503
    .line 504
    :cond_25
    if-nez v8, :cond_26

    .line 505
    .line 506
    if-eq v15, v11, :cond_26

    .line 507
    .line 508
    invoke-virtual {v0}, Lvl;->s()V

    .line 509
    .line 510
    .line 511
    :cond_26
    const/4 v3, 0x2

    .line 512
    if-ne v8, v3, :cond_28

    .line 513
    .line 514
    if-eq v15, v11, :cond_27

    .line 515
    .line 516
    invoke-virtual {v0}, Lvl;->h()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_28

    .line 521
    .line 522
    :cond_27
    const/4 v3, 0x6

    .line 523
    goto :goto_9

    .line 524
    :cond_28
    const/4 v3, 0x6

    .line 525
    goto :goto_a

    .line 526
    :goto_9
    invoke-virtual {v0, v3}, Lvl;->t(I)V

    .line 527
    .line 528
    .line 529
    :goto_a
    invoke-virtual {v0}, Lvl;->h()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_29

    .line 534
    .line 535
    invoke-virtual {v0, v3}, Lvl;->i(I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-ne v2, v5, :cond_29

    .line 540
    .line 541
    const/16 v9, 0x8

    .line 542
    .line 543
    invoke-virtual {v0, v9}, Lvl;->i(I)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-ne v0, v5, :cond_29

    .line 548
    .line 549
    const-string v0, "audio/eac3-joc"

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_29
    const-string v0, "audio/eac3"

    .line 553
    .line 554
    :goto_b
    move/from16 v6, v18

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_2a
    const/16 v2, 0x20

    .line 558
    .line 559
    invoke-virtual {v0, v2}, Lvl;->t(I)V

    .line 560
    .line 561
    .line 562
    const/4 v3, 0x2

    .line 563
    invoke-virtual {v0, v3}, Lvl;->i(I)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-ne v2, v11, :cond_2b

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    :goto_c
    const/4 v4, 0x6

    .line 571
    goto :goto_d

    .line 572
    :cond_2b
    const-string v3, "audio/ac3"

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :goto_d
    invoke-virtual {v0, v4}, Lvl;->i(I)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    div-int/lit8 v6, v4, 0x2

    .line 580
    .line 581
    sget-object v9, Ldi;->e:[I

    .line 582
    .line 583
    aget v6, v9, v6

    .line 584
    .line 585
    mul-int/lit16 v6, v6, 0x3e8

    .line 586
    .line 587
    invoke-static {v2, v4}, Ldi;->v(II)I

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    const/16 v9, 0x8

    .line 592
    .line 593
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v11}, Lvl;->i(I)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    and-int/lit8 v9, v4, 0x1

    .line 601
    .line 602
    if-eqz v9, :cond_2c

    .line 603
    .line 604
    if-eq v4, v5, :cond_2c

    .line 605
    .line 606
    const/4 v9, 0x2

    .line 607
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_2c
    const/4 v9, 0x2

    .line 612
    :goto_e
    and-int/lit8 v5, v4, 0x4

    .line 613
    .line 614
    if-eqz v5, :cond_2d

    .line 615
    .line 616
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 617
    .line 618
    .line 619
    :cond_2d
    if-ne v4, v9, :cond_2e

    .line 620
    .line 621
    invoke-virtual {v0, v9}, Lvl;->t(I)V

    .line 622
    .line 623
    .line 624
    :cond_2e
    if-ge v2, v11, :cond_2f

    .line 625
    .line 626
    aget v8, v7, v2

    .line 627
    .line 628
    :cond_2f
    invoke-virtual {v0}, Lvl;->h()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    aget v1, v1, v4

    .line 633
    .line 634
    add-int/2addr v1, v0

    .line 635
    const/16 v10, 0x600

    .line 636
    .line 637
    move-object v0, v3

    .line 638
    move v7, v8

    .line 639
    :goto_f
    new-instance v2, Lt1;

    .line 640
    .line 641
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object v0, v2, Lt1;->f:Ljava/io/Serializable;

    .line 645
    .line 646
    iput v1, v2, Lt1;->b:I

    .line 647
    .line 648
    iput v7, v2, Lt1;->a:I

    .line 649
    .line 650
    iput v13, v2, Lt1;->c:I

    .line 651
    .line 652
    iput v10, v2, Lt1;->d:I

    .line 653
    .line 654
    iput v6, v2, Lt1;->e:I

    .line 655
    .line 656
    return-object v2
.end method

.method public static final F([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final G(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    rem-int/lit16 v0, p0, 0x168

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v6, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    int-to-float p0, p0

    .line 11
    invoke-virtual {v6, p0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v1, p1

    .line 26
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    move-object v1, p1

    .line 35
    return-object v1
.end method

.method public static L(ILzh0;)Lm7;
    .locals 6

    .line 1
    new-instance v1, Lz10;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {v1, p0, v0}, Lz10;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lm7;

    .line 8
    .line 9
    const/16 v4, 0x19

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v3, Ldi;->g:Lxh0;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static M(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static N(Lge3;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lge3;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lge3;->i()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lge3;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v0, "Task is already canceled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lge3;->h()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static varargs O([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v1, v2, [B

    .line 15
    .line 16
    move v2, v0

    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v5, p0, v2

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v4, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v1
.end method

.method public static final a([Ljava/lang/Object;IILf1;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b(Lge3;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "GoogleApiHandler"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 36
    .line 37
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 42
    .line 43
    invoke-static {p0, v0}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lge3;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Ldi;->N(Lge3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance v0, Lok2;

    .line 58
    .line 59
    invoke-direct {v0}, Lok2;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lak2;->b:Lx73;

    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Lge3;->d(Ljava/util/concurrent/Executor;Lyo1;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lca3;

    .line 71
    .line 72
    invoke-direct {v2, v1, v0}, Lca3;-><init>(Ljava/util/concurrent/Executor;Lvo1;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lge3;->b:Lmd2;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lmd2;->l(Lvd3;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lge3;->q()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lok2;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ldi;->N(Lge3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    const-string p0, "Must not be called on the main application thread"

    .line 96
    .line 97
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v2
.end method

.method public static c(Lge3;J)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "GoogleApiHandler"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 36
    .line 37
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 42
    .line 43
    invoke-static {p0, v0}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "TimeUnit must not be null"

    .line 47
    .line 48
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-static {v1, v0}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lge3;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {p0}, Ldi;->N(Lge3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    new-instance v0, Lok2;

    .line 65
    .line 66
    invoke-direct {v0}, Lok2;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lak2;->b:Lx73;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, Lge3;->e(Ljava/util/concurrent/Executor;Lbp1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2, v0}, Lge3;->d(Ljava/util/concurrent/Executor;Lyo1;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lca3;

    .line 78
    .line 79
    invoke-direct {v3, v2, v0}, Lca3;-><init>(Ljava/util/concurrent/Executor;Lvo1;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lge3;->b:Lmd2;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lmd2;->l(Lvd3;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lge3;->q()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lok2;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-static {p0}, Ldi;->N(Lge3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 106
    .line 107
    const-string p1, "Timed out waiting for Task"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    const-string p0, "Must not be called on the main application thread"

    .line 114
    .line 115
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method

.method public static final d(Landroid/graphics/Bitmap;II)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    int-to-float p1, p1

    .line 12
    div-float/2addr v0, p1

    .line 13
    int-to-float p1, p2

    .line 14
    div-float/2addr p0, p1

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p2, "width scale = "

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ldi;->D(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p2, "height scale = "

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Ldi;->D(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public static e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lge3;
    .locals 3

    .line 1
    const-string v0, "Executor must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ld11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lge3;

    .line 7
    .line 8
    invoke-direct {v0}, Lge3;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lj73;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p1}, Lj73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static f(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, " ("

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ") must be >= 0"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static g(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x25

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "radix "

    .line 12
    .line 13
    const-string v3, " was not in valid range "

    .line 14
    .line 15
    invoke-static {p0, v2, v3}, Lae0;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Lf41;

    .line 20
    .line 21
    const/16 v3, 0x24

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v2, v0, v3, v4}, Ld41;-><init>(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static h(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 5
    .line 6
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final i(Landroid/graphics/Bitmap;IIIII)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "src width = "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ldi;->D(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "src height = "

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ldi;->D(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1, p2}, Ldi;->d(Landroid/graphics/Bitmap;II)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "scale = "

    .line 57
    .line 58
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Ldi;->D(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    div-float/2addr v1, p1

    .line 72
    div-float/2addr v2, p1

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p2, "dst width = "

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ldi;->D(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string p2, "dst height = "

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Ldi;->D(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    float-to-int p1, v1

    .line 108
    float-to-int p2, v2

    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-static {p0, p1, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p4, p1}, Ldi;->G(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eq p5, v1, :cond_1

    .line 122
    .line 123
    const/4 p4, 0x3

    .line 124
    if-eq p5, p4, :cond_0

    .line 125
    .line 126
    :try_start_0
    sget-object p4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    sget-object p4, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    sget-object p4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 133
    .line 134
    :goto_0
    invoke-virtual {p2, p4, p3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    if-eq p2, p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 140
    .line 141
    .line 142
    :cond_2
    if-eq p1, p0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :catchall_0
    move-exception p3

    .line 156
    if-eq p2, p1, :cond_4

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    .line 160
    .line 161
    :cond_4
    if-eq p1, p0, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 164
    .line 165
    .line 166
    :cond_5
    throw p3
.end method

.method public static j(Lmu0;I)Ldi;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lkp1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ldi;-><init>(Lmu0;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "invalid orientation"

    .line 13
    .line 14
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p1, Lkp1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ldi;-><init>(Lmu0;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_17

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_1
    instance-of v1, p0, [B

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    instance-of v1, p1, [B

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast p0, [B

    .line 21
    .line 22
    check-cast p1, [B

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    instance-of v1, p0, [I

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    instance-of v1, p1, [I

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p0, [I

    .line 38
    .line 39
    check-cast p1, [I

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_3
    instance-of v1, p0, [J

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    instance-of v1, p1, [J

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    check-cast p0, [J

    .line 55
    .line 56
    check-cast p1, [J

    .line 57
    .line 58
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_4
    instance-of v1, p0, [D

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    instance-of v1, p1, [D

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    check-cast p0, [D

    .line 72
    .line 73
    array-length v1, p0

    .line 74
    check-cast p1, [D

    .line 75
    .line 76
    array-length v2, p1

    .line 77
    if-eq v1, v2, :cond_5

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_5
    array-length v1, p0

    .line 82
    move v2, v0

    .line 83
    :goto_0
    if-ge v2, v1, :cond_13

    .line 84
    .line 85
    aget-wide v3, p0, v2

    .line 86
    .line 87
    aget-wide v5, p1, v2

    .line 88
    .line 89
    invoke-static {v3, v4, v5, v6}, Ldi;->m(DD)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    instance-of v1, p0, [F

    .line 101
    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    instance-of v1, p1, [F

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    check-cast p0, [F

    .line 109
    .line 110
    array-length v1, p0

    .line 111
    check-cast p1, [F

    .line 112
    .line 113
    array-length v2, p1

    .line 114
    if-eq v1, v2, :cond_8

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_8
    array-length v1, p0

    .line 119
    move v2, v0

    .line 120
    :goto_1
    if-ge v2, v1, :cond_13

    .line 121
    .line 122
    aget v3, p0, v2

    .line 123
    .line 124
    aget v4, p1, v2

    .line 125
    .line 126
    invoke-static {v3, v4}, Ldi;->r(FF)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    instance-of v1, p0, [Ljava/lang/Object;

    .line 138
    .line 139
    if-eqz v1, :cond_d

    .line 140
    .line 141
    instance-of v1, p1, [Ljava/lang/Object;

    .line 142
    .line 143
    if-eqz v1, :cond_d

    .line 144
    .line 145
    check-cast p0, [Ljava/lang/Object;

    .line 146
    .line 147
    array-length v1, p0

    .line 148
    check-cast p1, [Ljava/lang/Object;

    .line 149
    .line 150
    array-length v2, p1

    .line 151
    if-eq v1, v2, :cond_b

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_b
    array-length v1, p0

    .line 156
    move v2, v0

    .line 157
    :goto_2
    if-ge v2, v1, :cond_13

    .line 158
    .line 159
    aget-object v3, p0, v2

    .line 160
    .line 161
    aget-object v4, p1, v2

    .line 162
    .line 163
    invoke-static {v3, v4}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_c

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_d
    instance-of v1, p0, Ljava/util/List;

    .line 175
    .line 176
    if-eqz v1, :cond_10

    .line 177
    .line 178
    instance-of v1, p1, Ljava/util/List;

    .line 179
    .line 180
    if-eqz v1, :cond_10

    .line 181
    .line 182
    check-cast p0, Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    check-cast p1, Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eq v1, v2, :cond_e

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_e
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_13

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_13

    .line 217
    .line 218
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1, v2}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_f

    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_10
    instance-of v1, p0, Ljava/util/Map;

    .line 235
    .line 236
    if-eqz v1, :cond_14

    .line 237
    .line 238
    instance-of v1, p1, Ljava/util/Map;

    .line 239
    .line 240
    if-eqz v1, :cond_14

    .line 241
    .line 242
    check-cast p0, Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    check-cast p1, Ljava/util/Map;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eq v1, v2, :cond_11

    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_13

    .line 271
    .line 272
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/util/Map$Entry;

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_17

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/util/Map$Entry;

    .line 301
    .line 302
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v2, v5}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_12

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v1, v2}, Ldi;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_17

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_13
    :goto_4
    const/4 p0, 0x1

    .line 328
    return p0

    .line 329
    :cond_14
    instance-of v0, p0, Ljava/lang/Double;

    .line 330
    .line 331
    if-eqz v0, :cond_15

    .line 332
    .line 333
    instance-of v0, p1, Ljava/lang/Double;

    .line 334
    .line 335
    if-eqz v0, :cond_15

    .line 336
    .line 337
    check-cast p0, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    check-cast p1, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 346
    .line 347
    .line 348
    move-result-wide p0

    .line 349
    invoke-static {v0, v1, p0, p1}, Ldi;->m(DD)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    return p0

    .line 354
    :cond_15
    instance-of v0, p0, Ljava/lang/Float;

    .line 355
    .line 356
    if-eqz v0, :cond_16

    .line 357
    .line 358
    instance-of v0, p1, Ljava/lang/Float;

    .line 359
    .line 360
    if-eqz v0, :cond_16

    .line 361
    .line 362
    check-cast p0, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    check-cast p1, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    invoke-static {p0, p1}, Ldi;->r(FF)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    return p0

    .line 379
    :cond_16
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    return p0

    .line 384
    :cond_17
    :goto_5
    return v0
.end method

.method public static l(Ljava/lang/Object;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, [B

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    instance-of v1, p0, [I

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast p0, [I

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    instance-of v1, p0, [J

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    check-cast p0, [J

    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_3
    instance-of v1, p0, [D

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    check-cast p0, [D

    .line 48
    .line 49
    array-length v1, p0

    .line 50
    :goto_0
    if-ge v0, v1, :cond_5

    .line 51
    .line 52
    aget-wide v6, p0, v0

    .line 53
    .line 54
    mul-int/lit8 v5, v5, 0x1f

    .line 55
    .line 56
    cmpg-double v8, v6, v3

    .line 57
    .line 58
    if-nez v8, :cond_4

    .line 59
    .line 60
    move-wide v6, v3

    .line 61
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    ushr-long v8, v6, v2

    .line 66
    .line 67
    xor-long/2addr v6, v8

    .line 68
    long-to-int v6, v6

    .line 69
    add-int/2addr v5, v6

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    return v5

    .line 74
    :cond_6
    instance-of v1, p0, [F

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    if-eqz v1, :cond_9

    .line 78
    .line 79
    check-cast p0, [F

    .line 80
    .line 81
    array-length v1, p0

    .line 82
    :goto_1
    if-ge v0, v1, :cond_8

    .line 83
    .line 84
    aget v2, p0, v0

    .line 85
    .line 86
    mul-int/lit8 v5, v5, 0x1f

    .line 87
    .line 88
    cmpg-float v3, v2, v6

    .line 89
    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    move v2, v6

    .line 93
    :cond_7
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-int/2addr v5, v2

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_8
    return v5

    .line 102
    :cond_9
    instance-of v1, p0, [Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    check-cast p0, [Ljava/lang/Object;

    .line 107
    .line 108
    array-length v1, p0

    .line 109
    :goto_2
    if-ge v0, v1, :cond_a

    .line 110
    .line 111
    aget-object v2, p0, v0

    .line 112
    .line 113
    mul-int/lit8 v5, v5, 0x1f

    .line 114
    .line 115
    invoke-static {v2}, Ldi;->l(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v5, v2

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_a
    return v5

    .line 124
    :cond_b
    instance-of v1, p0, Ljava/util/List;

    .line 125
    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    check-cast p0, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    mul-int/lit8 v5, v5, 0x1f

    .line 145
    .line 146
    invoke-static {v0}, Ldi;->l(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/2addr v5, v0

    .line 151
    goto :goto_3

    .line 152
    :cond_c
    return v5

    .line 153
    :cond_d
    instance-of v1, p0, Ljava/util/Map;

    .line 154
    .line 155
    if-eqz v1, :cond_f

    .line 156
    .line 157
    check-cast p0, Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_e

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Ldi;->l(Ljava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    mul-int/lit8 v2, v2, 0x1f

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Ldi;->l(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    xor-int/2addr v1, v2

    .line 198
    add-int/2addr v0, v1

    .line 199
    goto :goto_4

    .line 200
    :cond_e
    return v0

    .line 201
    :cond_f
    instance-of v0, p0, Ljava/lang/Double;

    .line 202
    .line 203
    if-eqz v0, :cond_11

    .line 204
    .line 205
    check-cast p0, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    cmpg-double p0, v0, v3

    .line 212
    .line 213
    if-nez p0, :cond_10

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_10
    move-wide v3, v0

    .line 217
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    ushr-long v2, v0, v2

    .line 222
    .line 223
    xor-long/2addr v0, v2

    .line 224
    long-to-int p0, v0

    .line 225
    return p0

    .line 226
    :cond_11
    instance-of v0, p0, Ljava/lang/Float;

    .line 227
    .line 228
    if-eqz v0, :cond_13

    .line 229
    .line 230
    check-cast p0, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    cmpg-float v0, p0, v6

    .line 237
    .line 238
    if-nez v0, :cond_12

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_12
    move v6, p0

    .line 242
    :goto_6
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    return p0

    .line 247
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    return p0
.end method

.method public static m(DD)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    move-wide v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v2, p0

    .line 10
    :goto_0
    cmpg-double v4, p2, v0

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-wide v0, p2

    .line 16
    :goto_1
    cmpg-double v0, v2, v0

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    :goto_2
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static n(Z)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final o(CCZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    :goto_0
    return v0
.end method

.method public static p(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljava/util/Set;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static q(Ljava/util/Set;Lnu1;)Lq92;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/util/SortedSet;

    .line 9
    .line 10
    instance-of v0, p0, Lq92;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lq92;

    .line 15
    .line 16
    iget-object v0, p0, Lq92;->x:Lnu1;

    .line 17
    .line 18
    new-instance v4, Lou1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-array v3, v3, [Lnu1;

    .line 24
    .line 25
    aput-object v0, v3, v2

    .line 26
    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v4, p1}, Lou1;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lr92;

    .line 37
    .line 38
    iget-object p0, p0, Lq92;->w:Ljava/util/Set;

    .line 39
    .line 40
    check-cast p0, Ljava/util/SortedSet;

    .line 41
    .line 42
    invoke-direct {p1, p0, v4}, Lq92;-><init>(Ljava/util/Set;Lnu1;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v0, Lr92;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lq92;-><init>(Ljava/util/Set;Lnu1;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    instance-of v0, p0, Lq92;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast p0, Lq92;

    .line 57
    .line 58
    iget-object v0, p0, Lq92;->x:Lnu1;

    .line 59
    .line 60
    new-instance v4, Lou1;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-array v3, v3, [Lnu1;

    .line 66
    .line 67
    aput-object v0, v3, v2

    .line 68
    .line 69
    aput-object p1, v3, v1

    .line 70
    .line 71
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v4, p1}, Lou1;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lq92;

    .line 79
    .line 80
    iget-object p0, p0, Lq92;->w:Ljava/util/Set;

    .line 81
    .line 82
    invoke-direct {p1, p0, v4}, Lq92;-><init>(Ljava/util/Set;Lnu1;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    new-instance v0, Lq92;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lq92;-><init>(Ljava/util/Set;Lnu1;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static r(FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, p0

    .line 9
    :goto_0
    cmpg-float v2, p1, v0

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v0, p1

    .line 15
    :goto_1
    cmpg-float v0, v1, v0

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    :goto_2
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static s(Ljava/lang/Object;)Lge3;
    .locals 1

    .line 1
    new-instance v0, Lge3;

    .line 2
    .line 3
    invoke-direct {v0}, Lge3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lge3;->n(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static t(Lel;Liw0;ILwi;I)Lvk0;
    .locals 4

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Luc0;->w:Luc0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    const/4 v1, -0x3

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    sget-object v0, Lwi;->w:Lwi;

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    move-object p3, v0

    .line 20
    :cond_2
    iget-object p4, p0, Lim;->y:Lwi;

    .line 21
    .line 22
    iget v2, p0, Lim;->x:I

    .line 23
    .line 24
    iget-object v3, p0, Lim;->w:Lau;

    .line 25
    .line 26
    invoke-interface {p1, v3}, Lau;->l(Lau;)Lau;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eq p3, v0, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    if-ne v2, v1, :cond_4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_4
    if-ne p2, v1, :cond_5

    .line 37
    .line 38
    :goto_0
    move p2, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_5
    const/4 p3, -0x2

    .line 41
    if-ne v2, p3, :cond_6

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_6
    if-ne p2, p3, :cond_7

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_7
    add-int/2addr p2, v2

    .line 48
    if-ltz p2, :cond_8

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_8
    const p2, 0x7fffffff

    .line 52
    .line 53
    .line 54
    :goto_1
    move-object p3, p4

    .line 55
    :goto_2
    invoke-static {p1, v3}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    if-ne p2, v2, :cond_9

    .line 62
    .line 63
    if-ne p3, p4, :cond_9

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_9
    new-instance p4, Lel;

    .line 67
    .line 68
    iget-object p0, p0, Lel;->A:Lhm;

    .line 69
    .line 70
    invoke-direct {p4, p0, p1, p2, p3}, Lel;-><init>(Lhm;Lau;ILwi;)V

    .line 71
    .line 72
    .line 73
    return-object p4
.end method

.method public static u(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "activity with result code: "

    .line 2
    .line 3
    const-string v1, " indicating not RESULT_OK"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lgv1;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static v(II)I
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    if-ltz p0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge p0, v1, :cond_3

    .line 7
    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Ldi;->b:[I

    .line 16
    .line 17
    aget p0, v1, p0

    .line 18
    .line 19
    const v1, 0xac44

    .line 20
    .line 21
    .line 22
    if-ne p0, v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Ldi;->f:[I

    .line 25
    .line 26
    aget p0, p0, v0

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    add-int/2addr p1, p0

    .line 31
    mul-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    sget-object p1, Ldi;->e:[I

    .line 35
    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    const/16 v0, 0x7d00

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    mul-int/lit8 p1, p1, 0x6

    .line 43
    .line 44
    return p1

    .line 45
    :cond_2
    mul-int/lit8 p1, p1, 0x4

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method public static w(Landroid/content/Context;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static y(Lqr0;)I
    .locals 5

    .line 1
    iget-object p0, p0, Lqr0;->c:Ljava/lang/Long;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lr2;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Lt2;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    int-to-long v3, v0

    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->toIntExact(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    return v0
.end method

.method public static z(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    const-string v0, "com.google.firebase.messaging"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public abstract H(Z)V
.end method

.method public I(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract J(Z)V
.end method

.method public abstract K(Z)V
.end method

.method public abstract x([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method
