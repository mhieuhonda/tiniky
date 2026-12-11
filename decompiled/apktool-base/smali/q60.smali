.class public final synthetic Lq60;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ls60;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lgj;

.field public final synthetic d:Lmp;

.field public final synthetic e:Z

.field public final synthetic f:Lpu2;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Lsu2;

.field public final synthetic i:Lxt0;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Ls60;Landroid/content/Context;Lgj;Lmp;ZLpu2;Ljava/util/concurrent/Executor;Lsu2;Lxt0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq60;->a:Ls60;

    .line 5
    .line 6
    iput-object p2, p0, Lq60;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lq60;->c:Lgj;

    .line 9
    .line 10
    iput-object p4, p0, Lq60;->d:Lmp;

    .line 11
    .line 12
    iput-boolean p5, p0, Lq60;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lq60;->f:Lpu2;

    .line 15
    .line 16
    iput-object p7, p0, Lq60;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Lq60;->h:Lsu2;

    .line 19
    .line 20
    iput-object p9, p0, Lq60;->i:Lxt0;

    .line 21
    .line 22
    iput-boolean p10, p0, Lq60;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lq60;->i:Lxt0;

    .line 4
    .line 5
    iget-object v1, v0, Lq60;->a:Ls60;

    .line 6
    .line 7
    iget-object v12, v1, Ls60;->d:Lju0;

    .line 8
    .line 9
    iget v13, v1, Ls60;->e:I

    .line 10
    .line 11
    iget-boolean v8, v1, Ls60;->a:Z

    .line 12
    .line 13
    iget-boolean v9, v1, Ls60;->f:Z

    .line 14
    .line 15
    iget-boolean v10, v1, Ls60;->g:Z

    .line 16
    .line 17
    sget v1, Lu60;->x:I

    .line 18
    .line 19
    invoke-static {}, Lxx;->G()Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    iget-object v14, v0, Lq60;->d:Lmp;

    .line 24
    .line 25
    invoke-static {v14}, Lmp;->h(Lmp;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v3, Lxx;->c:[I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Lxx;->b:[I

    .line 35
    .line 36
    :goto_0
    const/4 v4, 0x3

    .line 37
    :try_start_0
    invoke-interface {v2, v11, v4, v3}, Lxt0;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v2, v4, v11}, Lxt0;->L(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :goto_1
    move-object v15, v3

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    const/4 v4, 0x2

    .line 52
    invoke-interface {v2, v11, v4, v3}, Lxt0;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2, v3, v11}, Lxt0;->L(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-virtual {v14}, Lmp;->a()Lt1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x1

    .line 70
    iput v4, v3, Lt1;->c:I

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iput-object v4, v3, Lt1;->f:Ljava/io/Serializable;

    .line 74
    .line 75
    new-instance v16, Lmp;

    .line 76
    .line 77
    iget v5, v3, Lt1;->a:I

    .line 78
    .line 79
    iget v6, v3, Lt1;->b:I

    .line 80
    .line 81
    iget v7, v3, Lt1;->c:I

    .line 82
    .line 83
    iget-object v4, v3, Lt1;->f:Ljava/io/Serializable;

    .line 84
    .line 85
    move-object/from16 v20, v4

    .line 86
    .line 87
    check-cast v20, [B

    .line 88
    .line 89
    iget v4, v3, Lt1;->d:I

    .line 90
    .line 91
    iget v3, v3, Lt1;->e:I

    .line 92
    .line 93
    move/from16 v22, v3

    .line 94
    .line 95
    move/from16 v21, v4

    .line 96
    .line 97
    move/from16 v17, v5

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    move/from16 v19, v7

    .line 102
    .line 103
    invoke-direct/range {v16 .. v22}, Lmp;-><init>(III[BII)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    move-object/from16 v3, v16

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    move-object v3, v14

    .line 112
    :goto_3
    new-instance v1, Ll9;

    .line 113
    .line 114
    new-instance v7, Lm60;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    move-object/from16 v16, v11

    .line 118
    .line 119
    iget-object v11, v0, Lq60;->h:Lsu2;

    .line 120
    .line 121
    invoke-direct {v7, v11, v4}, Lm60;-><init>(Lsu2;I)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lq60;->b:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v5, v0, Lq60;->f:Lpu2;

    .line 127
    .line 128
    iget-object v6, v0, Lq60;->g:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    move-object/from16 v23, v4

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    move-object/from16 v2, v23

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    invoke-direct/range {v1 .. v10}, Ll9;-><init>(Landroid/content/Context;Lmp;Lxt0;Lpu2;Ljava/util/concurrent/Executor;Lm60;ZZZ)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v24, v4

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    move-object/from16 v2, v24

    .line 144
    .line 145
    new-instance v3, Ltj0;

    .line 146
    .line 147
    iget-object v7, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v7, Landroid/opengl/EGLContext;

    .line 150
    .line 151
    iget-object v8, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Landroid/opengl/EGLSurface;

    .line 154
    .line 155
    iget-boolean v10, v0, Lq60;->e:Z

    .line 156
    .line 157
    move v9, v10

    .line 158
    move-object v10, v6

    .line 159
    move-object v6, v7

    .line 160
    move-object v7, v8

    .line 161
    move-object v8, v14

    .line 162
    move v14, v9

    .line 163
    move-object v9, v5

    .line 164
    move-object/from16 v5, v16

    .line 165
    .line 166
    invoke-direct/range {v3 .. v14}, Ltj0;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lmp;Lpu2;Ljava/util/concurrent/Executor;Lsu2;Lju0;IZ)V

    .line 167
    .line 168
    .line 169
    move-object v5, v9

    .line 170
    move-object v6, v10

    .line 171
    move-object v7, v11

    .line 172
    move v10, v14

    .line 173
    new-instance v9, Lu60;

    .line 174
    .line 175
    move-object v11, v9

    .line 176
    move-object v9, v3

    .line 177
    iget-boolean v3, v0, Lq60;->j:Z

    .line 178
    .line 179
    iget-object v12, v0, Lq60;->c:Lgj;

    .line 180
    .line 181
    move-object v0, v11

    .line 182
    move-object/from16 v13, v23

    .line 183
    .line 184
    move-object v11, v8

    .line 185
    move-object v8, v6

    .line 186
    move-object v6, v5

    .line 187
    move-object v5, v1

    .line 188
    move-object v1, v4

    .line 189
    move-object/from16 v4, v16

    .line 190
    .line 191
    invoke-direct/range {v0 .. v13}, Lu60;-><init>(Landroid/content/Context;Lxt0;ZLandroid/opengl/EGLDisplay;Ll9;Lpu2;Lsu2;Ljava/util/concurrent/Executor;Ltj0;ZLmp;Lgj;Lk12;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method
