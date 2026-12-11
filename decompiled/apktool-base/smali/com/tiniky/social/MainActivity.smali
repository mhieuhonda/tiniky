.class public final Lcom/tiniky/social/MainActivity;
.super Lmm0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final synthetic i0:I


# instance fields
.field public X:Lop1;

.field public Y:Z

.field public Z:Ljava/lang/Integer;

.field public a0:Z

.field public b0:Landroid/view/View;

.field public c0:Ljava/util/Map;

.field public d0:Z

.field public e0:Z

.field public final f0:Ljava/util/ArrayList;

.field public final g0:Landroid/os/Handler;

.field public h0:Lgi1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxo0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tiniky/social/MainActivity;->f0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tiniky/social/MainActivity;->g0:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Map;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    const/high16 v2, 0x43400000    # 192.0f

    .line 36
    .line 37
    mul-float/2addr v2, v1

    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v3, v1, [I

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    .line 43
    .line 44
    new-array v1, v1, [I

    .line 45
    .line 46
    sget v4, Lll0;->w:I

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    move-object p0, v0

    .line 55
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    aget v4, v3, p0

    .line 60
    .line 61
    aget p0, v1, p0

    .line 62
    .line 63
    sub-int/2addr v4, p0

    .line 64
    int-to-double v4, v4

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    sub-float/2addr p0, v2

    .line 71
    float-to-double v6, p0

    .line 72
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    div-double/2addr v6, v8

    .line 75
    add-double/2addr v6, v4

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 v4, 0x1

    .line 81
    aget v3, v3, v4

    .line 82
    .line 83
    aget v1, v1, v4

    .line 84
    .line 85
    sub-int/2addr v3, v1

    .line 86
    int-to-double v3, v3

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    sub-float/2addr v0, v2

    .line 93
    float-to-double v0, v0

    .line 94
    div-double/2addr v0, v8

    .line 95
    add-double/2addr v0, v3

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    float-to-double v1, v2

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    filled-new-array {p0, v0, v3, v1}, [Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v0, "frame"

    .line 118
    .line 119
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tiniky/social/MainActivity;->g0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tiniky/social/MainActivity;->b0:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object v1, p0, Lcom/tiniky/social/MainActivity;->b0:Landroid/view/View;

    .line 13
    .line 14
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1f

    .line 17
    .line 18
    if-lt p0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lf2;->l(Ljava/lang/Object;)Landroid/window/SplashScreenView;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lf2;->u(Landroid/window/SplashScreenView;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_c

    .line 11
    .line 12
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string v1, ".mov"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string p1, "video/quicktime"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const-string v1, ".webm"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string p1, "video/webm"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const-string p1, "video/mp4"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, ".png"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const-string p1, "image/png"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string v1, ".webp"

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const-string p1, "image/webp"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v1, ".gif"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    const-string p1, "image/gif"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const-string p1, "image/jpeg"

    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v1, Landroid/content/ContentValues;

    .line 92
    .line 93
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "_display_name"

    .line 97
    .line 98
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p2, "mime_type"

    .line 102
    .line 103
    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const-string p2, "is_pending"

    .line 109
    .line 110
    const/16 v2, 0x1d

    .line 111
    .line 112
    if-lt p1, v2, :cond_7

    .line 113
    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    sget-object v3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, "/Tiniky"

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "relative_path"

    .line 139
    .line 140
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    if-eqz p3, :cond_8

    .line 152
    .line 153
    sget-object p3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    sget-object p3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 157
    .line 158
    :goto_2
    invoke-virtual {p0, p3, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-eqz p3, :cond_b

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    :try_start_0
    invoke-virtual {p0, p3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 166
    .line 167
    .line 168
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 172
    .line 173
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_2
    invoke-static {v4, v3}, Ly41;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    .line 182
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 183
    .line 184
    .line 185
    if-lt p1, v2, :cond_9

    .line 186
    .line 187
    new-instance p1, Landroid/content/ContentValues;

    .line 188
    .line 189
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p3, p1, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catch_0
    move-exception p1

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    return-void

    .line 207
    :catchall_0
    move-exception p1

    .line 208
    goto :goto_3

    .line 209
    :catchall_1
    move-exception p1

    .line 210
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 211
    :catchall_2
    move-exception p2

    .line 212
    :try_start_6
    invoke-static {v4, p1}, Lg00;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 216
    :goto_3
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 217
    :catchall_3
    move-exception p2

    .line 218
    :try_start_8
    invoke-static {v3, p1}, Lg00;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw p2

    .line 222
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    const-string p2, "Cannot write gallery item"

    .line 225
    .line 226
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 230
    :goto_4
    invoke-virtual {p0, p3, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_b
    const-string p0, "Cannot create gallery item"

    .line 235
    .line 236
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_c
    const-string p0, "File not found"

    .line 241
    .line 242
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final D(Landroid/window/SplashScreenView;)Ljava/util/List;
    .locals 16

    .line 1
    invoke-static/range {p1 .. p1}, Lf2;->j(Landroid/window/SplashScreenView;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v9

    .line 18
    if-lez v5, :cond_b

    .line 19
    .line 20
    if-lez v9, :cond_b

    .line 21
    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    if-gt v5, v2, :cond_b

    .line 25
    .line 26
    if-le v9, v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    invoke-static {v5, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v3, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    mul-int v3, v5, v9

    .line 48
    .line 49
    new-array v3, v3, [I

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    move v8, v5

    .line 55
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 56
    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    move v7, v4

    .line 61
    move v8, v5

    .line 62
    move v11, v6

    .line 63
    move v10, v9

    .line 64
    :goto_0
    if-ge v11, v9, :cond_7

    .line 65
    .line 66
    mul-int v12, v11, v5

    .line 67
    .line 68
    move v13, v6

    .line 69
    :goto_1
    if-ge v13, v5, :cond_6

    .line 70
    .line 71
    add-int v14, v12, v13

    .line 72
    .line 73
    aget v14, v3, v14

    .line 74
    .line 75
    ushr-int/lit8 v14, v14, 0x18

    .line 76
    .line 77
    const/16 v15, 0x7f

    .line 78
    .line 79
    if-le v14, v15, :cond_5

    .line 80
    .line 81
    if-ge v13, v8, :cond_2

    .line 82
    .line 83
    move v8, v13

    .line 84
    :cond_2
    if-le v13, v4, :cond_3

    .line 85
    .line 86
    move v4, v13

    .line 87
    :cond_3
    if-ge v11, v10, :cond_4

    .line 88
    .line 89
    move v10, v11

    .line 90
    :cond_4
    if-le v11, v7, :cond_5

    .line 91
    .line 92
    move v7, v11

    .line 93
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object/from16 p1, v2

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    if-lt v4, v8, :cond_8

    .line 105
    .line 106
    if-ge v7, v10, :cond_9

    .line 107
    .line 108
    :cond_8
    move-object/from16 p1, v2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_9
    const/4 v1, 0x2

    .line 112
    new-array v3, v1, [I

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 115
    .line 116
    .line 117
    new-array v1, v1, [I

    .line 118
    .line 119
    sget v5, Lll0;->w:I

    .line 120
    .line 121
    move-object/from16 v9, p0

    .line 122
    .line 123
    invoke-virtual {v9, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v5, :cond_a

    .line 128
    .line 129
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_a
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    float-to-double v11, v5

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    float-to-double v13, v0

    .line 150
    aget v0, v3, v6

    .line 151
    .line 152
    aget v5, v1, v6

    .line 153
    .line 154
    sub-int/2addr v0, v5

    .line 155
    int-to-double v5, v0

    .line 156
    move-object v9, v1

    .line 157
    int-to-double v0, v8

    .line 158
    mul-double/2addr v0, v11

    .line 159
    add-double/2addr v0, v5

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x1

    .line 165
    aget v3, v3, v1

    .line 166
    .line 167
    aget v5, v9, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    sub-int/2addr v3, v5

    .line 170
    int-to-double v5, v3

    .line 171
    move/from16 p0, v1

    .line 172
    .line 173
    move-object/from16 p1, v2

    .line 174
    .line 175
    int-to-double v1, v10

    .line 176
    mul-double/2addr v1, v13

    .line 177
    add-double/2addr v1, v5

    .line 178
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sub-int/2addr v4, v8

    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    int-to-double v2, v4

    .line 186
    mul-double/2addr v2, v11

    .line 187
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sub-int/2addr v7, v10

    .line 192
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    int-to-double v3, v7

    .line 195
    mul-double/2addr v3, v13

    .line 196
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lhp;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    goto :goto_3

    .line 214
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_b
    :goto_4
    return-object v1
.end method

.method public final d(Landroid/content/Context;)Ltl0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvu0;->q()Lvu0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lvu0;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/HashMap;

    .line 11
    .line 12
    const-string p1, "tiniky"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ltl0;

    .line 19
    .line 20
    return-object p0
.end method

.method public final i(Ltl0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltl0;->c:Lzw;

    .line 5
    .line 6
    iget-object v1, p0, Lmm0;->V:Llm0;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lxo0;->n()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "flutter_fragment"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lkp0;->D(Ljava/lang/String;)Luo0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Llm0;

    .line 21
    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Llm0;->r0:Lpl0;

    .line 25
    .line 26
    iget-boolean v1, v1, Lpl0;->g:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lmu0;->x(Ltl0;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lvu0;->q()Lvu0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "tiniky"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Lvu0;->t(Ljava/lang/String;Ltl0;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tiniky/social/MainActivity;->a0:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v2, 0x1f

    .line 50
    .line 51
    if-lt v1, v2, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Ltl0;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcc1;

    .line 59
    .line 60
    invoke-direct {v1, p1, p0}, Lcc1;-><init>(Lio/flutter/embedding/engine/renderer/e;Lcom/tiniky/social/MainActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lio/flutter/embedding/engine/renderer/e;->a(Lin0;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance p1, Lop1;

    .line 67
    .line 68
    iget-object v1, v0, Lzw;->A:Lgc1;

    .line 69
    .line 70
    iget-object v0, v0, Lzw;->A:Lgc1;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p0, v1}, Lop1;-><init>(Lmm0;Lgc1;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tiniky/social/MainActivity;->X:Lop1;

    .line 79
    .line 80
    sget-object p1, Ljl1;->a:Ljl1;

    .line 81
    .line 82
    new-instance p1, Lji1;

    .line 83
    .line 84
    const-string v1, "tiniky/push"

    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lxb1;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v1, p0, v2}, Lxb1;-><init>(Lcom/tiniky/social/MainActivity;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lji1;->b(Lhi1;)V

    .line 96
    .line 97
    .line 98
    sput-object p1, Ljl1;->b:Lji1;

    .line 99
    .line 100
    sget-object p1, Lil1;->a:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance p1, Lji1;

    .line 103
    .line 104
    const-string v1, "tiniky/calls"

    .line 105
    .line 106
    invoke-direct {p1, v0, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lxb1;

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-direct {v1, p0, v2}, Lxb1;-><init>(Lcom/tiniky/social/MainActivity;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lji1;->b(Lhi1;)V

    .line 116
    .line 117
    .line 118
    sput-object p1, Lil1;->b:Lji1;

    .line 119
    .line 120
    new-instance p1, Lji1;

    .line 121
    .line 122
    const-string v1, "tiniky/gallery"

    .line 123
    .line 124
    invoke-direct {p1, v0, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lxb1;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v1, p0, v2}, Lxb1;-><init>(Lcom/tiniky/social/MainActivity;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lji1;->b(Lhi1;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lji1;

    .line 137
    .line 138
    const-string v1, "tiniky/lifecycle"

    .line 139
    .line 140
    invoke-direct {p1, v0, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lxb1;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-direct {v1, p0, v2}, Lxb1;-><init>(Lcom/tiniky/social/MainActivity;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lji1;->b(Lhi1;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lji1;

    .line 153
    .line 154
    const-string v1, "tiniky/playback"

    .line 155
    .line 156
    invoke-direct {p1, v0, v1}, Lji1;-><init>(Ldh;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lxb1;

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    invoke-direct {v0, p0, v1}, Lxb1;-><init>(Lcom/tiniky/social/MainActivity;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lji1;->b(Lhi1;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tiniky/social/MainActivity;->X:Lop1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lop1;->g(IILandroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmm0;->onActivityResult(IILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x100000

    .line 14
    .line 15
    and-int/2addr v2, v3

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v2, v0

    .line 22
    :goto_1
    iput-boolean v2, p0, Lcom/tiniky/social/MainActivity;->Y:Z

    .line 23
    .line 24
    invoke-static {}, Lvu0;->q()Lvu0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lvu0;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/HashMap;

    .line 31
    .line 32
    const-string v3, "tiniky"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ltl0;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_2
    iput-boolean v0, p0, Lcom/tiniky/social/MainActivity;->a0:Z

    .line 45
    .line 46
    invoke-static {p0}, Lh03;->w(Lmm0;)V

    .line 47
    .line 48
    .line 49
    invoke-super {p0, p1}, Lmm0;->onCreate(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v0, 0x1f

    .line 55
    .line 56
    if-lt p1, v0, :cond_3

    .line 57
    .line 58
    invoke-static {p0}, Lf2;->k(Lcom/tiniky/social/MainActivity;)Landroid/window/SplashScreen;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lbc1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lbc1;-><init>(Lcom/tiniky/social/MainActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lf2;->t(Landroid/window/SplashScreen;Lbc1;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object p1, Lil1;->a:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sput-object p1, Lil1;->c:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    sget-object p1, Ljl1;->a:Ljl1;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0, v0}, Ljl1;->h(Lcom/tiniky/social/MainActivity;Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tiniky/social/MainActivity;->z(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tiniky/social/MainActivity;->g0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tiniky/social/MainActivity;->f0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :catch_0
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lii1;

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v4, v1}, Lii1;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tiniky/social/MainActivity;->B()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tiniky/social/MainActivity;->X:Lop1;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object v2, v0, Lop1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-virtual {v0}, Lop1;->l()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lop1;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lhp2;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lhp2;->c()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-object v1, v0, Lop1;->f:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v2}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :catch_1
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lhp2;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v4}, Lhp2;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lop1;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/io/File;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    :cond_4
    iput-object v1, v0, Lop1;->h:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, v0, Lop1;->g:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, v0, Lop1;->i:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v2, v0, Lop1;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lji1;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lji1;->b(Lhi1;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-object v1, p0, Lcom/tiniky/social/MainActivity;->X:Lop1;

    .line 115
    .line 116
    sget-object v0, Lil1;->c:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tiniky/social/MainActivity;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v0, v1

    .line 128
    :goto_2
    if-ne v0, p0, :cond_7

    .line 129
    .line 130
    sput-object v1, Lil1;->c:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    sput-object v1, Lil1;->b:Lji1;

    .line 133
    .line 134
    sput-object v1, Ljl1;->b:Lji1;

    .line 135
    .line 136
    :cond_7
    iget-object v0, p0, Lcom/tiniky/social/MainActivity;->h0:Lgi1;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    iput-object v1, p0, Lcom/tiniky/social/MainActivity;->h0:Lgi1;

    .line 146
    .line 147
    iget-object v0, p0, Lmm0;->V:Llm0;

    .line 148
    .line 149
    iget-object v0, v0, Llm0;->r0:Lpl0;

    .line 150
    .line 151
    iget-object v0, v0, Lpl0;->b:Ltl0;

    .line 152
    .line 153
    invoke-super {p0}, Lxo0;->onDestroy()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-static {}, Lvu0;->q()Lvu0;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v2, "tiniky"

    .line 169
    .line 170
    invoke-virtual {p0, v2, v1}, Lvu0;->t(Ljava/lang/String;Ltl0;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ltl0;->a()V

    .line 174
    .line 175
    .line 176
    :cond_9
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lmm0;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljl1;->a:Ljl1;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljl1;->h(Lcom/tiniky/social/MainActivity;Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tiniky/social/MainActivity;->z(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-super {p0}, Lxo0;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lmm0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x2349

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tiniky/social/MainActivity;->h0:Lgi1;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Ljl1;->a:Ljl1;

    .line 19
    .line 20
    invoke-static {p0}, Ljl1;->j(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lgi1;->success(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tiniky/social/MainActivity;->h0:Lgi1;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lxo0;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lil1;->a:Landroid/os/Handler;

    .line 5
    .line 6
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Ljava/util/Map;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tiniky/social/MainActivity;->c0:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tiniky/social/MainActivity;->d0:Z

    .line 5
    .line 6
    iget-object p0, p0, Lcom/tiniky/social/MainActivity;->f0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    check-cast v2, Lii1;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Lii1;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tiniky/social/MainActivity;->Z:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getVolumeControlStream()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tiniky/social/MainActivity;->Z:Ljava/lang/Integer;

    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tiniky/social/MainActivity;->Z:Ljava/lang/Integer;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lja0;->e(Lcom/tiniky/social/MainActivity;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lja0;->f(Lcom/tiniky/social/MainActivity;Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x280000

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/16 v0, 0x80

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final z(Landroid/content/Intent;)V
    .locals 10

    .line 1
    const-string v0, "tiniky_call"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lil1;->a:Landroid/os/Handler;

    .line 11
    .line 12
    const-string v2, "tiniky_call_nonce"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    const-string v3, "tiniky_native_calls"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "action_nonce"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-string v2, "tiniky_call_action"

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string v3, "open"

    .line 49
    .line 50
    :cond_1
    invoke-static {p0}, Lil1;->h(Landroid/content/Context;)Lp32;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object v6, v5, Lp32;->a:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    invoke-static {v6, v1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-virtual {p0, v6}, Lcom/tiniky/social/MainActivity;->y(Z)V

    .line 66
    .line 67
    .line 68
    sget-object v6, Lil1;->a:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v7, Lyb1;

    .line 71
    .line 72
    invoke-direct {v7, p0, v4}, Lyb1;-><init>(Lcom/tiniky/social/MainActivity;I)V

    .line 73
    .line 74
    .line 75
    iget-wide v4, v5, Lp32;->e:J

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    sub-long/2addr v4, v8

    .line 82
    const-wide/16 v8, 0x1

    .line 83
    .line 84
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v6, v7, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-static {p0, v1, v3}, Lil1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return-void
.end method
