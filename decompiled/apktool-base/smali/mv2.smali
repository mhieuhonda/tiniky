.class public final Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lzg2;


# instance fields
.field public final w:Lka1;

.field public final x:Lm7;

.field public y:Lvb0;


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lka1;->A:Lka1;

    .line 7
    .line 8
    iput-object v1, v0, Lmv2;->w:Lka1;

    .line 9
    .line 10
    new-instance v1, Lm7;

    .line 11
    .line 12
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    const/16 v3, 0x14

    .line 15
    .line 16
    invoke-direct {v1, v3}, Lm7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lnb0;->b:Lmb0;

    .line 20
    .line 21
    iput-object v3, v1, Lm7;->x:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v4, Lnb0;->a:Llb0;

    .line 24
    .line 25
    iput-object v4, v1, Lm7;->y:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v5, Lmb0;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct {v5, v7}, Lmb0;-><init>(Landroid/opengl/EGLDisplay;)V

    .line 35
    .line 36
    .line 37
    iput-object v5, v1, Lm7;->x:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eq v5, v3, :cond_6

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v5, v3, [I

    .line 44
    .line 45
    new-array v9, v3, [I

    .line 46
    .line 47
    invoke-static {v7, v5, v6, v9, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    iget-object v5, v1, Lm7;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Llb0;

    .line 56
    .line 57
    if-ne v5, v4, :cond_4

    .line 58
    .line 59
    iget-object v4, v1, Lm7;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lmb0;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget v20, Lnb0;->g:I

    .line 67
    .line 68
    sget v9, Lnb0;->h:I

    .line 69
    .line 70
    sget v11, Lnb0;->i:I

    .line 71
    .line 72
    sget v13, Lnb0;->j:I

    .line 73
    .line 74
    sget v15, Lnb0;->k:I

    .line 75
    .line 76
    sget v17, Lnb0;->l:I

    .line 77
    .line 78
    sget v5, Lnb0;->m:I

    .line 79
    .line 80
    sget v7, Lnb0;->n:I

    .line 81
    .line 82
    or-int v18, v5, v7

    .line 83
    .line 84
    sget v19, Lnb0;->o:I

    .line 85
    .line 86
    const/16 v21, 0x3142

    .line 87
    .line 88
    sget v23, Lnb0;->e:I

    .line 89
    .line 90
    const/16 v10, 0x8

    .line 91
    .line 92
    const/16 v12, 0x8

    .line 93
    .line 94
    const/16 v14, 0x8

    .line 95
    .line 96
    const/16 v16, 0x8

    .line 97
    .line 98
    move/from16 v22, v3

    .line 99
    .line 100
    filled-new-array/range {v9 .. v23}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v25

    .line 104
    const/4 v3, 0x1

    .line 105
    new-array v5, v3, [Lkb0;

    .line 106
    .line 107
    new-array v7, v3, [I

    .line 108
    .line 109
    new-array v9, v3, [Landroid/opengl/EGLConfig;

    .line 110
    .line 111
    iget-object v4, v4, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const/16 v29, 0x1

    .line 120
    .line 121
    move-object/from16 v24, v4

    .line 122
    .line 123
    move-object/from16 v30, v7

    .line 124
    .line 125
    move-object/from16 v27, v9

    .line 126
    .line 127
    invoke-static/range {v24 .. v31}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    new-instance v7, Lf41;

    .line 134
    .line 135
    invoke-direct {v7, v6, v6, v3}, Ld41;-><init>(III)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ld41;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_0
    move-object v7, v3

    .line 143
    check-cast v7, Le41;

    .line 144
    .line 145
    iget-boolean v9, v7, Le41;->y:Z

    .line 146
    .line 147
    if-eqz v9, :cond_1

    .line 148
    .line 149
    invoke-virtual {v7}, Le41;->nextInt()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    aget-object v9, v27, v7

    .line 154
    .line 155
    if-nez v9, :cond_0

    .line 156
    .line 157
    move-object v10, v8

    .line 158
    goto :goto_1

    .line 159
    :cond_0
    new-instance v10, Lkb0;

    .line 160
    .line 161
    invoke-direct {v10, v9}, Lkb0;-><init>(Landroid/opengl/EGLConfig;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    aput-object v10, v5, v7

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    if-nez v4, :cond_2

    .line 168
    .line 169
    const-string v3, "EglConfigChooser"

    .line 170
    .line 171
    const-string v4, "Unable to find RGB8888 / 2 EGLConfig"

    .line 172
    .line 173
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-object v3, v8

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    aget-object v3, v5, v6

    .line 179
    .line 180
    :goto_2
    if-eqz v3, :cond_3

    .line 181
    .line 182
    sget v4, Lnb0;->f:I

    .line 183
    .line 184
    sget v5, Lnb0;->e:I

    .line 185
    .line 186
    const/4 v7, 0x2

    .line 187
    filled-new-array {v4, v7, v5}, [I

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v5, v1, Lm7;->x:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Lmb0;

    .line 194
    .line 195
    new-instance v7, Llb0;

    .line 196
    .line 197
    iget-object v5, v5, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 198
    .line 199
    iget-object v8, v3, Lkb0;->a:Landroid/opengl/EGLConfig;

    .line 200
    .line 201
    invoke-static {v5, v8, v2, v4, v6}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-direct {v7, v2}, Llb0;-><init>(Landroid/opengl/EGLContext;)V

    .line 206
    .line 207
    .line 208
    const-string v2, "eglCreateContext (2)"

    .line 209
    .line 210
    invoke-static {v2}, Lwb0;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object v3, v1, Lm7;->z:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v7, v1, Lm7;->y:Ljava/lang/Object;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    const-string v0, "Unable to find a suitable EGLConfig"

    .line 219
    .line 220
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v8

    .line 224
    :cond_4
    :goto_3
    iput-object v1, v0, Lmv2;->x:Lm7;

    .line 225
    .line 226
    return-void

    .line 227
    :cond_5
    const-string v0, "unable to initialize EGL14"

    .line 228
    .line 229
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v8

    .line 233
    :cond_6
    const-string v0, "unable to get EGL14 display"

    .line 234
    .line 235
    invoke-static {v0}, Laf0;->g(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v8
.end method


# virtual methods
.method public final c(Lgm;)V
    .locals 7

    .line 1
    check-cast p1, Lgd0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvb0;

    .line 7
    .line 8
    iget-object p1, p1, Lgd0;->z:Landroid/view/Surface;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lmv2;->x:Lm7;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget v2, Lnb0;->e:I

    .line 19
    .line 20
    filled-new-array {v2}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v1, Lm7;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lmb0;

    .line 27
    .line 28
    iget-object v4, v1, Lm7;->z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lkb0;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v5, Ltb0;

    .line 36
    .line 37
    iget-object v3, v3, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 38
    .line 39
    iget-object v4, v4, Lkb0;->a:Landroid/opengl/EGLConfig;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v3, v4, p1, v2, v6}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v5, v2}, Ltb0;-><init>(Landroid/opengl/EGLSurface;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "eglCreateWindowSurface"

    .line 50
    .line 51
    invoke-static {v3}, Lwb0;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lnb0;->c:Ltb0;

    .line 55
    .line 56
    if-eq v5, v3, :cond_2

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lob0;->w:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v5, v0, Lob0;->x:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, v0, Lvb0;->y:Landroid/view/Surface;

    .line 66
    .line 67
    iput-object v0, p0, Lmv2;->y:Lvb0;

    .line 68
    .line 69
    iget-object p0, v1, Lm7;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lmb0;

    .line 72
    .line 73
    sget-object p1, Lnb0;->b:Lmb0;

    .line 74
    .line 75
    if-ne p0, p1, :cond_0

    .line 76
    .line 77
    const-string p0, "EglCore"

    .line 78
    .line 79
    const-string p1, "NOTE: makeSurfaceCurrent w/o display"

    .line 80
    .line 81
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p0, v1, Lm7;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lmb0;

    .line 87
    .line 88
    iget-object p1, v1, Lm7;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Llb0;

    .line 91
    .line 92
    iget-object p0, p0, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 93
    .line 94
    iget-object p1, p1, Llb0;->a:Landroid/opengl/EGLContext;

    .line 95
    .line 96
    invoke-static {p0, v2, v2, p1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const-string p0, "eglMakeCurrent failed"

    .line 104
    .line 105
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    const-string p0, "surface was null"

    .line 110
    .line 111
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final d(Log2;Z)La41;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lng2;

    .line 5
    .line 6
    sget-object v0, Ljd0;->d:Ljd0;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p0, Lng2;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Log2;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p2, p0, Lmv2;->y:Lvb0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "surface"

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Log2;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v5, 0x3e8

    .line 32
    .line 33
    mul-long/2addr v3, v5

    .line 34
    iget-object p1, p2, Lob0;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lm7;

    .line 37
    .line 38
    iget-object p2, p2, Lob0;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Ltb0;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lm7;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lmb0;

    .line 51
    .line 52
    iget-object p1, p1, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    iget-object p2, p2, Ltb0;->a:Landroid/opengl/EGLSurface;

    .line 55
    .line 56
    invoke-static {p1, p2, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lmv2;->y:Lvb0;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lob0;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lm7;

    .line 66
    .line 67
    iget-object p0, p0, Lob0;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ltb0;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lm7;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lmb0;

    .line 80
    .line 81
    iget-object p1, p1, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 82
    .line 83
    iget-object p0, p0, Ltb0;->a:Landroid/opengl/EGLSurface;

    .line 84
    .line 85
    invoke-static {p1, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 86
    .line 87
    .line 88
    new-instance p0, Log2;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Log2;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    invoke-static {v2}, Ly41;->O(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_2
    invoke-static {v2}, Ly41;->O(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1
.end method

.method public final getChannel()Lgm;
    .locals 0

    .line 1
    iget-object p0, p0, Lmv2;->w:Lka1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmv2;->y:Lvb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lob0;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm7;

    .line 8
    .line 9
    iget-object v2, v0, Lob0;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ltb0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lm7;->x:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lmb0;

    .line 22
    .line 23
    iget-object v1, v1, Lmb0;->a:Landroid/opengl/EGLDisplay;

    .line 24
    .line 25
    iget-object v2, v2, Ltb0;->a:Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 28
    .line 29
    .line 30
    sget-object v1, Lnb0;->c:Ltb0;

    .line 31
    .line 32
    iput-object v1, v0, Lob0;->x:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lmv2;->x:Lm7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lm7;->N()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "surface"

    .line 41
    .line 42
    invoke-static {p0}, Ly41;->O(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method
