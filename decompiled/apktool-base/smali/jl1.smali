.class public final Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final a:Ljl1;

.field public static b:Lji1;

.field public static final c:Li02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljl1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljl1;->a:Ljl1;

    .line 7
    .line 8
    new-instance v0, Li02;

    .line 9
    .line 10
    const-string v1, "^https://(tiniky-media\\.0tranphuongthanh-821\\.workers\\.dev|media\\.tiniky\\.win)/[A-Za-z0-9_./%-]+$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Li02;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljl1;->c:Li02;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/16 v0, 0xd8

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Canvas;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    const/high16 v3, 0x42100000    # 36.0f

    .line 24
    .line 25
    const/high16 v4, 0x43340000    # 180.0f

    .line 26
    .line 27
    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, p0, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static b(Lcom/tiniky/social/TinikyMessagingService;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object v0, Ljl1;->c:Li02;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li02;->b(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-object v1

    .line 26
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "push_avatars"

    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Lpj0;->c0(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lz12;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Lt12;

    .line 58
    .line 59
    iget-object v3, v0, Lz12;->w:Lcom/bumptech/glide/a;

    .line 60
    .line 61
    iget-object v4, v0, Lz12;->x:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v2, v3, v0, v4}, Lt12;-><init>(Lcom/bumptech/glide/a;Lz12;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lz12;->G:Lc22;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lt12;->r(Lwf;)Lt12;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lt12;->v(Ljava/lang/Object;)Lt12;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lc22;

    .line 77
    .line 78
    invoke-direct {v0}, Lwf;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lh90;->a:Lf90;

    .line 82
    .line 83
    new-instance v2, Lam;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lwf;->m(Lam;)Lwf;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lc22;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lj90;->f:Lfp1;

    .line 98
    .line 99
    sget-object v3, Ll00;->w:Ll00;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Lwf;->j(Lfp1;Ljava/lang/Object;)Lwf;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v2, Lvt0;->a:Lfp1;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Lwf;->j(Lfp1;Ljava/lang/Object;)Lwf;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lc22;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v2, Lj90;->i:Lfp1;

    .line 117
    .line 118
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Lwf;->j(Lfp1;Ljava/lang/Object;)Lwf;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lc22;

    .line 125
    .line 126
    sget-object v2, Lk80;->d:Lk80;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lwf;->d(Lk80;)Lwf;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lc22;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v2, Lwz0;->b:Lfp1;

    .line 138
    .line 139
    const/16 v3, 0xdac

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v2, v3}, Lwf;->j(Lfp1;Ljava/lang/Object;)Lwf;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Lt12;->r(Lwf;)Lt12;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v0, Lx12;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lbf;->A:Lx73;

    .line 162
    .line 163
    invoke-virtual {p1, v0, v0, v2}, Lt12;->u(Lvj2;Lx12;Ljava/util/concurrent/Executor;)V

    .line 164
    .line 165
    .line 166
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 167
    .line 168
    const-wide/16 v2, 0x4

    .line 169
    .line 170
    invoke-virtual {v0, v2, v3, p1}, Lx12;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/graphics/Bitmap;

    .line 175
    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    goto :goto_2

    .line 188
    :catch_1
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lz12;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0, v0}, Lz12;->a(Lvj2;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lz12;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0, v0}, Lz12;->a(Lvj2;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :goto_3
    return-object v1
.end method

.method public static d()Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const/16 v0, 0xc0

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Canvas;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    const v2, -0xf15cc5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 29
    .line 30
    const/high16 v4, 0x41400000    # 12.0f

    .line 31
    .line 32
    const/high16 v5, 0x41000000    # 8.0f

    .line 33
    .line 34
    const/high16 v6, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41a00000    # 20.0f

    .line 40
    .line 41
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 42
    .line 43
    .line 44
    const/high16 v4, 0x41900000    # 18.0f

    .line 45
    .line 46
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v8, 0x41400000    # 12.0f

    .line 50
    .line 51
    const/high16 v9, 0x41600000    # 14.0f

    .line 52
    .line 53
    const/high16 v4, 0x40800000    # 4.0f

    .line 54
    .line 55
    const v5, 0x417570a4    # 15.34f

    .line 56
    .line 57
    .line 58
    const v6, 0x411547ae    # 9.33f

    .line 59
    .line 60
    .line 61
    const/high16 v7, 0x41600000    # 14.0f

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const/high16 v8, 0x41a00000    # 20.0f

    .line 67
    .line 68
    const/high16 v9, 0x41900000    # 18.0f

    .line 69
    .line 70
    const v4, 0x416ab852    # 14.67f

    .line 71
    .line 72
    .line 73
    const/high16 v5, 0x41600000    # 14.0f

    .line 74
    .line 75
    const/high16 v6, 0x41a00000    # 20.0f

    .line 76
    .line 77
    const v7, 0x417570a4    # 15.34f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x40600000    # 3.5f

    .line 95
    .line 96
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v4, 0x42580000    # 54.0f

    .line 100
    .line 101
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Landroid/graphics/Paint;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/4 v4, -0x1

    .line 114
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public static e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 25
    .line 26
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 27
    .line 28
    invoke-direct {v2, p0, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Canvas;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v3, v4

    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v5, v4

    .line 53
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    div-float/2addr p0, v4

    .line 59
    invoke-virtual {v2, v3, v5, p0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "tiniky_fcm"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "installation"

    .line 10
    .line 11
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v2
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsn1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lsn1;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lsn1;->a:Landroid/app/NotificationManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "tiniky_fcm"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "registration_secret"

    .line 10
    .line 11
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "-"

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    invoke-static {v2, v3, v5}, Lzh2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v2
.end method

.method public static m(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Notification "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " failed ("

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "TinikyPush"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "tiniky_fcm"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "token"

    .line 13
    .line 14
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lil1;->a:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance p1, Lx4;

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    invoke-direct {p1, v0}, Lx4;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, p2}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lcom/tiniky/social/BubbleActivity;->Z:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tiniky/social/BubbleActivity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    move-object v0, v2

    .line 29
    :goto_0
    sget-object v3, Lil1;->a:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v4, Lwn0;

    .line 32
    .line 33
    const/16 v5, 0x9

    .line 34
    .line 35
    invoke-direct {v4, v5, v0}, Lwn0;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Lsn1;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lsn1;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lsn1;->a:Landroid/app/NotificationManager;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v3, 0x1e

    .line 54
    .line 55
    if-lt v0, v3, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lgb0;->j()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lgb0;->h(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lr2;->r(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v0}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lgb0;->g(Ljava/lang/Object;)Landroid/content/pm/ShortcutInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lgb0;->k(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    invoke-static {p1, v3}, Lrb2;->K(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-static {p1}, Lrb2;->J(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    :try_start_2
    const-string v3, "shortcut cleanup"

    .line 121
    .line 122
    invoke-static {v0, v3}, Ljl1;->m(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    const-string v0, "tiniky_fcm"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v3, "pending"

    .line 136
    .line 137
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v3, "seen"

    .line 142
    .line 143
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    .line 149
    .line 150
    :cond_3
    sget-object v0, Lil1;->a:Landroid/os/Handler;

    .line 151
    .line 152
    const-string v0, "tiniky_native_calls"

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "user"

    .line 159
    .line 160
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, p2}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    invoke-static {p1, v2}, Lil1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    sget-object p2, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    invoke-static {p1}, Lnu0;->t(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    .line 199
    .line 200
    monitor-exit p0

    .line 201
    return-void

    .line 202
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    throw p1
.end method

.method public final declared-synchronized g(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "tiniky_fcm"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "nonce"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "tiniky_fcm"

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "nonce"

    .line 37
    .line 38
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final declared-synchronized h(Lcom/tiniky/social/MainActivity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljl1;->i(Lmm0;Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    const-string v1, "tiniky_fcm"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "pending"

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lil1;->a:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Lx4;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {v0, v1}, Lx4;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    const-string p1, "tiniky_push"

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1
.end method

.method public final declared-synchronized i(Lmm0;Landroid/content/Intent;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "push_nonce"

    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Ljl1;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v2, "tiniky_push"

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :cond_1
    :try_start_2
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_3
    const-string p2, "recipient_id"

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lsh2;->U(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    const-string p2, "recipient_id"

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2, p1}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :catch_0
    monitor-exit p0

    .line 74
    return-object v1

    .line 75
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    throw p1
.end method

.method public final k(Lcom/tiniky/social/TinikyMessagingService;Lorg/json/JSONObject;)V
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "recipient_id"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lsh2;->U(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2a

    .line 19
    .line 20
    invoke-static {v1}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_16

    .line 31
    .line 32
    :cond_0
    const-string v3, "type"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "call"

    .line 39
    .line 40
    invoke-static {v3, v4}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    const-string v2, "ring"

    .line 49
    .line 50
    const-string v3, "tiniky_native_calls"

    .line 51
    .line 52
    sget-object v6, Lp32;->h:Li02;

    .line 53
    .line 54
    invoke-static {v1}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v0, v6}, La02;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lp32;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_16

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "finished_call"

    .line 71
    .line 72
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v6, v0, Lp32;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4, v6}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    goto/16 :goto_16

    .line 85
    .line 86
    :cond_2
    sget-object v4, Lil1;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v0, Lp32;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v6}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    goto/16 :goto_16

    .line 97
    .line 98
    :cond_3
    sget-object v4, Lil1;->d:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-static {v1, v0}, Lil1;->e(Landroid/content/Context;Lp32;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0}, Lp32;->a()Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lcom/tiniky/social/TinikyConnectionService;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    :try_start_0
    invoke-static {v1}, Lnu0;->t(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    const-class v3, Landroid/telecom/TelecomManager;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Landroid/telecom/TelecomManager;

    .line 141
    .line 142
    new-instance v4, Landroid/telecom/PhoneAccountHandle;

    .line 143
    .line 144
    new-instance v5, Landroid/content/ComponentName;

    .line 145
    .line 146
    const-class v6, Lcom/tiniky/social/TinikyConnectionService;

    .line 147
    .line 148
    invoke-direct {v5, v1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    const-string v6, "Tiniky"

    .line 152
    .line 153
    invoke-direct {v4, v5, v6}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lp32;->a()Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4, v5}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_0
    invoke-static {v1, v0}, Lil1;->i(Landroid/content/Context;Lp32;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    const-string v3, "expires_ms"

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    cmp-long v3, v6, v8

    .line 191
    .line 192
    if-lez v3, :cond_2a

    .line 193
    .line 194
    invoke-static {v1}, Ljl1;->j(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_6

    .line 199
    .line 200
    goto/16 :goto_16

    .line 201
    .line 202
    :cond_6
    const-string v3, "push_id"

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Lsh2;->U(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_7

    .line 216
    .line 217
    goto/16 :goto_16

    .line 218
    .line 219
    :cond_7
    monitor-enter p0

    .line 220
    :try_start_1
    invoke-static {v1}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    if-nez v6, :cond_8

    .line 229
    .line 230
    monitor-exit p0

    .line 231
    return-void

    .line 232
    :cond_8
    :try_start_2
    const-string v6, "tiniky_fcm"

    .line 233
    .line 234
    invoke-virtual {v1, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const-string v7, "seen"

    .line 239
    .line 240
    const-string v8, ""

    .line 241
    .line 242
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    new-array v8, v7, [C

    .line 251
    .line 252
    const/16 v9, 0x7c

    .line 253
    .line 254
    aput-char v9, v8, v5

    .line 255
    .line 256
    invoke-static {v6, v8}, Lsh2;->b0(Ljava/lang/String;[C)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    new-instance v8, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    :cond_9
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_a

    .line 274
    .line 275
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    move-object v10, v9

    .line 280
    check-cast v10, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-lez v10, :cond_9

    .line 287
    .line 288
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto/16 :goto_15

    .line 294
    .line 295
    :cond_a
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 299
    if-eqz v6, :cond_b

    .line 300
    .line 301
    monitor-exit p0

    .line 302
    return-void

    .line 303
    :cond_b
    :try_start_3
    const-class v6, Landroid/app/NotificationManager;

    .line 304
    .line 305
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Landroid/app/NotificationManager;

    .line 310
    .line 311
    const-string v9, "type"

    .line 312
    .line 313
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    const-string v10, "chat"

    .line 318
    .line 319
    invoke-static {v9, v10}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_c

    .line 324
    .line 325
    const-string v10, "tiniky_messages_fcm_v1"

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_c
    const-string v10, "tiniky_notifications_fcm_v1"

    .line 329
    .line 330
    :goto_1
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 331
    .line 332
    const/16 v12, 0x1a

    .line 333
    .line 334
    if-lt v11, v12, :cond_e

    .line 335
    .line 336
    invoke-static {}, Lu2;->s()V

    .line 337
    .line 338
    .line 339
    if-eqz v9, :cond_d

    .line 340
    .line 341
    const-string v11, "Tin nh\u1eafn"

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_d
    const-string v11, "Th\u00f4ng b\u00e1o"

    .line 345
    .line 346
    :goto_2
    invoke-static {v10, v11}, Lia1;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-static {v11}, Lia1;->D(Landroid/app/NotificationChannel;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v11}, Lu2;->t(Landroid/app/NotificationChannel;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6, v11}, Lia1;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    const-string v11, "conversation_id"

    .line 360
    .line 361
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    const-string v12, "title"

    .line 366
    .line 367
    const-string v13, "Tiniky"

    .line 368
    .line 369
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const/16 v13, 0x64

    .line 377
    .line 378
    invoke-static {v13, v12}, Lsh2;->d0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    const-string v14, "body"

    .line 383
    .line 384
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const/16 v15, 0x3e8

    .line 392
    .line 393
    invoke-static {v15, v14}, Lsh2;->d0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    sget-object v4, Ljl1;->a:Ljl1;

    .line 402
    .line 403
    invoke-virtual {v4, v1, v0, v5}, Ljl1;->n(Landroid/content/Context;Lorg/json/JSONObject;Z)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    move/from16 v16, v7

    .line 408
    .line 409
    const/high16 v7, 0xc000000

    .line 410
    .line 411
    invoke-static {v1, v15, v4, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    const-string v7, "actor_avatar"

    .line 416
    .line 417
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v7}, Ljl1;->b(Lcom/tiniky/social/TinikyMessagingService;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    const-string v15, "actor_name"

    .line 429
    .line 430
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v15}, Lsh2;->e0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    if-nez v9, :cond_10

    .line 446
    .line 447
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    if-lez v17, :cond_10

    .line 452
    .line 453
    invoke-static {v14, v15, v5}, Lzh2;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v17

    .line 457
    if-eqz v17, :cond_10

    .line 458
    .line 459
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v18

    .line 467
    move-object/from16 v19, v7

    .line 468
    .line 469
    add-int/lit8 v7, v18, 0x1

    .line 470
    .line 471
    if-le v5, v7, :cond_11

    .line 472
    .line 473
    invoke-static {v13, v15}, Lsh2;->d0(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    invoke-virtual {v14, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v7}, Lsh2;->e0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    if-lez v15, :cond_f

    .line 498
    .line 499
    new-instance v15, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 506
    .line 507
    .line 508
    move-result v20

    .line 509
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-object/from16 v20, v5

    .line 517
    .line 518
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 519
    .line 520
    invoke-virtual {v13, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    move/from16 v5, v16

    .line 531
    .line 532
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    goto :goto_3

    .line 544
    :cond_f
    move-object/from16 v20, v5

    .line 545
    .line 546
    :goto_3
    move-object/from16 v5, v20

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_10
    move-object/from16 v19, v7

    .line 550
    .line 551
    :cond_11
    move-object v5, v12

    .line 552
    move-object v7, v14

    .line 553
    :goto_4
    new-instance v13, Lwm1;

    .line 554
    .line 555
    invoke-direct {v13, v1, v10}, Lwm1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v10, v13, Lwm1;->x:Landroid/app/Notification;

    .line 559
    .line 560
    const v15, 0x7f0800d3

    .line 561
    .line 562
    .line 563
    iput v15, v10, Landroid/app/Notification;->icon:I

    .line 564
    .line 565
    const v10, -0xff37ad

    .line 566
    .line 567
    .line 568
    iput v10, v13, Lwm1;->q:I

    .line 569
    .line 570
    invoke-static {v5}, Lwm1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    iput-object v5, v13, Lwm1;->e:Ljava/lang/CharSequence;

    .line 575
    .line 576
    invoke-static {v7}, Lwm1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    iput-object v5, v13, Lwm1;->f:Ljava/lang/CharSequence;

    .line 581
    .line 582
    iput-object v4, v13, Lwm1;->g:Landroid/app/PendingIntent;

    .line 583
    .line 584
    const/16 v4, 0x10

    .line 585
    .line 586
    const/4 v5, 0x1

    .line 587
    invoke-virtual {v13, v4, v5}, Lwm1;->c(IZ)V

    .line 588
    .line 589
    .line 590
    iput v5, v13, Lwm1;->k:I

    .line 591
    .line 592
    iget-object v4, v13, Lwm1;->x:Landroid/app/Notification;

    .line 593
    .line 594
    const/4 v10, -0x1

    .line 595
    iput v10, v4, Landroid/app/Notification;->defaults:I

    .line 596
    .line 597
    iget v10, v4, Landroid/app/Notification;->flags:I

    .line 598
    .line 599
    or-int/2addr v10, v5

    .line 600
    iput v10, v4, Landroid/app/Notification;->flags:I

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    iput v4, v13, Lwm1;->r:I

    .line 604
    .line 605
    const-string v4, "expires_ms"

    .line 606
    .line 607
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 612
    .line 613
    .line 614
    move-result-wide v20

    .line 615
    sub-long v4, v4, v20

    .line 616
    .line 617
    move v15, v9

    .line 618
    const-wide/16 v9, 0x1

    .line 619
    .line 620
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 621
    .line 622
    .line 623
    move-result-wide v4

    .line 624
    const-wide/32 v9, 0x5265c00

    .line 625
    .line 626
    .line 627
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    iput-wide v4, v13, Lwm1;->u:J

    .line 632
    .line 633
    if-nez v15, :cond_15

    .line 634
    .line 635
    if-eqz v19, :cond_12

    .line 636
    .line 637
    invoke-static/range {v19 .. v19}, Ljl1;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 638
    .line 639
    .line 640
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 641
    goto :goto_5

    .line 642
    :cond_12
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    const v5, 0x7f0e0001

    .line 647
    .line 648
    .line 649
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-eqz v4, :cond_13

    .line 654
    .line 655
    const/16 v5, 0xc0

    .line 656
    .line 657
    const/4 v9, 0x1

    .line 658
    invoke-static {v4, v5, v5, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 659
    .line 660
    .line 661
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 662
    goto :goto_5

    .line 663
    :catch_1
    :cond_13
    const/4 v4, 0x0

    .line 664
    :goto_5
    if-eqz v4, :cond_14

    .line 665
    .line 666
    :try_start_5
    invoke-virtual {v13, v4}, Lwm1;->d(Landroid/graphics/Bitmap;)V

    .line 667
    .line 668
    .line 669
    :cond_14
    new-instance v4, Lsm1;

    .line 670
    .line 671
    const/4 v5, 0x0

    .line 672
    invoke-direct {v4, v5}, Lsm1;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v7}, Lwm1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    iput-object v5, v4, Lsm1;->f:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-virtual {v13, v4}, Lwm1;->e(Lnn1;)V

    .line 682
    .line 683
    .line 684
    const-string v4, "social"

    .line 685
    .line 686
    iput-object v4, v13, Lwm1;->o:Ljava/lang/String;

    .line 687
    .line 688
    :cond_15
    if-eqz v15, :cond_23

    .line 689
    .line 690
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    const-string v4, "[a-f0-9-]{36}"

    .line 694
    .line 695
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_23

    .line 711
    .line 712
    if-nez v19, :cond_16

    .line 713
    .line 714
    invoke-static {}, Ljl1;->d()Landroid/graphics/Bitmap;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    goto :goto_6

    .line 719
    :cond_16
    move-object/from16 v7, v19

    .line 720
    .line 721
    :goto_6
    invoke-static {v12}, Lsh2;->U(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_17

    .line 726
    .line 727
    const-string v4, "Tiniky"

    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_17
    move-object v4, v12

    .line 731
    :goto_7
    const-string v5, "sender_id"

    .line 732
    .line 733
    invoke-virtual {v0, v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v7}, Ljl1;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-static {v9}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    new-instance v10, Liq1;

    .line 746
    .line 747
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v4, v10, Liq1;->a:Ljava/lang/CharSequence;

    .line 751
    .line 752
    iput-object v9, v10, Liq1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    iput-object v4, v10, Liq1;->c:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v5, v10, Liq1;->d:Ljava/lang/String;

    .line 758
    .line 759
    const/4 v4, 0x0

    .line 760
    iput-boolean v4, v10, Liq1;->e:Z

    .line 761
    .line 762
    const/4 v5, 0x1

    .line 763
    iput-boolean v5, v10, Liq1;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 764
    .line 765
    :try_start_6
    invoke-virtual {v6}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    array-length v5, v4

    .line 773
    const/4 v9, 0x0

    .line 774
    :goto_8
    if-ge v9, v5, :cond_19

    .line 775
    .line 776
    aget-object v19, v4, v9

    .line 777
    .line 778
    move-object/from16 v20, v4

    .line 779
    .line 780
    invoke-virtual/range {v19 .. v19}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    move/from16 v21, v5

    .line 785
    .line 786
    new-instance v5, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 789
    .line 790
    .line 791
    move-object/from16 v22, v7

    .line 792
    .line 793
    :try_start_7
    const-string v7, "chat:"

    .line 794
    .line 795
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-static {v4, v5}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_18

    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 813
    .line 814
    move-object/from16 v4, v20

    .line 815
    .line 816
    move/from16 v5, v21

    .line 817
    .line 818
    move-object/from16 v7, v22

    .line 819
    .line 820
    goto :goto_8

    .line 821
    :catch_2
    move-object/from16 v22, v7

    .line 822
    .line 823
    goto :goto_a

    .line 824
    :cond_19
    move-object/from16 v22, v7

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    :goto_9
    if-eqz v19, :cond_1a

    .line 829
    .line 830
    invoke-virtual/range {v19 .. v19}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    if-eqz v4, :cond_1a

    .line 835
    .line 836
    invoke-static {v4}, Lin1;->e(Landroid/app/Notification;)Lin1;

    .line 837
    .line 838
    .line 839
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 840
    goto :goto_b

    .line 841
    :catch_3
    :cond_1a
    :goto_a
    const/4 v4, 0x0

    .line 842
    :goto_b
    if-nez v4, :cond_1b

    .line 843
    .line 844
    :try_start_8
    new-instance v4, Lin1;

    .line 845
    .line 846
    const-string v5, "B\u1ea1n"

    .line 847
    .line 848
    new-instance v7, Liq1;

    .line 849
    .line 850
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 851
    .line 852
    .line 853
    iput-object v5, v7, Liq1;->a:Ljava/lang/CharSequence;

    .line 854
    .line 855
    const/4 v5, 0x0

    .line 856
    iput-object v5, v7, Liq1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 857
    .line 858
    iput-object v5, v7, Liq1;->c:Ljava/lang/String;

    .line 859
    .line 860
    iput-object v5, v7, Liq1;->d:Ljava/lang/String;

    .line 861
    .line 862
    const/4 v5, 0x0

    .line 863
    iput-boolean v5, v7, Liq1;->e:Z

    .line 864
    .line 865
    iput-boolean v5, v7, Liq1;->f:Z

    .line 866
    .line 867
    invoke-direct {v4, v7}, Lin1;-><init>(Liq1;)V

    .line 868
    .line 869
    .line 870
    :cond_1b
    iget-object v5, v4, Lin1;->e:Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    const/16 v7, 0xc

    .line 877
    .line 878
    if-lt v5, v7, :cond_1c

    .line 879
    .line 880
    iget-object v5, v4, Lin1;->e:Ljava/util/ArrayList;

    .line 881
    .line 882
    const/4 v7, 0x0

    .line 883
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :cond_1c
    move-object v5, v8

    .line 887
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 888
    .line 889
    .line 890
    move-result-wide v7

    .line 891
    new-instance v9, Lhn1;

    .line 892
    .line 893
    invoke-direct {v9, v14, v7, v8, v10}, Lhn1;-><init>(Ljava/lang/CharSequence;JLiq1;)V

    .line 894
    .line 895
    .line 896
    iget-object v7, v4, Lin1;->e:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    const/16 v9, 0x19

    .line 906
    .line 907
    if-le v8, v9, :cond_1d

    .line 908
    .line 909
    const/4 v8, 0x0

    .line 910
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    :cond_1d
    const-string v7, "msg"

    .line 914
    .line 915
    iput-object v7, v13, Lwm1;->o:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v13, v4}, Lwm1;->e(Lnn1;)V

    .line 918
    .line 919
    .line 920
    new-instance v4, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 923
    .line 924
    .line 925
    const-string v7, "chat:"

    .line 926
    .line 927
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    iput-object v4, v13, Lwm1;->t:Ljava/lang/String;

    .line 938
    .line 939
    sget-object v4, Ljl1;->a:Ljl1;

    .line 940
    .line 941
    invoke-static/range {v22 .. v22}, Ljl1;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-virtual {v13, v7}, Lwm1;->d(Landroid/graphics/Bitmap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 946
    .line 947
    .line 948
    :try_start_9
    invoke-static/range {v22 .. v22}, Ljl1;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    new-instance v8, Landroidx/core/graphics/drawable/IconCompat;

    .line 953
    .line 954
    const/4 v9, 0x5

    .line 955
    invoke-direct {v8, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 956
    .line 957
    .line 958
    iput-object v7, v8, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 959
    .line 960
    new-instance v7, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    .line 964
    .line 965
    const-string v9, "chat:"

    .line 966
    .line 967
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    new-instance v9, Lob2;

    .line 978
    .line 979
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 980
    .line 981
    .line 982
    iput-object v1, v9, Lob2;->a:Lcom/tiniky/social/TinikyMessagingService;

    .line 983
    .line 984
    iput-object v7, v9, Lob2;->b:Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {v12}, Lsh2;->U(Ljava/lang/CharSequence;)Z

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    if-eqz v7, :cond_1e

    .line 991
    .line 992
    const-string v12, "Tiniky"

    .line 993
    .line 994
    goto :goto_c

    .line 995
    :catch_4
    move-exception v0

    .line 996
    goto/16 :goto_e

    .line 997
    .line 998
    :cond_1e
    :goto_c
    iput-object v12, v9, Lob2;->d:Ljava/lang/String;

    .line 999
    .line 1000
    const/4 v7, 0x1

    .line 1001
    iput-boolean v7, v9, Lob2;->g:Z

    .line 1002
    .line 1003
    filled-new-array {v10}, [Liq1;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    iput-object v7, v9, Lob2;->f:[Liq1;

    .line 1008
    .line 1009
    iput-object v8, v9, Lob2;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 1010
    .line 1011
    const/4 v7, 0x0

    .line 1012
    invoke-virtual {v4, v1, v0, v7}, Ljl1;->n(Landroid/content/Context;Lorg/json/JSONObject;Z)Landroid/content/Intent;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v10

    .line 1016
    filled-new-array {v10}, [Landroid/content/Intent;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    iput-object v7, v9, Lob2;->c:[Landroid/content/Intent;

    .line 1021
    .line 1022
    iget-object v7, v9, Lob2;->d:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    if-nez v7, :cond_22

    .line 1029
    .line 1030
    iget-object v7, v9, Lob2;->c:[Landroid/content/Intent;

    .line 1031
    .line 1032
    if-eqz v7, :cond_21

    .line 1033
    .line 1034
    array-length v7, v7

    .line 1035
    if-eqz v7, :cond_21

    .line 1036
    .line 1037
    invoke-static {v1, v9}, Lrb2;->G(Lcom/tiniky/social/TinikyMessagingService;Lob2;)V

    .line 1038
    .line 1039
    .line 1040
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1041
    .line 1042
    const/16 v9, 0x1e

    .line 1043
    .line 1044
    if-lt v7, v9, :cond_24

    .line 1045
    .line 1046
    const/16 v9, 0x1f

    .line 1047
    .line 1048
    if-lt v7, v9, :cond_1f

    .line 1049
    .line 1050
    const/high16 v7, 0x2000000

    .line 1051
    .line 1052
    goto :goto_d

    .line 1053
    :cond_1f
    const/4 v7, 0x0

    .line 1054
    :goto_d
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1055
    .line 1056
    .line 1057
    move-result v9

    .line 1058
    const/4 v10, 0x1

    .line 1059
    invoke-virtual {v4, v1, v0, v10}, Ljl1;->n(Landroid/content/Context;Lorg/json/JSONObject;Z)Landroid/content/Intent;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    const/high16 v4, 0x8000000

    .line 1064
    .line 1065
    or-int/2addr v4, v7

    .line 1066
    invoke-static {v1, v9, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v0, :cond_20

    .line 1071
    .line 1072
    const/16 v4, 0x258

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    new-instance v7, Lvm1;

    .line 1080
    .line 1081
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    iput-object v0, v7, Lvm1;->a:Landroid/app/PendingIntent;

    .line 1085
    .line 1086
    iput-object v8, v7, Lvm1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 1087
    .line 1088
    iput v4, v7, Lvm1;->c:I

    .line 1089
    .line 1090
    iput-object v7, v13, Lwm1;->w:Lvm1;

    .line 1091
    .line 1092
    goto :goto_f

    .line 1093
    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1094
    .line 1095
    const-string v4, "Bubble requires non-null pending intent"

    .line 1096
    .line 1097
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    throw v0

    .line 1101
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1102
    .line 1103
    const-string v4, "Shortcut must have an intent"

    .line 1104
    .line 1105
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1110
    .line 1111
    const-string v4, "Shortcut must have a non-empty label"

    .line 1112
    .line 1113
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1117
    :goto_e
    :try_start_a
    const-string v4, "conversation decoration"

    .line 1118
    .line 1119
    invoke-static {v0, v4}, Ljl1;->m(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    const/4 v4, 0x0

    .line 1123
    iput-object v4, v13, Lwm1;->w:Lvm1;

    .line 1124
    .line 1125
    iput-object v4, v13, Lwm1;->t:Ljava/lang/String;

    .line 1126
    .line 1127
    goto :goto_f

    .line 1128
    :cond_23
    move-object v5, v8

    .line 1129
    :cond_24
    :goto_f
    if-eqz v15, :cond_25

    .line 1130
    .line 1131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    const-string v4, "chat:"

    .line 1137
    .line 1138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1148
    move-object v4, v0

    .line 1149
    goto :goto_10

    .line 1150
    :cond_25
    move-object v4, v3

    .line 1151
    :goto_10
    const/16 v7, 0x7ea

    .line 1152
    .line 1153
    :try_start_b
    invoke-virtual {v13}, Lwm1;->a()Landroid/app/Notification;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v6, v4, v7, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1158
    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :catch_5
    move-exception v0

    .line 1162
    :try_start_c
    const-string v8, "conversation posting"

    .line 1163
    .line 1164
    invoke-static {v0, v8}, Ljl1;->m(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v1}, Lil1;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_29

    .line 1176
    .line 1177
    invoke-static {v1}, Ljl1;->j(Landroid/content/Context;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-nez v0, :cond_26

    .line 1182
    .line 1183
    goto :goto_14

    .line 1184
    :cond_26
    const/4 v2, 0x0

    .line 1185
    iput-object v2, v13, Lwm1;->w:Lvm1;

    .line 1186
    .line 1187
    iput-object v2, v13, Lwm1;->t:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v13}, Lwm1;->a()Landroid/app/Notification;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v6, v4, v7, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1194
    .line 1195
    .line 1196
    :goto_11
    const-string v0, "tiniky_fcm"

    .line 1197
    .line 1198
    const/4 v7, 0x0

    .line 1199
    invoke-virtual {v1, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    const-string v1, "seen"

    .line 1208
    .line 1209
    invoke-static {v5, v3}, Lgp;->k0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    const/16 v4, 0x64

    .line 1218
    .line 1219
    if-lt v4, v3, :cond_27

    .line 1220
    .line 1221
    invoke-static {v2}, Lgp;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    goto :goto_13

    .line 1226
    :cond_27
    new-instance v5, Ljava/util/ArrayList;

    .line 1227
    .line 1228
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1229
    .line 1230
    .line 1231
    add-int/lit8 v4, v3, -0x64

    .line 1232
    .line 1233
    :goto_12
    if-ge v4, v3, :cond_28

    .line 1234
    .line 1235
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    add-int/lit8 v4, v4, 0x1

    .line 1243
    .line 1244
    goto :goto_12

    .line 1245
    :cond_28
    move-object v2, v5

    .line 1246
    :goto_13
    const-string v3, "|"

    .line 1247
    .line 1248
    const/4 v6, 0x0

    .line 1249
    const/16 v7, 0x3e

    .line 1250
    .line 1251
    const/4 v4, 0x0

    .line 1252
    const/4 v5, 0x0

    .line 1253
    invoke-static/range {v2 .. v7}, Lgp;->h0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnq0;I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1262
    .line 1263
    .line 1264
    monitor-exit p0

    .line 1265
    return-void

    .line 1266
    :cond_29
    :goto_14
    monitor-exit p0

    .line 1267
    return-void

    .line 1268
    :goto_15
    monitor-exit p0

    .line 1269
    throw v0

    .line 1270
    :cond_2a
    :goto_16
    return-void
.end method

.method public final n(Landroid/content/Context;Lorg/json/JSONObject;Z)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tiniky/social/BubbleActivity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class v1, Lcom/tiniky/social/MainActivity;

    .line 9
    .line 10
    :goto_0
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "android.intent.action.VIEW"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "push_id"

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "conversation_id"

    .line 26
    .line 27
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "tiniky://conversation/"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "tiniky_push"

    .line 54
    .line 55
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v0, "push_nonce"

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljl1;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/high16 p1, 0x34000000

    .line 78
    .line 79
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-object p0
.end method
