.class public final Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v0, Ldu0;

    .line 2
    .line 3
    const v1, 0x8b31

    .line 4
    .line 5
    .line 6
    const-string v2, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ldu0;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ldu0;

    .line 12
    .line 13
    const v2, 0x8b30

    .line 14
    .line 15
    .line 16
    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ldu0;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1}, [Ldu0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "glCreateProgram"

    .line 30
    .line 31
    invoke-static {v2}, Lwb0;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    const/4 v5, 0x2

    .line 40
    if-ge v4, v5, :cond_0

    .line 41
    .line 42
    aget-object v5, v0, v4

    .line 43
    .line 44
    iget v5, v5, Ldu0;->w:I

    .line 45
    .line 46
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 47
    .line 48
    .line 49
    const-string v5, "glAttachShader"

    .line 50
    .line 51
    invoke-static {v5}, Lwb0;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    new-array v4, v0, [I

    .line 62
    .line 63
    const v6, 0x8b82

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v6, v4, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 67
    .line 68
    .line 69
    aget v4, v4, v3

    .line 70
    .line 71
    if-ne v4, v0, :cond_1

    .line 72
    .line 73
    new-array v2, v3, [Ldu0;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput v1, p0, Lz6;->a:I

    .line 79
    .line 80
    iput-object v2, p0, Lz6;->d:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object v2, Lwb0;->a:[F

    .line 83
    .line 84
    invoke-static {v2}, Ld11;->J([F)[F

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lz6;->e:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v2, Lbu0;

    .line 91
    .line 92
    const-string v3, "uTexMatrix"

    .line 93
    .line 94
    invoke-direct {v2, v3, v1, v5}, Lbu0;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lz6;->f:Ljava/lang/Object;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-static {v2}, Lmu0;->j(I)Ljava/nio/FloatBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lz6;->g:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v2, Lbu0;

    .line 108
    .line 109
    const-string v3, "aTextureCoord"

    .line 110
    .line 111
    invoke-direct {v2, v3, v1, v0}, Lbu0;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lz6;->h:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v2, Lbu0;

    .line 117
    .line 118
    const-string v3, "aPosition"

    .line 119
    .line 120
    invoke-direct {v2, v3, v1, v0}, Lbu0;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lz6;->i:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v0, Lbu0;

    .line 126
    .line 127
    const-string v2, "uMVPMatrix"

    .line 128
    .line 129
    invoke-direct {v0, v2, v1, v5}, Lbu0;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lz6;->j:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v0, Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lz6;->k:Ljava/lang/Object;

    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    iput v0, p0, Lz6;->c:I

    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    const-string p0, "Could not link program: "

    .line 146
    .line 147
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, p0}, Ly41;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2

    .line 162
    :cond_2
    const-string p0, "Could not create program"

    .line 163
    .line 164
    invoke-static {p0}, Laf0;->g(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v2
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 169
    iput v0, p0, Lz6;->a:I

    const/4 v0, -0x1

    .line 170
    iput v0, p0, Lz6;->c:I

    .line 171
    iput-object p1, p0, Lz6;->d:Ljava/lang/Object;

    .line 172
    new-instance v0, Lj7;

    invoke-direct {v0, p1}, Lj7;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lz6;->l:Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/content/Context;Lq6;I)Lls;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lq6;->a:Lq22;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lq22;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lls;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lls;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, Lls;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Lls;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p2, p0}, Lq6;->c(Landroid/graphics/drawable/Drawable;Lls;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p0, Lz6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lls;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lz6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lls;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lz6;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lls;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lz6;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lls;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aget-object v4, v1, v3

    .line 36
    .line 37
    iget-object v5, p0, Lz6;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lls;

    .line 40
    .line 41
    invoke-virtual {p0, v4, v5}, Lz6;->a(Landroid/graphics/drawable/Drawable;Lls;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aget-object v4, v1, v4

    .line 46
    .line 47
    iget-object v5, p0, Lz6;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lls;

    .line 50
    .line 51
    invoke-virtual {p0, v4, v5}, Lz6;->a(Landroid/graphics/drawable/Drawable;Lls;)V

    .line 52
    .line 53
    .line 54
    aget-object v4, v1, v2

    .line 55
    .line 56
    iget-object v5, p0, Lz6;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lls;

    .line 59
    .line 60
    invoke-virtual {p0, v4, v5}, Lz6;->a(Landroid/graphics/drawable/Drawable;Lls;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    aget-object v1, v1, v4

    .line 65
    .line 66
    iget-object v4, p0, Lz6;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lls;

    .line 69
    .line 70
    invoke-virtual {p0, v1, v4}, Lz6;->a(Landroid/graphics/drawable/Drawable;Lls;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lz6;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lls;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lz6;->j:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lls;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    :goto_0
    invoke-static {v0}, Lv6;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aget-object v1, v0, v3

    .line 92
    .line 93
    iget-object v3, p0, Lz6;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lls;

    .line 96
    .line 97
    invoke-virtual {p0, v1, v3}, Lz6;->a(Landroid/graphics/drawable/Drawable;Lls;)V

    .line 98
    .line 99
    .line 100
    aget-object v0, v0, v2

    .line 101
    .line 102
    iget-object v1, p0, Lz6;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lls;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Lz6;->a(Landroid/graphics/drawable/Drawable;Lls;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public d(Landroid/util/AttributeSet;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v7, Luy1;->b:[I

    .line 6
    .line 7
    sget-object v8, Luy1;->h:[I

    .line 8
    .line 9
    iget-object v1, v0, Lz6;->l:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v1

    .line 12
    check-cast v9, Lj7;

    .line 13
    .line 14
    iget-object v1, v0, Lz6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v10, v1

    .line 17
    check-cast v10, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    sget-object v1, Lq6;->b:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    const-class v1, Lq6;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v2, Lq6;->c:Lq6;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lq6;->b()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_27

    .line 38
    .line 39
    :cond_0
    :goto_0
    sget-object v12, Lq6;->c:Lq6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    sget-object v1, Luy1;->a:[I

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    move/from16 v6, p2

    .line 46
    .line 47
    invoke-virtual {v11, v3, v1, v6, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v2, v0, Lz6;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    move-object v1, v2

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    invoke-static/range {v1 .. v6}, Llw2;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 64
    .line 65
    .line 66
    move-object v3, v4

    .line 67
    move-object v1, v5

    .line 68
    move v5, v6

    .line 69
    const/4 v6, -0x1

    .line 70
    invoke-virtual {v1, v13, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v14, 0x3

    .line 75
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v11, v12, v4}, Lz6;->c(Landroid/content/Context;Lq6;I)Lls;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v0, Lz6;->e:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_1
    const/4 v15, 0x1

    .line 92
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v15, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v11, v12, v4}, Lz6;->c(Landroid/content/Context;Lq6;I)Lls;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v0, Lz6;->f:Ljava/lang/Object;

    .line 107
    .line 108
    :cond_2
    const/4 v4, 0x4

    .line 109
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1, v4, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-static {v11, v12, v14}, Lz6;->c(Landroid/content/Context;Lq6;I)Lls;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    iput-object v14, v0, Lz6;->g:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_3
    const/4 v14, 0x2

    .line 126
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    if-eqz v17, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1, v14, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v11, v12, v4}, Lz6;->c(Landroid/content/Context;Lq6;I)Lls;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, v0, Lz6;->h:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_4
    const/4 v4, 0x5

    .line 143
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1, v4, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    invoke-static {v11, v12, v15}, Lz6;->c(Landroid/content/Context;Lq6;I)Lls;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    iput-object v15, v0, Lz6;->i:Ljava/lang/Object;

    .line 158
    .line 159
    :cond_5
    const/4 v15, 0x6

    .line 160
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 161
    .line 162
    .line 163
    move-result v19

    .line 164
    if-eqz v19, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1, v15, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {v11, v12, v4}, Lz6;->c(Landroid/content/Context;Lq6;I)Lls;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, v0, Lz6;->j:Ljava/lang/Object;

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 184
    .line 185
    const/16 v15, 0xe

    .line 186
    .line 187
    const/16 v14, 0xf

    .line 188
    .line 189
    if-eq v2, v6, :cond_a

    .line 190
    .line 191
    new-instance v4, Lb21;

    .line 192
    .line 193
    invoke-virtual {v11, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v4, v11, v2}, Lb21;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 198
    .line 199
    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 203
    .line 204
    .line 205
    move-result v22

    .line 206
    if-eqz v22, :cond_7

    .line 207
    .line 208
    invoke-virtual {v2, v15, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v22

    .line 212
    move/from16 v23, v22

    .line 213
    .line 214
    const/16 v22, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    move/from16 v22, v13

    .line 218
    .line 219
    move/from16 v23, v22

    .line 220
    .line 221
    :goto_1
    invoke-virtual {v0, v11, v4}, Lz6;->f(Landroid/content/Context;Lb21;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 225
    .line 226
    .line 227
    move-result v24

    .line 228
    if-eqz v24, :cond_8

    .line 229
    .line 230
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v24

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    const/16 v24, 0x0

    .line 236
    .line 237
    :goto_2
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    const/16 v14, 0x1a

    .line 240
    .line 241
    if-lt v6, v14, :cond_9

    .line 242
    .line 243
    const/16 v6, 0xd

    .line 244
    .line 245
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_9

    .line 250
    .line 251
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    const/4 v2, 0x0

    .line 257
    :goto_3
    invoke-virtual {v4}, Lb21;->R()V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    move/from16 v22, v13

    .line 262
    .line 263
    move/from16 v23, v22

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    :goto_4
    new-instance v4, Lb21;

    .line 269
    .line 270
    invoke-virtual {v11, v3, v8, v5, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-direct {v4, v11, v6}, Lb21;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 275
    .line 276
    .line 277
    if-nez v1, :cond_b

    .line 278
    .line 279
    invoke-virtual {v6, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_b

    .line 284
    .line 285
    invoke-virtual {v6, v15, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v23

    .line 289
    const/16 v22, 0x1

    .line 290
    .line 291
    :cond_b
    move/from16 v8, v23

    .line 292
    .line 293
    const/16 v14, 0xf

    .line 294
    .line 295
    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_c

    .line 300
    .line 301
    invoke-virtual {v6, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v24

    .line 305
    :cond_c
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 306
    .line 307
    const/16 v15, 0x1a

    .line 308
    .line 309
    if-lt v14, v15, :cond_d

    .line 310
    .line 311
    const/16 v15, 0xd

    .line 312
    .line 313
    invoke-virtual {v6, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 314
    .line 315
    .line 316
    move-result v21

    .line 317
    if-eqz v21, :cond_d

    .line 318
    .line 319
    invoke-virtual {v6, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :cond_d
    const/16 v15, 0x1c

    .line 324
    .line 325
    if-lt v14, v15, :cond_e

    .line 326
    .line 327
    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-eqz v14, :cond_e

    .line 332
    .line 333
    const/4 v14, -0x1

    .line 334
    invoke-virtual {v6, v13, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_e

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-virtual {v10, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 342
    .line 343
    .line 344
    :cond_e
    invoke-virtual {v0, v11, v4}, Lz6;->f(Landroid/content/Context;Lb21;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Lb21;->R()V

    .line 348
    .line 349
    .line 350
    if-nez v1, :cond_f

    .line 351
    .line 352
    if-eqz v22, :cond_f

    .line 353
    .line 354
    iget-object v1, v0, Lz6;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 359
    .line 360
    .line 361
    :cond_f
    iget-object v1, v0, Lz6;->m:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Landroid/graphics/Typeface;

    .line 364
    .line 365
    if-eqz v1, :cond_11

    .line 366
    .line 367
    iget v4, v0, Lz6;->c:I

    .line 368
    .line 369
    const/4 v14, -0x1

    .line 370
    if-ne v4, v14, :cond_10

    .line 371
    .line 372
    iget v0, v0, Lz6;->a:I

    .line 373
    .line 374
    invoke-virtual {v10, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_10
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 379
    .line 380
    .line 381
    :cond_11
    :goto_5
    if-eqz v2, :cond_12

    .line 382
    .line 383
    invoke-static {v10, v2}, Lx6;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    :cond_12
    if-eqz v24, :cond_13

    .line 387
    .line 388
    invoke-static/range {v24 .. v24}, Lw6;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v10, v0}, Lw6;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 393
    .line 394
    .line 395
    :cond_13
    iget-object v6, v9, Lj7;->j:Landroid/content/Context;

    .line 396
    .line 397
    invoke-virtual {v6, v3, v7, v5, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iget-object v0, v9, Lj7;->i:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object v2, v7

    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v8, 0x5

    .line 410
    const/4 v14, 0x4

    .line 411
    invoke-static/range {v0 .. v5}, Llw2;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_14

    .line 419
    .line 420
    invoke-virtual {v4, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput v0, v9, Lj7;->a:I

    .line 425
    .line 426
    :cond_14
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    const/high16 v1, -0x40800000    # -1.0f

    .line 431
    .line 432
    if-eqz v0, :cond_15

    .line 433
    .line 434
    invoke-virtual {v4, v14, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    :goto_6
    const/4 v5, 0x2

    .line 439
    goto :goto_7

    .line 440
    :cond_15
    move v0, v1

    .line 441
    goto :goto_6

    .line 442
    :goto_7
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_16

    .line 447
    .line 448
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    :goto_8
    const/4 v5, 0x1

    .line 453
    goto :goto_9

    .line 454
    :cond_16
    move v8, v1

    .line 455
    goto :goto_8

    .line 456
    :goto_9
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    if-eqz v14, :cond_17

    .line 461
    .line 462
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    :goto_a
    const/4 v5, 0x3

    .line 467
    goto :goto_b

    .line 468
    :cond_17
    move v14, v1

    .line 469
    goto :goto_a

    .line 470
    :goto_b
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    if-eqz v15, :cond_1a

    .line 475
    .line 476
    invoke-virtual {v4, v5, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    if-lez v15, :cond_1a

    .line 481
    .line 482
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->length()I

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    move/from16 p0, v1

    .line 495
    .line 496
    new-array v1, v15, [I

    .line 497
    .line 498
    if-lez v15, :cond_19

    .line 499
    .line 500
    move v7, v13

    .line 501
    :goto_c
    if-ge v7, v15, :cond_18

    .line 502
    .line 503
    const/4 v13, -0x1

    .line 504
    invoke-virtual {v5, v7, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 505
    .line 506
    .line 507
    move-result v19

    .line 508
    aput v19, v1, v7

    .line 509
    .line 510
    add-int/lit8 v7, v7, 0x1

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    goto :goto_c

    .line 514
    :cond_18
    invoke-static {v1}, Lj7;->b([I)[I

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iput-object v1, v9, Lj7;->f:[I

    .line 519
    .line 520
    invoke-virtual {v9}, Lj7;->h()Z

    .line 521
    .line 522
    .line 523
    :cond_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_1a
    move/from16 p0, v1

    .line 528
    .line 529
    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 530
    .line 531
    .line 532
    iget v1, v9, Lj7;->a:I

    .line 533
    .line 534
    const/high16 v4, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/4 v5, 0x1

    .line 537
    if-ne v1, v5, :cond_1f

    .line 538
    .line 539
    iget-boolean v1, v9, Lj7;->g:Z

    .line 540
    .line 541
    if-nez v1, :cond_1e

    .line 542
    .line 543
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    cmpl-float v5, v8, p0

    .line 552
    .line 553
    if-nez v5, :cond_1b

    .line 554
    .line 555
    const/high16 v5, 0x41400000    # 12.0f

    .line 556
    .line 557
    const/4 v6, 0x2

    .line 558
    invoke-static {v6, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    goto :goto_e

    .line 563
    :cond_1b
    const/4 v6, 0x2

    .line 564
    :goto_e
    cmpl-float v5, v14, p0

    .line 565
    .line 566
    if-nez v5, :cond_1c

    .line 567
    .line 568
    const/high16 v5, 0x42e00000    # 112.0f

    .line 569
    .line 570
    invoke-static {v6, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 571
    .line 572
    .line 573
    move-result v14

    .line 574
    :cond_1c
    cmpl-float v1, v0, p0

    .line 575
    .line 576
    if-nez v1, :cond_1d

    .line 577
    .line 578
    move v0, v4

    .line 579
    :cond_1d
    invoke-virtual {v9, v8, v14, v0}, Lj7;->i(FFF)V

    .line 580
    .line 581
    .line 582
    :cond_1e
    invoke-virtual {v9}, Lj7;->g()Z

    .line 583
    .line 584
    .line 585
    :cond_1f
    sget-boolean v0, Ltw2;->a:Z

    .line 586
    .line 587
    if-eqz v0, :cond_21

    .line 588
    .line 589
    iget v0, v9, Lj7;->a:I

    .line 590
    .line 591
    if-eqz v0, :cond_21

    .line 592
    .line 593
    iget-object v0, v9, Lj7;->f:[I

    .line 594
    .line 595
    array-length v1, v0

    .line 596
    if-lez v1, :cond_21

    .line 597
    .line 598
    invoke-static {v10}, Lx6;->a(Landroid/widget/TextView;)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    int-to-float v1, v1

    .line 603
    cmpl-float v1, v1, p0

    .line 604
    .line 605
    if-eqz v1, :cond_20

    .line 606
    .line 607
    iget v0, v9, Lj7;->d:F

    .line 608
    .line 609
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    iget v1, v9, Lj7;->e:F

    .line 614
    .line 615
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iget v5, v9, Lj7;->c:F

    .line 620
    .line 621
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    const/4 v6, 0x0

    .line 626
    invoke-static {v10, v0, v1, v5, v6}, Lx6;->b(Landroid/widget/TextView;IIII)V

    .line 627
    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_20
    const/4 v6, 0x0

    .line 631
    invoke-static {v10, v0, v6}, Lx6;->c(Landroid/widget/TextView;[II)V

    .line 632
    .line 633
    .line 634
    :cond_21
    :goto_f
    invoke-virtual {v11, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/16 v1, 0x8

    .line 639
    .line 640
    const/4 v14, -0x1

    .line 641
    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eq v1, v14, :cond_22

    .line 646
    .line 647
    invoke-virtual {v12, v11, v1}, Lq6;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    :goto_10
    const/16 v15, 0xd

    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_22
    const/4 v1, 0x0

    .line 655
    goto :goto_10

    .line 656
    :goto_11
    invoke-virtual {v0, v15, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eq v2, v14, :cond_23

    .line 661
    .line 662
    invoke-virtual {v12, v11, v2}, Lq6;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    goto :goto_12

    .line 667
    :cond_23
    const/4 v2, 0x0

    .line 668
    :goto_12
    const/16 v3, 0x9

    .line 669
    .line 670
    invoke-virtual {v0, v3, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eq v3, v14, :cond_24

    .line 675
    .line 676
    invoke-virtual {v12, v11, v3}, Lq6;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    :goto_13
    const/4 v5, 0x6

    .line 681
    goto :goto_14

    .line 682
    :cond_24
    const/4 v3, 0x0

    .line 683
    goto :goto_13

    .line 684
    :goto_14
    invoke-virtual {v0, v5, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-eq v5, v14, :cond_25

    .line 689
    .line 690
    invoke-virtual {v12, v11, v5}, Lq6;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    goto :goto_15

    .line 695
    :cond_25
    const/4 v5, 0x0

    .line 696
    :goto_15
    const/16 v6, 0xa

    .line 697
    .line 698
    invoke-virtual {v0, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-eq v6, v14, :cond_26

    .line 703
    .line 704
    invoke-virtual {v12, v11, v6}, Lq6;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    goto :goto_16

    .line 709
    :cond_26
    const/4 v6, 0x0

    .line 710
    :goto_16
    const/4 v7, 0x7

    .line 711
    invoke-virtual {v0, v7, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eq v7, v14, :cond_27

    .line 716
    .line 717
    invoke-virtual {v12, v11, v7}, Lq6;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    goto :goto_17

    .line 722
    :cond_27
    const/4 v7, 0x0

    .line 723
    :goto_17
    if-nez v6, :cond_32

    .line 724
    .line 725
    if-eqz v7, :cond_28

    .line 726
    .line 727
    goto :goto_20

    .line 728
    :cond_28
    if-nez v1, :cond_29

    .line 729
    .line 730
    if-nez v2, :cond_29

    .line 731
    .line 732
    if-nez v3, :cond_29

    .line 733
    .line 734
    if-eqz v5, :cond_37

    .line 735
    .line 736
    :cond_29
    invoke-static {v10}, Lv6;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    aget-object v7, v6, v17

    .line 743
    .line 744
    if-nez v7, :cond_2f

    .line 745
    .line 746
    const/16 v20, 0x2

    .line 747
    .line 748
    aget-object v8, v6, v20

    .line 749
    .line 750
    if-eqz v8, :cond_2a

    .line 751
    .line 752
    goto :goto_1c

    .line 753
    :cond_2a
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    if-eqz v1, :cond_2b

    .line 758
    .line 759
    goto :goto_18

    .line 760
    :cond_2b
    aget-object v1, v6, v17

    .line 761
    .line 762
    :goto_18
    if-eqz v2, :cond_2c

    .line 763
    .line 764
    goto :goto_19

    .line 765
    :cond_2c
    const/16 v18, 0x1

    .line 766
    .line 767
    aget-object v2, v6, v18

    .line 768
    .line 769
    :goto_19
    if-eqz v3, :cond_2d

    .line 770
    .line 771
    goto :goto_1a

    .line 772
    :cond_2d
    const/16 v20, 0x2

    .line 773
    .line 774
    aget-object v3, v6, v20

    .line 775
    .line 776
    :goto_1a
    if-eqz v5, :cond_2e

    .line 777
    .line 778
    goto :goto_1b

    .line 779
    :cond_2e
    const/16 v16, 0x3

    .line 780
    .line 781
    aget-object v5, v6, v16

    .line 782
    .line 783
    :goto_1b
    invoke-virtual {v10, v1, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 784
    .line 785
    .line 786
    goto :goto_25

    .line 787
    :cond_2f
    :goto_1c
    if-eqz v2, :cond_30

    .line 788
    .line 789
    :goto_1d
    const/16 v20, 0x2

    .line 790
    .line 791
    goto :goto_1e

    .line 792
    :cond_30
    const/16 v18, 0x1

    .line 793
    .line 794
    aget-object v2, v6, v18

    .line 795
    .line 796
    goto :goto_1d

    .line 797
    :goto_1e
    aget-object v1, v6, v20

    .line 798
    .line 799
    if-eqz v5, :cond_31

    .line 800
    .line 801
    goto :goto_1f

    .line 802
    :cond_31
    const/16 v16, 0x3

    .line 803
    .line 804
    aget-object v5, v6, v16

    .line 805
    .line 806
    :goto_1f
    invoke-static {v10, v7, v2, v1, v5}, Lv6;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 807
    .line 808
    .line 809
    goto :goto_25

    .line 810
    :cond_32
    :goto_20
    invoke-static {v10}, Lv6;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-eqz v6, :cond_33

    .line 815
    .line 816
    goto :goto_21

    .line 817
    :cond_33
    const/16 v17, 0x0

    .line 818
    .line 819
    aget-object v6, v1, v17

    .line 820
    .line 821
    :goto_21
    if-eqz v2, :cond_34

    .line 822
    .line 823
    goto :goto_22

    .line 824
    :cond_34
    const/16 v18, 0x1

    .line 825
    .line 826
    aget-object v2, v1, v18

    .line 827
    .line 828
    :goto_22
    if-eqz v7, :cond_35

    .line 829
    .line 830
    goto :goto_23

    .line 831
    :cond_35
    const/16 v20, 0x2

    .line 832
    .line 833
    aget-object v7, v1, v20

    .line 834
    .line 835
    :goto_23
    if-eqz v5, :cond_36

    .line 836
    .line 837
    goto :goto_24

    .line 838
    :cond_36
    const/16 v16, 0x3

    .line 839
    .line 840
    aget-object v5, v1, v16

    .line 841
    .line 842
    :goto_24
    invoke-static {v10, v6, v2, v7, v5}, Lv6;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 843
    .line 844
    .line 845
    :cond_37
    :goto_25
    const/16 v1, 0xb

    .line 846
    .line 847
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_39

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_38

    .line 858
    .line 859
    const/4 v6, 0x0

    .line 860
    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_38

    .line 865
    .line 866
    invoke-static {v11, v2}, Lnu0;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    if-eqz v2, :cond_38

    .line 871
    .line 872
    goto :goto_26

    .line 873
    :cond_38
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    :goto_26
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 878
    .line 879
    .line 880
    :cond_39
    const/16 v1, 0xc

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    const/4 v14, -0x1

    .line 887
    if-eqz v2, :cond_3a

    .line 888
    .line 889
    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    invoke-static {v1}, Ln90;->a(I)Landroid/graphics/PorterDuff$Mode;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 898
    .line 899
    .line 900
    :cond_3a
    const/16 v1, 0xf

    .line 901
    .line 902
    invoke-virtual {v0, v1, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    const/16 v2, 0x12

    .line 907
    .line 908
    invoke-virtual {v0, v2, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    const/16 v3, 0x13

    .line 913
    .line 914
    invoke-virtual {v0, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 919
    .line 920
    .line 921
    if-eq v1, v14, :cond_3b

    .line 922
    .line 923
    invoke-static {v10, v1}, Lmu0;->z(Landroid/widget/TextView;I)V

    .line 924
    .line 925
    .line 926
    :cond_3b
    if-eq v2, v14, :cond_3c

    .line 927
    .line 928
    invoke-static {v10, v2}, Lmu0;->B(Landroid/widget/TextView;I)V

    .line 929
    .line 930
    .line 931
    :cond_3c
    if-eq v3, v14, :cond_3e

    .line 932
    .line 933
    if-ltz v3, :cond_3d

    .line 934
    .line 935
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    const/4 v7, 0x0

    .line 940
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eq v3, v0, :cond_3e

    .line 945
    .line 946
    sub-int/2addr v3, v0

    .line 947
    int-to-float v0, v3

    .line 948
    invoke-virtual {v10, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :cond_3d
    invoke-static {}, Lg62;->b()V

    .line 953
    .line 954
    .line 955
    :cond_3e
    return-void

    .line 956
    :goto_27
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 957
    throw v0
.end method

.method public e(Landroid/content/Context;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v1, Lb21;

    .line 6
    .line 7
    sget-object v2, Luy1;->h:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {v1, p1, p2}, Lb21;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p1, v1}, Lz6;->f(Landroid/content/Context;Lb21;)V

    .line 50
    .line 51
    .line 52
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v2, 0x1a

    .line 55
    .line 56
    if-lt p1, v2, :cond_2

    .line 57
    .line 58
    const/16 p1, 0xd

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {v0, p1}, Lx6;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v1}, Lb21;->R()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Landroid/graphics/Typeface;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget p0, p0, Lz6;->a:I

    .line 85
    .line 86
    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public f(Landroid/content/Context;Lb21;)V
    .locals 11

    .line 1
    iget v0, p0, Lz6;->a:I

    .line 2
    .line 3
    iget-object v1, p2, Lb21;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lz6;->a:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lz6;->c:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lz6;->a:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lz6;->a:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    iput-boolean v9, p0, Lz6;->b:Z

    .line 62
    .line 63
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v7, :cond_4

    .line 68
    .line 69
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    iput-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Lz6;->m:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    move v5, v8

    .line 101
    :cond_6
    iget v6, p0, Lz6;->c:I

    .line 102
    .line 103
    iget v8, p0, Lz6;->a:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 110
    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    iget-object v10, p0, Lz6;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lt6;

    .line 121
    .line 122
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p0, v10, Lt6;->d:Ljava/lang/Object;

    .line 126
    .line 127
    iput v6, v10, Lt6;->a:I

    .line 128
    .line 129
    iput v8, v10, Lt6;->b:I

    .line 130
    .line 131
    iput-object p1, v10, Lt6;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :try_start_0
    iget p1, p0, Lz6;->a:I

    .line 134
    .line 135
    invoke-virtual {p2, v5, p1, v10}, Lb21;->K(IILt6;)Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    if-lt v0, v4, :cond_8

    .line 142
    .line 143
    iget p2, p0, Lz6;->c:I

    .line 144
    .line 145
    if-eq p2, v3, :cond_8

    .line 146
    .line 147
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p2, p0, Lz6;->c:I

    .line 152
    .line 153
    iget v0, p0, Lz6;->a:I

    .line 154
    .line 155
    and-int/2addr v0, v2

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    move v0, v7

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    move v0, v9

    .line 161
    :goto_1
    invoke-static {p1, p2, v0}, Ly6;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iput-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 169
    .line 170
    :cond_9
    :goto_2
    iget-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Landroid/graphics/Typeface;

    .line 173
    .line 174
    if-nez p1, :cond_a

    .line 175
    .line 176
    move p1, v7

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    move p1, v9

    .line 179
    :goto_3
    iput-boolean p1, p0, Lz6;->b:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    :catch_0
    :cond_b
    iget-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Landroid/graphics/Typeface;

    .line 184
    .line 185
    if-nez p1, :cond_e

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_e

    .line 192
    .line 193
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    if-lt p2, v4, :cond_d

    .line 196
    .line 197
    iget p2, p0, Lz6;->c:I

    .line 198
    .line 199
    if-eq p2, v3, :cond_d

    .line 200
    .line 201
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget p2, p0, Lz6;->c:I

    .line 206
    .line 207
    iget v0, p0, Lz6;->a:I

    .line 208
    .line 209
    and-int/2addr v0, v2

    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    move v7, v9

    .line 214
    :goto_4
    invoke-static {p1, p2, v7}, Ly6;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_d
    iget p2, p0, Lz6;->a:I

    .line 222
    .line 223
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lz6;->m:Ljava/lang/Object;

    .line 228
    .line 229
    :cond_e
    :goto_5
    return-void
.end method
