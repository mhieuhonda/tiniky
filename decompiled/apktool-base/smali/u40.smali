.class public final Lu40;
.super Lnf;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhu0;


# static fields
.field public static final w:Lp02;

.field public static final x:[F

.field public static final y:[F


# instance fields
.field public final h:Lu8;

.field public final i:Lp21;

.field public final j:Lp21;

.field public final k:Z

.field public final l:[[F

.field public final m:[[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:I

.field public r:Lp02;

.field public s:Landroid/graphics/Gainmap;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    sget-object v5, Lp21;->x:Lil0;

    .line 23
    .line 24
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Ljq2;->e(I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lp21;->r(I[Ljava/lang/Object;)Lp02;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lu40;->w:Lp02;

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    fill-array-data v1, :array_4

    .line 42
    .line 43
    .line 44
    sput-object v1, Lu40;->x:[F

    .line 45
    .line 46
    new-array v0, v0, [F

    .line 47
    .line 48
    fill-array-data v0, :array_5

    .line 49
    .line 50
    .line 51
    sput-object v0, Lu40;->y:[F

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lu8;Lp21;Lp21;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p4}, Lnf;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lu40;->h:Lu8;

    .line 6
    .line 7
    iput-object p2, p0, Lu40;->i:Lp21;

    .line 8
    .line 9
    iput-object p3, p0, Lu40;->j:Lp21;

    .line 10
    .line 11
    iput-boolean p4, p0, Lu40;->k:Z

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p4, 0x2

    .line 18
    new-array v1, p4, [I

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    aput v2, v1, v0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput p1, v1, v3

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [[F

    .line 34
    .line 35
    iput-object v1, p0, Lu40;->l:[[F

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    new-array p4, p4, [I

    .line 42
    .line 43
    aput v2, p4, v0

    .line 44
    .line 45
    aput p3, p4, v3

    .line 46
    .line 47
    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [[F

    .line 52
    .line 53
    iput-object p1, p0, Lu40;->m:[[F

    .line 54
    .line 55
    invoke-static {}, Lxx;->k()[F

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lu40;->n:[F

    .line 60
    .line 61
    invoke-static {}, Lxx;->k()[F

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lu40;->o:[F

    .line 66
    .line 67
    new-array p1, v2, [F

    .line 68
    .line 69
    iput-object p1, p0, Lu40;->p:[F

    .line 70
    .line 71
    sget-object p1, Lu40;->w:Lp02;

    .line 72
    .line 73
    iput-object p1, p0, Lu40;->r:Lp02;

    .line 74
    .line 75
    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lu40;->t:I

    .line 77
    .line 78
    const/16 p1, 0x2601

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-ge v3, p3, :cond_0

    .line 85
    .line 86
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lfd1;

    .line 91
    .line 92
    invoke-interface {p3}, Lfd1;->b()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iput p1, p0, Lu40;->q:I

    .line 104
    .line 105
    return-void
.end method

.method public static j(Landroid/content/Context;Lp02;Lp02;Z)Lu40;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "shaders/fragment_shader_copy_es2.glsl"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "shaders/fragment_shader_transformation_es2.glsl"

    .line 11
    .line 12
    :goto_0
    const-string v1, "shaders/vertex_shader_transformation_es2.glsl"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lu40;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lu8;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lu40;

    .line 19
    .line 20
    invoke-static {p1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v0, p0, p1, p2, p3}, Lu40;-><init>(Lu8;Lp21;Lp21;Z)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static k(Landroid/content/Context;Lp02;Ljava/util/List;Lmp;I)Lu40;
    .locals 5

    .line 1
    invoke-static {p3}, Lmp;->h(Lmp;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    move p4, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p4, v2

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v1, "shaders/vertex_shader_transformation_es3.glsl"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v1, "shaders/vertex_shader_transformation_es2.glsl"

    .line 19
    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v4, "shaders/fragment_shader_oetf_es3.glsl"

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    if-eqz p4, :cond_3

    .line 26
    .line 27
    const-string v4, "shaders/fragment_shader_transformation_sdr_oetf_es2.glsl"

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    const-string v4, "shaders/fragment_shader_copy_es2.glsl"

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    const-string v4, "shaders/fragment_shader_transformation_es2.glsl"

    .line 40
    .line 41
    :goto_2
    invoke-static {p0, v1, v4}, Lu40;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lu8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p3, p3, Lmp;->c:I

    .line 46
    .line 47
    const-string v1, "uOutputColorTransfer"

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    const/4 p4, 0x7

    .line 52
    if-eq p3, p4, :cond_5

    .line 53
    .line 54
    const/4 p4, 0x6

    .line 55
    if-ne p3, p4, :cond_6

    .line 56
    .line 57
    :cond_5
    move v2, v3

    .line 58
    :cond_6
    invoke-static {v2}, La41;->g(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3, v1}, Lu8;->k(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_7
    if-eqz p4, :cond_a

    .line 66
    .line 67
    const/4 p4, 0x3

    .line 68
    if-eq p3, p4, :cond_8

    .line 69
    .line 70
    const/16 p4, 0xa

    .line 71
    .line 72
    if-ne p3, p4, :cond_9

    .line 73
    .line 74
    :cond_8
    move v2, v3

    .line 75
    :cond_9
    invoke-static {v2}, La41;->g(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3, v1}, Lu8;->k(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_a
    :goto_3
    new-instance p3, Lu40;

    .line 82
    .line 83
    invoke-static {p1}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p2}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p3, p0, p1, p2, v0}, Lu40;-><init>(Lu8;Lp21;Lp21;Z)V

    .line 92
    .line 93
    .line 94
    return-object p3
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lu8;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lu8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lu8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const-string p0, "uTexTransformationMatrix"

    .line 7
    .line 8
    invoke-static {}, Lxx;->k()[F

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p0, p1}, Lu8;->j(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lku2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lku2;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public static m(Lu8;Lmp;Lmp;Lp21;)Lu40;
    .locals 8

    .line 1
    invoke-static {p1}, Lmp;->h(Lmp;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p1, p1, Lmp;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne p1, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p1, p2, Lmp;->a:I

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v1

    .line 22
    :goto_0
    iget p2, p2, Lmp;->c:I

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x3

    .line 26
    const-string v6, "uOutputColorTransfer"

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    if-ne p2, v5, :cond_2

    .line 33
    .line 34
    move p2, v7

    .line 35
    :cond_2
    if-eq p2, v3, :cond_4

    .line 36
    .line 37
    if-eq p2, v7, :cond_4

    .line 38
    .line 39
    if-eq p2, v2, :cond_4

    .line 40
    .line 41
    if-ne p2, v4, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    :goto_1
    move v2, v3

    .line 47
    :goto_2
    invoke-static {v2}, La41;->g(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2, v6}, Lu8;->k(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_7

    .line 54
    :cond_5
    if-eqz p1, :cond_8

    .line 55
    .line 56
    if-eq p2, v3, :cond_7

    .line 57
    .line 58
    if-eq p2, v2, :cond_7

    .line 59
    .line 60
    if-ne p2, v4, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    move v2, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_7
    :goto_3
    move v2, v3

    .line 66
    :goto_4
    invoke-static {v2}, La41;->g(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, v6}, Lu8;->k(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_8
    const-string v2, "uSdrWorkingColorSpace"

    .line 74
    .line 75
    invoke-virtual {p0, v1, v2}, Lu8;->k(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eq p2, v5, :cond_a

    .line 79
    .line 80
    if-ne p2, v3, :cond_9

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_9
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_a
    :goto_5
    move v2, v3

    .line 86
    :goto_6
    invoke-static {v2}, La41;->g(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2, v6}, Lu8;->k(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_7
    new-instance p2, Lu40;

    .line 93
    .line 94
    sget-object v2, Lp02;->A:Lp02;

    .line 95
    .line 96
    if-nez v0, :cond_b

    .line 97
    .line 98
    if-eqz p1, :cond_c

    .line 99
    .line 100
    :cond_b
    move v1, v3

    .line 101
    :cond_c
    invoke-direct {p2, p0, p3, v2, v1}, Lu40;-><init>(Lu8;Lp21;Lp21;Z)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method

.method public static n([[F[[F)Z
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
    if-ge v1, v3, :cond_2

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    aget-object v4, p1, v1

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    array-length v2, v4

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v5, :cond_0

    .line 22
    .line 23
    move v2, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    .line 27
    .line 28
    invoke-static {v5, v2}, La41;->r(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    array-length v2, v4

    .line 32
    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    move v2, v6

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2
.end method


# virtual methods
.method public final a(II)Lpd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lu40;->i:Lp21;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ly41;->j(Ljava/util/List;II)Lpd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(IJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lu40;->h:Lu8;

    .line 6
    .line 7
    iget-object v4, v0, Lu40;->j:Lp21;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x2

    .line 14
    new-array v7, v6, [I

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    aput v9, v7, v8

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    aput v5, v7, v10

    .line 23
    .line 24
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, [[F

    .line 31
    .line 32
    move v11, v10

    .line 33
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    if-ge v11, v12, :cond_0

    .line 38
    .line 39
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Lfu2;

    .line 44
    .line 45
    invoke-virtual {v12, v1, v2}, Lfu2;->g(J)[F

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    aput-object v12, v7, v11

    .line 50
    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v11, v0, Lu40;->m:[[F

    .line 55
    .line 56
    invoke-static {v11, v7}, Lu40;->n([[F[[F)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v11, v0, Lu40;->p:[F

    .line 61
    .line 62
    iget-object v12, v0, Lu40;->o:[F

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    move v4, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-static {v12, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 69
    .line 70
    .line 71
    move v7, v10

    .line 72
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-ge v7, v13, :cond_2

    .line 77
    .line 78
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Lfu2;

    .line 83
    .line 84
    invoke-virtual {v13, v1, v2}, Lfu2;->g(J)[F

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    iget-object v13, v0, Lu40;->o:[F

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    iget-object v14, v0, Lu40;->p:[F

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    move-object/from16 v18, v13

    .line 98
    .line 99
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 100
    .line 101
    .line 102
    array-length v13, v11

    .line 103
    invoke-static {v11, v10, v12, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v4, v8

    .line 110
    :goto_2
    iget-object v7, v0, Lu40;->i:Lp21;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    new-array v14, v6, [I

    .line 117
    .line 118
    aput v9, v14, v8

    .line 119
    .line 120
    aput v13, v14, v10

    .line 121
    .line 122
    invoke-static {v5, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, [[F

    .line 127
    .line 128
    move v13, v10

    .line 129
    :goto_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const/4 v15, 0x3

    .line 134
    move/from16 v16, v8

    .line 135
    .line 136
    if-ge v13, v14, :cond_7

    .line 137
    .line 138
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Lfd1;

    .line 143
    .line 144
    invoke-interface {v14, v1, v2}, Lfd1;->e(J)Landroid/graphics/Matrix;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    const/16 v17, 0x4

    .line 149
    .line 150
    const/16 v8, 0x9

    .line 151
    .line 152
    new-array v8, v8, [F

    .line 153
    .line 154
    invoke-virtual {v14, v8}, Landroid/graphics/Matrix;->getValues([F)V

    .line 155
    .line 156
    .line 157
    new-array v14, v9, [F

    .line 158
    .line 159
    const/16 v18, 0xa

    .line 160
    .line 161
    const/high16 v19, 0x3f800000    # 1.0f

    .line 162
    .line 163
    aput v19, v14, v18

    .line 164
    .line 165
    :goto_4
    if-ge v10, v15, :cond_6

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    :goto_5
    if-ge v9, v15, :cond_5

    .line 169
    .line 170
    if-ne v10, v6, :cond_3

    .line 171
    .line 172
    move/from16 v20, v15

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_3
    move/from16 v20, v10

    .line 176
    .line 177
    :goto_6
    if-ne v9, v6, :cond_4

    .line 178
    .line 179
    move/from16 v21, v15

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_4
    move/from16 v21, v9

    .line 183
    .line 184
    :goto_7
    mul-int/lit8 v20, v20, 0x4

    .line 185
    .line 186
    add-int v20, v20, v21

    .line 187
    .line 188
    mul-int/lit8 v21, v10, 0x3

    .line 189
    .line 190
    add-int v21, v21, v9

    .line 191
    .line 192
    aget v21, v8, v21

    .line 193
    .line 194
    aput v21, v14, v20

    .line 195
    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    const/16 v9, 0x10

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    new-array v8, v9, [F

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static {v8, v10, v14, v10}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 208
    .line 209
    .line 210
    aput-object v8, v5, v13

    .line 211
    .line 212
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    move/from16 v8, v16

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    const/16 v17, 0x4

    .line 218
    .line 219
    iget-object v6, v0, Lu40;->l:[[F

    .line 220
    .line 221
    invoke-static {v6, v5}, Lu40;->n([[F[[F)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/4 v7, 0x6

    .line 226
    iget-object v8, v0, Lu40;->n:[F

    .line 227
    .line 228
    if-nez v5, :cond_8

    .line 229
    .line 230
    move/from16 v21, v4

    .line 231
    .line 232
    goto/16 :goto_e

    .line 233
    .line 234
    :cond_8
    invoke-static {v8, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lu40;->w:Lp02;

    .line 238
    .line 239
    iput-object v5, v0, Lu40;->r:Lp02;

    .line 240
    .line 241
    array-length v5, v6

    .line 242
    const/4 v9, 0x0

    .line 243
    :goto_8
    if-ge v9, v5, :cond_10

    .line 244
    .line 245
    aget-object v21, v6, v9

    .line 246
    .line 247
    iget-object v10, v0, Lu40;->n:[F

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    iget-object v13, v0, Lu40;->p:[F

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    move-object/from16 v23, v10

    .line 258
    .line 259
    move-object/from16 v19, v13

    .line 260
    .line 261
    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v10, v21

    .line 265
    .line 266
    array-length v13, v11

    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-static {v11, v14, v8, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    iget-object v13, v0, Lu40;->r:Lp02;

    .line 272
    .line 273
    invoke-static {v10, v13}, Ly41;->P([FLp21;)Lp02;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    iget v13, v10, Lp02;->z:I

    .line 278
    .line 279
    if-lt v13, v15, :cond_9

    .line 280
    .line 281
    move/from16 v13, v16

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_9
    const/4 v13, 0x0

    .line 285
    :goto_9
    const-string v14, "A polygon must have at least 3 vertices."

    .line 286
    .line 287
    invoke-static {v14, v13}, La41;->f(Ljava/lang/Object;Z)V

    .line 288
    .line 289
    .line 290
    new-instance v13, Ln21;

    .line 291
    .line 292
    move/from16 v14, v17

    .line 293
    .line 294
    invoke-direct {v13, v14}, Lj21;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v10}, Lj21;->d(Ljava/lang/Iterable;)V

    .line 298
    .line 299
    .line 300
    sget-object v10, Ly41;->b:[[F

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    :goto_a
    if-ge v15, v7, :cond_e

    .line 304
    .line 305
    aget-object v7, v10, v15

    .line 306
    .line 307
    invoke-virtual {v13}, Ln21;->g()Lp02;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    move/from16 v21, v4

    .line 312
    .line 313
    new-instance v4, Ln21;

    .line 314
    .line 315
    invoke-direct {v4, v14}, Lj21;-><init>(I)V

    .line 316
    .line 317
    .line 318
    move/from16 v22, v5

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    :goto_b
    iget v5, v13, Lp02;->z:I

    .line 322
    .line 323
    if-ge v14, v5, :cond_d

    .line 324
    .line 325
    invoke-virtual {v13, v14}, Lp02;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, [F

    .line 330
    .line 331
    move-object/from16 v23, v6

    .line 332
    .line 333
    iget v6, v13, Lp02;->z:I

    .line 334
    .line 335
    add-int v24, v6, v14

    .line 336
    .line 337
    add-int/lit8 v24, v24, -0x1

    .line 338
    .line 339
    rem-int v6, v24, v6

    .line 340
    .line 341
    invoke-virtual {v13, v6}, Lp02;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, [F

    .line 346
    .line 347
    invoke-static {v5, v7}, Ly41;->B([F[F)Z

    .line 348
    .line 349
    .line 350
    move-result v24

    .line 351
    if-eqz v24, :cond_b

    .line 352
    .line 353
    invoke-static {v6, v7}, Ly41;->B([F[F)Z

    .line 354
    .line 355
    .line 356
    move-result v24

    .line 357
    if-nez v24, :cond_a

    .line 358
    .line 359
    invoke-static {v7, v7, v6, v5}, Ly41;->i([F[F[F[F)[F

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([F[F)Z

    .line 364
    .line 365
    .line 366
    move-result v24

    .line 367
    if-nez v24, :cond_a

    .line 368
    .line 369
    invoke-virtual {v4, v6}, Lj21;->b(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    invoke-virtual {v4, v5}, Lj21;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_b
    invoke-static {v6, v7}, Ly41;->B([F[F)Z

    .line 377
    .line 378
    .line 379
    move-result v24

    .line 380
    if-eqz v24, :cond_c

    .line 381
    .line 382
    invoke-static {v7, v7, v6, v5}, Ly41;->i([F[F[F[F)[F

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v6, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-nez v6, :cond_c

    .line 391
    .line 392
    invoke-virtual {v4, v5}, Lj21;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 396
    .line 397
    move-object/from16 v6, v23

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_d
    move-object/from16 v23, v6

    .line 401
    .line 402
    add-int/lit8 v15, v15, 0x1

    .line 403
    .line 404
    move-object v13, v4

    .line 405
    move/from16 v4, v21

    .line 406
    .line 407
    move/from16 v5, v22

    .line 408
    .line 409
    const/4 v7, 0x6

    .line 410
    const/4 v14, 0x4

    .line 411
    goto :goto_a

    .line 412
    :cond_e
    move/from16 v21, v4

    .line 413
    .line 414
    move/from16 v22, v5

    .line 415
    .line 416
    move-object/from16 v23, v6

    .line 417
    .line 418
    invoke-virtual {v13}, Ln21;->g()Lp02;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    iput-object v4, v0, Lu40;->r:Lp02;

    .line 423
    .line 424
    iget v4, v4, Lp02;->z:I

    .line 425
    .line 426
    const/4 v5, 0x3

    .line 427
    if-ge v4, v5, :cond_f

    .line 428
    .line 429
    :goto_d
    move/from16 v10, v16

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 433
    .line 434
    move/from16 v4, v21

    .line 435
    .line 436
    move/from16 v5, v22

    .line 437
    .line 438
    move-object/from16 v6, v23

    .line 439
    .line 440
    const/4 v7, 0x6

    .line 441
    const/4 v15, 0x3

    .line 442
    const/16 v17, 0x4

    .line 443
    .line 444
    goto/16 :goto_8

    .line 445
    .line 446
    :cond_10
    move/from16 v21, v4

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    invoke-static {v11, v14, v8, v14}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 450
    .line 451
    .line 452
    iget-object v4, v0, Lu40;->r:Lp02;

    .line 453
    .line 454
    invoke-static {v11, v4}, Ly41;->P([FLp21;)Lp02;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iput-object v4, v0, Lu40;->r:Lp02;

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :goto_e
    if-nez v21, :cond_12

    .line 462
    .line 463
    if-eqz v10, :cond_11

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_11
    const/4 v4, 0x0

    .line 467
    goto :goto_10

    .line 468
    :cond_12
    :goto_f
    move/from16 v4, v16

    .line 469
    .line 470
    :goto_10
    iget-object v5, v0, Lu40;->r:Lp02;

    .line 471
    .line 472
    iget v5, v5, Lp02;->z:I

    .line 473
    .line 474
    const/4 v6, 0x3

    .line 475
    if-ge v5, v6, :cond_13

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_13
    iget-boolean v5, v0, Lu40;->u:Z

    .line 479
    .line 480
    if-eqz v5, :cond_14

    .line 481
    .line 482
    if-nez v4, :cond_14

    .line 483
    .line 484
    iget-boolean v4, v0, Lu40;->v:Z

    .line 485
    .line 486
    if-eqz v4, :cond_14

    .line 487
    .line 488
    :goto_11
    return-void

    .line 489
    :cond_14
    :try_start_0
    iget v4, v3, Lu8;->w:I

    .line 490
    .line 491
    iget-object v5, v3, Lu8;->B:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v5, Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lxx;->f()V

    .line 499
    .line 500
    .line 501
    iget-object v4, v0, Lu40;->s:Landroid/graphics/Gainmap;

    .line 502
    .line 503
    if-nez v4, :cond_15

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 507
    .line 508
    const/16 v6, 0x22

    .line 509
    .line 510
    if-lt v4, v6, :cond_18

    .line 511
    .line 512
    const-string v4, "uGainmapTexSampler"

    .line 513
    .line 514
    iget v6, v0, Lu40;->t:I

    .line 515
    .line 516
    move/from16 v7, v16

    .line 517
    .line 518
    invoke-virtual {v3, v4, v6, v7}, Lu8;->l(Ljava/lang/String;II)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v0, Lu40;->s:Landroid/graphics/Gainmap;

    .line 522
    .line 523
    const/4 v6, -0x1

    .line 524
    invoke-static {v3, v4, v6}, Lg00;->C(Lu8;Landroid/graphics/Gainmap;I)V

    .line 525
    .line 526
    .line 527
    :goto_12
    const-string v4, "uTexSampler"

    .line 528
    .line 529
    iget v6, v0, Lu40;->q:I

    .line 530
    .line 531
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lzt0;

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move/from16 v7, p1

    .line 541
    .line 542
    iput v7, v4, Lzt0;->e:I

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    iput v14, v4, Lzt0;->f:I

    .line 546
    .line 547
    iput v6, v4, Lzt0;->g:I

    .line 548
    .line 549
    const-string v4, "uTransformationMatrix"

    .line 550
    .line 551
    invoke-virtual {v3, v4, v8}, Lu8;->j(Ljava/lang/String;[F)V

    .line 552
    .line 553
    .line 554
    const-string v4, "uRgbMatrix"

    .line 555
    .line 556
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lzt0;

    .line 561
    .line 562
    if-nez v4, :cond_16

    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_16
    iget-object v4, v4, Lzt0;->c:[F

    .line 566
    .line 567
    array-length v5, v12

    .line 568
    const/4 v14, 0x0

    .line 569
    invoke-static {v12, v14, v4, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 570
    .line 571
    .line 572
    :goto_13
    iget-object v4, v0, Lu40;->r:Lp02;

    .line 573
    .line 574
    iget v5, v4, Lp02;->z:I

    .line 575
    .line 576
    const/4 v14, 0x4

    .line 577
    mul-int/2addr v5, v14

    .line 578
    new-array v5, v5, [F

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    :goto_14
    iget v6, v4, Lp02;->z:I

    .line 582
    .line 583
    if-ge v10, v6, :cond_17

    .line 584
    .line 585
    invoke-virtual {v4, v10}, Lp02;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    mul-int/lit8 v7, v10, 0x4

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    invoke-static {v6, v8, v5, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 593
    .line 594
    .line 595
    add-int/lit8 v10, v10, 0x1

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_17
    invoke-virtual {v3, v5}, Lu8;->h([F)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Lu8;->e()V

    .line 602
    .line 603
    .line 604
    iget-object v3, v0, Lu40;->r:Lp02;

    .line 605
    .line 606
    iget v3, v3, Lp02;->z:I

    .line 607
    .line 608
    const/4 v4, 0x6

    .line 609
    const/4 v14, 0x0

    .line 610
    invoke-static {v4, v14, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 611
    .line 612
    .line 613
    invoke-static {}, Lxx;->f()V
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 614
    .line 615
    .line 616
    const/4 v7, 0x1

    .line 617
    iput-boolean v7, v0, Lu40;->v:Z

    .line 618
    .line 619
    return-void

    .line 620
    :catch_0
    move-exception v0

    .line 621
    goto :goto_15

    .line 622
    :cond_18
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    const-string v3, "Gainmaps not supported under API 34."

    .line 625
    .line 626
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0
    :try_end_1
    .catch Llu0; {:try_start_1 .. :try_end_1} :catch_0

    .line 630
    :goto_15
    new-instance v3, Lku2;

    .line 631
    .line 632
    invoke-direct {v3, v0, v1, v2}, Lku2;-><init>(Ljava/lang/Throwable;J)V

    .line 633
    .line 634
    .line 635
    throw v3
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu40;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lu40;->u:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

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

.method public final release()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnf;->a:Lw61;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw61;->d()V
    :try_end_0
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object v0, p0, Lu40;->h:Lu8;

    .line 7
    .line 8
    iget v0, v0, Lu8;->w:I

    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lxx;->f()V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lu40;->t:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    filled-new-array {p0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lxx;->f()V
    :try_end_1
    .catch Llu0; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance v0, Lku2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lku2;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :catch_1
    move-exception p0

    .line 42
    new-instance v0, Lku2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lku2;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
