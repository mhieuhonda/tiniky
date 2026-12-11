.class public final Li9;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final c:Li9;

.field public static final d:Lp02;

.field public static final e:Ls21;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Li9;

    .line 2
    .line 3
    sget-object v1, Lh9;->d:Lh9;

    .line 4
    .line 5
    invoke-static {v1}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Li9;-><init>(Lp02;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Li9;->c:Li9;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v4, 0x3

    .line 34
    invoke-static {v4, v1}, Ljq2;->e(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v1}, Lp21;->r(I[Ljava/lang/Object;)Lp02;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Li9;->d:Lp02;

    .line 42
    .line 43
    new-instance v1, Lz10;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-direct {v1, v4, v0}, Lz10;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x11

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0, v3}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0, v3}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x1e

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v2, 0xa

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v0, v2}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x12

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0, v3}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v3, v0}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v0}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2, v0}, Lz10;->m(Ljava/lang/Object;Ljava/lang/Object;)Lz10;

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-virtual {v1, v0}, Lz10;->d(Z)Lu02;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Li9;->e:Ls21;

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>(Lp02;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li9;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p1, Lp02;->z:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lp02;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lh9;

    .line 22
    .line 23
    iget-object v3, p0, Li9;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v4, v2, Lh9;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Li9;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Li9;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lh9;

    .line 49
    .line 50
    iget v1, v1, Lh9;->b:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput p1, p0, Li9;->b:I

    .line 60
    .line 61
    return-void
.end method

.method public static a([II)Lp02;
    .locals 4

    .line 1
    invoke-static {}, Lp21;->s()Ln21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [I

    .line 9
    .line 10
    :cond_0
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget v2, p0, v1

    .line 14
    .line 15
    new-instance v3, Lh9;

    .line 16
    .line 17
    invoke-direct {v3, v2, p1}, Lh9;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lj21;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ln21;->g()Lp02;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ld9;Landroid/media/AudioDeviceInfo;)Li9;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2}, Li9;->c(Landroid/content/Context;Landroid/content/Intent;Ld9;Landroid/media/AudioDeviceInfo;)Li9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Ld9;Landroid/media/AudioDeviceInfo;)Li9;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p0}, Lla;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x21

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-lt p3, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Ld9;->a()Landroid/media/AudioAttributes;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {v2, p3}, Lt2;->r(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Landroid/media/AudioDeviceInfo;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move-object p3, v5

    .line 44
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    sget-object v6, Li9;->e:Ls21;

    .line 47
    .line 48
    const/16 v7, 0xc

    .line 49
    .line 50
    const-string v8, "android.hardware.type.automotive"

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-lt v5, v3, :cond_9

    .line 54
    .line 55
    invoke-static {p0}, Lit2;->P(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_9

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p2}, Ld9;->a()Landroid/media/AudioAttributes;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v2, p0}, Lt2;->z(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Li9;

    .line 80
    .line 81
    new-instance p2, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p3, Ljava/util/HashSet;

    .line 87
    .line 88
    filled-new-array {v7}, [I

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ld11;->c([I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-ge v4, p3, :cond_7

    .line 107
    .line 108
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p3}, Lf2;->f(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {p3}, Lf2;->c(Landroid/media/AudioProfile;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ne v0, v9, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-static {p3}, Lf2;->z(Landroid/media/AudioProfile;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lit2;->L(I)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v6, v1}, Ls21;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/Set;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p3}, Lf2;->y(Landroid/media/AudioProfile;)[I

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-static {p3}, Ld11;->c([I)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-interface {v0, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-static {p3}, Lf2;->y(Landroid/media/AudioProfile;)[I

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-static {p3}, Ld11;->c([I)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-direct {v1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-static {}, Lp21;->s()Ln21;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-eqz p3, :cond_8

    .line 219
    .line 220
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    check-cast p3, Ljava/util/Map$Entry;

    .line 225
    .line 226
    new-instance v0, Lh9;

    .line 227
    .line 228
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    check-cast p3, Ljava/util/Set;

    .line 243
    .line 244
    invoke-direct {v0, v1, p3}, Lh9;-><init>(ILjava/util/Set;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lj21;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    invoke-virtual {p0}, Ln21;->g()Lp02;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-direct {p1, p0}, Li9;-><init>(Lp02;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_9
    if-nez p3, :cond_a

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    goto :goto_5

    .line 266
    :cond_a
    new-array v0, v9, [Landroid/media/AudioDeviceInfo;

    .line 267
    .line 268
    aput-object p3, v0, v4

    .line 269
    .line 270
    move-object p3, v0

    .line 271
    :goto_5
    new-instance v0, Lt21;

    .line 272
    .line 273
    const/4 v2, 0x4

    .line 274
    invoke-direct {v0, v2}, Lj21;-><init>(I)V

    .line 275
    .line 276
    .line 277
    const/16 v10, 0x8

    .line 278
    .line 279
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    const/4 v11, 0x7

    .line 284
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    filled-new-array {v10, v11}, [Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v0, v10}, Lj21;->c([Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v10, 0x1f

    .line 296
    .line 297
    if-lt v5, v10, :cond_b

    .line 298
    .line 299
    const/16 v10, 0x1a

    .line 300
    .line 301
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const/16 v11, 0x1b

    .line 306
    .line 307
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    filled-new-array {v10, v11}, [Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v0, v10}, Lj21;->c([Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    if-lt v5, v3, :cond_c

    .line 319
    .line 320
    const/16 v3, 0x1e

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0, v3}, Lj21;->b(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_c
    invoke-virtual {v0}, Lt21;->i()Lu21;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    array-length v3, p3

    .line 334
    move v5, v4

    .line 335
    :goto_6
    if-ge v5, v3, :cond_e

    .line 336
    .line 337
    aget-object v10, p3, v5

    .line 338
    .line 339
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v0, v10}, Lk21;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_d

    .line 352
    .line 353
    sget-object p0, Li9;->c:Li9;

    .line 354
    .line 355
    return-object p0

    .line 356
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_e
    new-instance p3, Lt21;

    .line 360
    .line 361
    invoke-direct {p3, v2}, Lj21;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3, v1}, Lj21;->b(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    .line 369
    const/16 v2, 0x1d

    .line 370
    .line 371
    const/16 v3, 0xa

    .line 372
    .line 373
    if-lt v0, v2, :cond_13

    .line 374
    .line 375
    invoke-static {p0}, Lit2;->P(Landroid/content/Context;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_f

    .line 380
    .line 381
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_13

    .line 390
    .line 391
    :cond_f
    invoke-static {}, Lp21;->s()Ln21;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {v6}, Ls21;->g()Lu21;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1}, Lk21;->q()Lpr2;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    :cond_10
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_12

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 420
    .line 421
    invoke-static {v2}, Lit2;->s(I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-ge v4, v5, :cond_11

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_11
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 429
    .line 430
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v7}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const v4, 0xbb80

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {p2}, Ld9;->a()Landroid/media/AudioAttributes;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v2, v4}, Lq2;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_10

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lj21;->b(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_12
    invoke-virtual {p0, v1}, Lj21;->b(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ln21;->g()Lp02;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {p3, p0}, Lt21;->h(Ljava/lang/Iterable;)V

    .line 474
    .line 475
    .line 476
    new-instance p0, Li9;

    .line 477
    .line 478
    invoke-virtual {p3}, Lt21;->i()Lu21;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-static {p1}, Ld11;->Q(Ljava/util/Collection;)[I

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-static {p1, v3}, Li9;->a([II)Lp02;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-direct {p0, p1}, Li9;-><init>(Lp02;)V

    .line 491
    .line 492
    .line 493
    return-object p0

    .line 494
    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    const-string p2, "use_external_surround_sound_flag"

    .line 499
    .line 500
    invoke-static {p0, p2, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    if-ne p2, v9, :cond_14

    .line 505
    .line 506
    move p2, v9

    .line 507
    goto :goto_8

    .line 508
    :cond_14
    move p2, v4

    .line 509
    :goto_8
    if-nez p2, :cond_15

    .line 510
    .line 511
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 512
    .line 513
    const-string v1, "Amazon"

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_15

    .line 520
    .line 521
    const-string v1, "Xiaomi"

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_16

    .line 528
    .line 529
    :cond_15
    const-string v0, "external_surround_sound_enabled"

    .line 530
    .line 531
    invoke-static {p0, v0, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-ne p0, v9, :cond_16

    .line 536
    .line 537
    sget-object p0, Li9;->d:Lp02;

    .line 538
    .line 539
    invoke-virtual {p3, p0}, Lt21;->h(Ljava/lang/Iterable;)V

    .line 540
    .line 541
    .line 542
    :cond_16
    if-eqz p1, :cond_18

    .line 543
    .line 544
    if-nez p2, :cond_18

    .line 545
    .line 546
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 547
    .line 548
    invoke-virtual {p1, p0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-ne p0, v9, :cond_18

    .line 553
    .line 554
    const-string p0, "android.media.extra.ENCODINGS"

    .line 555
    .line 556
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    if-eqz p0, :cond_17

    .line 561
    .line 562
    invoke-static {p0}, Ld11;->c([I)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-virtual {p3, p0}, Lt21;->h(Ljava/lang/Iterable;)V

    .line 567
    .line 568
    .line 569
    :cond_17
    new-instance p0, Li9;

    .line 570
    .line 571
    invoke-virtual {p3}, Lt21;->i()Lu21;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    invoke-static {p2}, Ld11;->Q(Ljava/util/Collection;)[I

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 580
    .line 581
    invoke-virtual {p1, p3, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    invoke-static {p2, p1}, Li9;->a([II)Lp02;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-direct {p0, p1}, Li9;-><init>(Lp02;)V

    .line 590
    .line 591
    .line 592
    return-object p0

    .line 593
    :cond_18
    new-instance p0, Li9;

    .line 594
    .line 595
    invoke-virtual {p3}, Lt21;->i()Lu21;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-static {p1}, Ld11;->Q(Ljava/util/Collection;)[I

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-static {p1, v3}, Li9;->a([II)Lp02;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-direct {p0, p1}, Li9;-><init>(Lp02;)V

    .line 608
    .line 609
    .line 610
    return-object p0
.end method


# virtual methods
.method public final d(Llo0;Ld9;)Landroid/util/Pair;
    .locals 13

    .line 1
    iget-object v0, p1, Llo0;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Llo0;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lmi1;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Li9;->e:Ls21;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ls21;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x7

    .line 27
    const/4 v3, 0x6

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    iget-object p0, p0, Li9;->a:Landroid/util/SparseArray;

    .line 33
    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    invoke-static {p0, v5}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    invoke-static {p0, v4}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :cond_2
    const/16 v6, 0x1e

    .line 53
    .line 54
    if-ne v0, v6, :cond_4

    .line 55
    .line 56
    invoke-static {p0, v6}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    :cond_3
    move v0, v1

    .line 63
    :cond_4
    :goto_0
    invoke-static {p0, v0}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lh9;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v6, p0, Lh9;->b:I

    .line 81
    .line 82
    iget-object v7, p0, Lh9;->c:Lu21;

    .line 83
    .line 84
    iget v8, p1, Llo0;->F:I

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0xa

    .line 89
    .line 90
    const/4 v12, -0x1

    .line 91
    if-eq v8, v12, :cond_b

    .line 92
    .line 93
    if-ne v0, v5, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object p0, p1, Llo0;->n:Ljava/lang/String;

    .line 97
    .line 98
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 p1, 0x21

    .line 109
    .line 110
    if-ge p0, p1, :cond_7

    .line 111
    .line 112
    if-le v8, v11, :cond_13

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_7
    if-nez v7, :cond_8

    .line 117
    .line 118
    if-gt v8, v6, :cond_a

    .line 119
    .line 120
    move v10, v9

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    invoke-static {v8}, Lit2;->t(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_9

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v7, p0}, Lk21;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    :cond_a
    :goto_1
    if-nez v10, :cond_13

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_b
    :goto_2
    iget p1, p1, Llo0;->G:I

    .line 142
    .line 143
    if-eq p1, v12, :cond_c

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_c
    const p1, 0xbb80

    .line 147
    .line 148
    .line 149
    :goto_3
    iget p0, p0, Lh9;->a:I

    .line 150
    .line 151
    if-eqz v7, :cond_d

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 v6, 0x1d

    .line 157
    .line 158
    if-lt v5, v6, :cond_11

    .line 159
    .line 160
    move v6, v11

    .line 161
    :goto_4
    if-lez v6, :cond_10

    .line 162
    .line 163
    invoke-static {v6}, Lit2;->t(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_e
    new-instance v5, Landroid/media/AudioFormat$Builder;

    .line 171
    .line 172
    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p2}, Ld9;->a()Landroid/media/AudioAttributes;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v2, v5}, Lq2;->s(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_f

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_f
    :goto_5
    add-int/lit8 v6, v6, -0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_10
    move v6, v10

    .line 206
    goto :goto_6

    .line 207
    :cond_11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v2, p0}, Ls21;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-eqz p0, :cond_12

    .line 220
    .line 221
    move-object p1, p0

    .line 222
    :cond_12
    check-cast p1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    :goto_6
    move v8, v6

    .line 229
    :cond_13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 p1, 0x1c

    .line 232
    .line 233
    if-gt p0, p1, :cond_15

    .line 234
    .line 235
    if-ne v8, v1, :cond_14

    .line 236
    .line 237
    move v3, v4

    .line 238
    goto :goto_7

    .line 239
    :cond_14
    const/4 p1, 0x3

    .line 240
    if-eq v8, p1, :cond_16

    .line 241
    .line 242
    const/4 p1, 0x4

    .line 243
    if-eq v8, p1, :cond_16

    .line 244
    .line 245
    const/4 p1, 0x5

    .line 246
    if-ne v8, p1, :cond_15

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_15
    move v3, v8

    .line 250
    :cond_16
    :goto_7
    const/16 p1, 0x1a

    .line 251
    .line 252
    if-gt p0, p1, :cond_17

    .line 253
    .line 254
    const-string p0, "fugu"

    .line 255
    .line 256
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_17

    .line 263
    .line 264
    if-ne v3, v9, :cond_17

    .line 265
    .line 266
    const/4 v3, 0x2

    .line 267
    :cond_17
    invoke-static {v3}, Lit2;->t(I)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-nez p0, :cond_18

    .line 272
    .line 273
    :goto_8
    const/4 p0, 0x0

    .line 274
    return-object p0

    .line 275
    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    instance-of v1, p1, Li9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_1
    check-cast p1, Li9;

    .line 12
    .line 13
    iget-object v1, p1, Li9;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    sget-object v3, Lit2;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Li9;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    :cond_2
    move v1, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    :goto_0
    move v1, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_4
    if-nez v1, :cond_5

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v5, 0x1f

    .line 33
    .line 34
    if-lt v4, v5, :cond_6

    .line 35
    .line 36
    invoke-static {v3, v1}, Lzt1;->p(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_6
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eq v4, v5, :cond_7

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_7
    move v5, v2

    .line 53
    :goto_1
    if-ge v5, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    if-eqz v1, :cond_9

    .line 78
    .line 79
    iget p0, p0, Li9;->b:I

    .line 80
    .line 81
    iget p1, p1, Li9;->b:I

    .line 82
    .line 83
    if-ne p0, p1, :cond_9

    .line 84
    .line 85
    :goto_3
    return v0

    .line 86
    :cond_9
    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lit2;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Li9;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lzt1;->b(Landroid/util/SparseArray;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v0, 0x11

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v0

    .line 32
    mul-int/2addr v4, v1

    .line 33
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    mul-int/2addr v0, v1

    .line 46
    iget p0, p0, Li9;->b:I

    .line 47
    .line 48
    add-int/2addr v0, p0

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Li9;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", audioProfiles="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Li9;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
