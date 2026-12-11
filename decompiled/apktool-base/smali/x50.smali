.class public final Lx50;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final k:Ljp1;


# instance fields
.field public a:Llo2;

.field public b:Lv10;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Lka1;

.field public f:Lr50;

.field public g:Ljava/lang/Thread;

.field public h:Lg9;

.field public i:Ld9;

.field public j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laq;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Laq;-><init>(Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lx50;->k:Ljp1;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lka1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lr50;->G:Lr50;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lx50;->c:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    iput-object v2, p0, Lx50;->d:Landroid/content/Context;

    .line 29
    .line 30
    iput-object v0, p0, Lx50;->e:Lka1;

    .line 31
    .line 32
    instance-of v0, v1, Lr50;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-object v1, p0, Lx50;->f:Lr50;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v0, Lr50;->G:Lr50;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lq50;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lq50;-><init>(Lr50;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lio2;->c(Ljo2;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lr50;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lr50;-><init>(Lq50;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lx50;->f:Lr50;

    .line 58
    .line 59
    :goto_1
    sget-object v0, Ld9;->e:Ld9;

    .line 60
    .line 61
    iput-object v0, p0, Lx50;->i:Ld9;

    .line 62
    .line 63
    iget-object p0, p0, Lx50;->f:Lr50;

    .line 64
    .line 65
    iget-boolean p0, p0, Lr50;->B:Z

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string p0, "DefaultTrackSelector"

    .line 72
    .line 73
    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 74
    .line 75
    invoke-static {p0, p1}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static a(Llo0;Lp21;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    move v2, v0

    .line 10
    :goto_1
    iget-object v3, p0, Llo0;->c:Lp21;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Llo0;->c:Lp21;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lc71;

    .line 25
    .line 26
    iget-object v3, v3, Lc71;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    return p0
.end method

.method public static b(Lbo2;Lr50;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lbo2;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbo2;->a(I)Lao2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Ljo2;->v:Ls21;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ls21;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lgo2;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, v1, Lgo2;->a:Lao2;

    .line 22
    .line 23
    iget v3, v2, Lao2;->c:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lgo2;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v3, Lgo2;->b:Lp21;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, v1, Lgo2;->b:Lp21;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    :cond_1
    iget v2, v2, Lao2;->c:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method public static c(Llo0;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llo0;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Lx50;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Llo0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lx50;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p2, Lit2;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string p2, "-"

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 74
    .line 75
    if-nez p0, :cond_6

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static h(Lr50;ILlo0;)Z
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xe00

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Ljo2;->q:Lho2;

    .line 8
    .line 9
    iget-boolean v0, p0, Lho2;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    and-int/lit16 v0, p1, 0x800

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-boolean p0, p0, Lho2;->b:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p0, :cond_6

    .line 22
    .line 23
    iget p0, p2, Llo0;->I:I

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    iget p0, p2, Llo0;->J:I

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move p0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    move p0, v0

    .line 35
    :goto_1
    and-int/lit16 p1, p1, 0x400

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    move p1, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move p1, v1

    .line 42
    :goto_2
    if-eqz p0, :cond_6

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    return v1

    .line 48
    :cond_6
    :goto_3
    return v0
.end method

.method public static j(ILvc1;[[[ILu50;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lvc1;->a:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v2, :cond_7

    .line 12
    .line 13
    iget-object v5, v0, Lvc1;->b:[I

    .line 14
    .line 15
    aget v5, v5, v4

    .line 16
    .line 17
    move/from16 v6, p0

    .line 18
    .line 19
    if-ne v6, v5, :cond_6

    .line 20
    .line 21
    iget-object v5, v0, Lvc1;->c:[Lbo2;

    .line 22
    .line 23
    aget-object v5, v5, v4

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    :goto_1
    iget v8, v5, Lbo2;->a:I

    .line 27
    .line 28
    if-ge v7, v8, :cond_6

    .line 29
    .line 30
    invoke-virtual {v5, v7}, Lbo2;->a(I)Lao2;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    aget-object v9, p2, v4

    .line 35
    .line 36
    aget-object v9, v9, v7

    .line 37
    .line 38
    move-object/from16 v10, p3

    .line 39
    .line 40
    invoke-interface {v10, v4, v8, v9}, Lu50;->c(ILao2;[I)Lp02;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget v8, v8, Lao2;->a:I

    .line 45
    .line 46
    new-array v11, v8, [Z

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_2
    if-ge v12, v8, :cond_5

    .line 50
    .line 51
    invoke-virtual {v9, v12}, Lp02;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lv50;

    .line 56
    .line 57
    invoke-virtual {v13}, Lv50;->a()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    aget-boolean v15, v11, v12

    .line 62
    .line 63
    if-nez v15, :cond_0

    .line 64
    .line 65
    if-nez v14, :cond_1

    .line 66
    .line 67
    :cond_0
    move/from16 v16, v2

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_1
    const/4 v15, 0x1

    .line 71
    if-ne v14, v15, :cond_2

    .line 72
    .line 73
    invoke-static {v13}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :goto_3
    move/from16 v16, v2

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v16, v12, 0x1

    .line 89
    .line 90
    move/from16 v17, v15

    .line 91
    .line 92
    move/from16 v15, v16

    .line 93
    .line 94
    :goto_4
    if-ge v15, v8, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9, v15}, Lp02;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    move-object/from16 v3, v16

    .line 101
    .line 102
    check-cast v3, Lv50;

    .line 103
    .line 104
    invoke-virtual {v3}, Lv50;->a()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    move/from16 v16, v2

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    if-ne v0, v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v13, v3}, Lv50;->b(Lv50;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    aput-boolean v17, v11, v15

    .line 123
    .line 124
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 125
    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    move/from16 v2, v16

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v13, v14

    .line 132
    goto :goto_3

    .line 133
    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    move/from16 v2, v16

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move/from16 v16, v2

    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    move-object/from16 v0, p1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object/from16 v10, p3

    .line 151
    .line 152
    move/from16 v16, v2

    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    move/from16 v2, v16

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    return-object v0

    .line 170
    :cond_8
    move-object/from16 v0, p4

    .line 171
    .line 172
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    new-array v1, v1, [I

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ge v2, v3, :cond_9

    .line 190
    .line 191
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lv50;

    .line 196
    .line 197
    iget v3, v3, Lv50;->y:I

    .line 198
    .line 199
    aput v3, v1, v2

    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    const/4 v2, 0x0

    .line 205
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lv50;

    .line 210
    .line 211
    new-instance v2, Lsg0;

    .line 212
    .line 213
    iget-object v3, v0, Lv50;->x:Lao2;

    .line 214
    .line 215
    invoke-direct {v2, v3, v1}, Lsg0;-><init>(Lao2;[I)V

    .line 216
    .line 217
    .line 218
    iget v0, v0, Lv50;->w:I

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method


# virtual methods
.method public final d()Lr50;
    .locals 1

    .line 1
    iget-object v0, p0, Lx50;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lx50;->f:Lr50;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx50;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx50;->f:Lr50;

    .line 5
    .line 6
    iget-boolean v1, v1, Lr50;->B:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lx50;->h:Lg9;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lg9;->w:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lx50;->a:Llo2;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Llo2;->c()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx50;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx50;->g:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "DefaultTrackSelector is accessed on the wrong thread."

    .line 18
    .line 19
    invoke-static {v2, v1}, La41;->r(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-lt v0, v1, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lx50;->h:Lg9;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v1, v0, Lg9;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v3, v0, Lg9;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroid/media/Spatializer;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lg9;->z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ls50;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {v3, v0}, Ls2;->f(Landroid/media/Spatializer;Ls50;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_2
    iput-object v2, p0, Lx50;->h:Lg9;

    .line 63
    .line 64
    :cond_4
    iput-object v2, p0, Lx50;->a:Llo2;

    .line 65
    .line 66
    iput-object v2, p0, Lx50;->b:Lv10;

    .line 67
    .line 68
    return-void

    .line 69
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0
.end method

.method public final i([Lvf;Lbo2;Lrf1;Lyl2;)Lmo2;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    const/4 v4, 0x1

    .line 9
    add-int/2addr v3, v4

    .line 10
    new-array v3, v3, [I

    .line 11
    .line 12
    array-length v5, v1

    .line 13
    add-int/2addr v5, v4

    .line 14
    new-array v6, v5, [[Lao2;

    .line 15
    .line 16
    array-length v7, v1

    .line 17
    add-int/2addr v7, v4

    .line 18
    new-array v12, v7, [[[I

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    :goto_0
    if-ge v8, v5, :cond_0

    .line 22
    .line 23
    iget v9, v2, Lbo2;->a:I

    .line 24
    .line 25
    new-array v10, v9, [Lao2;

    .line 26
    .line 27
    aput-object v10, v6, v8

    .line 28
    .line 29
    new-array v9, v9, [[I

    .line 30
    .line 31
    aput-object v9, v12, v8

    .line 32
    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    array-length v5, v1

    .line 37
    new-array v11, v5, [I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    :goto_1
    if-ge v8, v5, :cond_1

    .line 41
    .line 42
    aget-object v9, v1, v8

    .line 43
    .line 44
    invoke-virtual {v9}, Lvf;->D()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    aput v9, v11, v8

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v5, 0x0

    .line 54
    :goto_2
    iget v8, v2, Lbo2;->a:I

    .line 55
    .line 56
    const/4 v14, 0x5

    .line 57
    if-ge v5, v8, :cond_a

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lbo2;->a(I)Lao2;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget v9, v8, Lao2;->c:I

    .line 64
    .line 65
    if-ne v9, v14, :cond_2

    .line 66
    .line 67
    move v9, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/4 v9, 0x0

    .line 70
    :goto_3
    array-length v10, v1

    .line 71
    move/from16 v16, v4

    .line 72
    .line 73
    const/16 p3, 0x0

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    :goto_4
    array-length v7, v1

    .line 78
    if-ge v13, v7, :cond_7

    .line 79
    .line 80
    aget-object v7, v1, v13

    .line 81
    .line 82
    move/from16 v15, p3

    .line 83
    .line 84
    move/from16 v17, v4

    .line 85
    .line 86
    const/16 p4, 0x7

    .line 87
    .line 88
    move v4, v15

    .line 89
    :goto_5
    iget v2, v8, Lao2;->a:I

    .line 90
    .line 91
    if-ge v15, v2, :cond_3

    .line 92
    .line 93
    iget-object v2, v8, Lao2;->d:[Llo0;

    .line 94
    .line 95
    aget-object v2, v2, v15

    .line 96
    .line 97
    invoke-virtual {v7, v2}, Lvf;->C(Llo0;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    and-int/lit8 v2, v2, 0x7

    .line 102
    .line 103
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_3
    aget v2, v3, v13

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    move/from16 v2, v17

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_4
    move/from16 v2, p3

    .line 118
    .line 119
    :goto_6
    if-gt v4, v14, :cond_5

    .line 120
    .line 121
    if-ne v4, v14, :cond_6

    .line 122
    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    if-nez v16, :cond_6

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    :cond_5
    move/from16 v16, v2

    .line 130
    .line 131
    move v14, v4

    .line 132
    move v10, v13

    .line 133
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    move/from16 v4, v17

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move/from16 v17, v4

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    if-ne v10, v2, :cond_8

    .line 144
    .line 145
    iget v2, v8, Lao2;->a:I

    .line 146
    .line 147
    new-array v2, v2, [I

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    aget-object v2, v1, v10

    .line 151
    .line 152
    iget v4, v8, Lao2;->a:I

    .line 153
    .line 154
    new-array v4, v4, [I

    .line 155
    .line 156
    move/from16 v7, p3

    .line 157
    .line 158
    :goto_7
    iget v9, v8, Lao2;->a:I

    .line 159
    .line 160
    if-ge v7, v9, :cond_9

    .line 161
    .line 162
    iget-object v9, v8, Lao2;->d:[Llo0;

    .line 163
    .line 164
    aget-object v9, v9, v7

    .line 165
    .line 166
    invoke-virtual {v2, v9}, Lvf;->C(Llo0;)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    aput v9, v4, v7

    .line 171
    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_9
    move-object v2, v4

    .line 176
    :goto_8
    aget v4, v3, v10

    .line 177
    .line 178
    aget-object v7, v6, v10

    .line 179
    .line 180
    aput-object v8, v7, v4

    .line 181
    .line 182
    aget-object v7, v12, v10

    .line 183
    .line 184
    aput-object v2, v7, v4

    .line 185
    .line 186
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    aput v4, v3, v10

    .line 189
    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    move-object/from16 v2, p2

    .line 193
    .line 194
    move/from16 v4, v17

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_a
    move/from16 v17, v4

    .line 199
    .line 200
    const/16 p3, 0x0

    .line 201
    .line 202
    const/16 p4, 0x7

    .line 203
    .line 204
    array-length v2, v1

    .line 205
    new-array v10, v2, [Lbo2;

    .line 206
    .line 207
    array-length v2, v1

    .line 208
    new-array v2, v2, [Ljava/lang/String;

    .line 209
    .line 210
    array-length v4, v1

    .line 211
    new-array v9, v4, [I

    .line 212
    .line 213
    move/from16 v4, p3

    .line 214
    .line 215
    :goto_9
    array-length v5, v1

    .line 216
    if-ge v4, v5, :cond_b

    .line 217
    .line 218
    aget v5, v3, v4

    .line 219
    .line 220
    new-instance v7, Lbo2;

    .line 221
    .line 222
    aget-object v8, v6, v4

    .line 223
    .line 224
    invoke-static {v5, v8}, Lit2;->T(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, [Lao2;

    .line 229
    .line 230
    invoke-direct {v7, v8}, Lbo2;-><init>([Lao2;)V

    .line 231
    .line 232
    .line 233
    aput-object v7, v10, v4

    .line 234
    .line 235
    aget-object v7, v12, v4

    .line 236
    .line 237
    invoke-static {v5, v7}, Lit2;->T(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, [[I

    .line 242
    .line 243
    aput-object v5, v12, v4

    .line 244
    .line 245
    aget-object v5, v1, v4

    .line 246
    .line 247
    invoke-virtual {v5}, Lvf;->h()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    aput-object v5, v2, v4

    .line 252
    .line 253
    aget-object v5, v1, v4

    .line 254
    .line 255
    iget v5, v5, Lvf;->x:I

    .line 256
    .line 257
    aput v5, v9, v4

    .line 258
    .line 259
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_b
    array-length v2, v1

    .line 263
    aget v2, v3, v2

    .line 264
    .line 265
    new-instance v13, Lbo2;

    .line 266
    .line 267
    array-length v1, v1

    .line 268
    aget-object v1, v6, v1

    .line 269
    .line 270
    invoke-static {v2, v1}, Lit2;->T(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, [Lao2;

    .line 275
    .line 276
    invoke-direct {v13, v1}, Lbo2;-><init>([Lao2;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lvc1;

    .line 280
    .line 281
    invoke-direct/range {v8 .. v13}, Lvc1;-><init>([I[Lbo2;[I[[[ILbo2;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lx50;->c:Ljava/lang/Object;

    .line 285
    .line 286
    monitor-enter v1

    .line 287
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iput-object v2, v0, Lx50;->g:Ljava/lang/Thread;

    .line 292
    .line 293
    iget-object v2, v0, Lx50;->f:Lr50;

    .line 294
    .line 295
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    iget-object v1, v0, Lx50;->j:Ljava/lang/Boolean;

    .line 297
    .line 298
    if-nez v1, :cond_c

    .line 299
    .line 300
    iget-object v1, v0, Lx50;->d:Landroid/content/Context;

    .line 301
    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    invoke-static {v1}, Lit2;->P(Landroid/content/Context;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lx50;->j:Ljava/lang/Boolean;

    .line 313
    .line 314
    :cond_c
    iget-boolean v1, v2, Lr50;->B:Z

    .line 315
    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 319
    .line 320
    const/16 v3, 0x20

    .line 321
    .line 322
    if-lt v1, v3, :cond_d

    .line 323
    .line 324
    iget-object v1, v0, Lx50;->h:Lg9;

    .line 325
    .line 326
    if-nez v1, :cond_d

    .line 327
    .line 328
    new-instance v1, Lg9;

    .line 329
    .line 330
    iget-object v3, v0, Lx50;->d:Landroid/content/Context;

    .line 331
    .line 332
    iget-object v4, v0, Lx50;->j:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-direct {v1, v3, v0, v4}, Lg9;-><init>(Landroid/content/Context;Lx50;Ljava/lang/Boolean;)V

    .line 335
    .line 336
    .line 337
    iput-object v1, v0, Lx50;->h:Lg9;

    .line 338
    .line 339
    :cond_d
    iget v1, v8, Lvc1;->a:I

    .line 340
    .line 341
    iget-object v3, v0, Lx50;->d:Landroid/content/Context;

    .line 342
    .line 343
    new-array v4, v1, [Lsg0;

    .line 344
    .line 345
    move/from16 v5, p3

    .line 346
    .line 347
    :goto_a
    iget v6, v8, Lvc1;->a:I

    .line 348
    .line 349
    const/4 v7, 0x2

    .line 350
    if-ge v5, v6, :cond_f

    .line 351
    .line 352
    aget v6, v9, v5

    .line 353
    .line 354
    if-ne v7, v6, :cond_e

    .line 355
    .line 356
    aget-object v6, v10, v5

    .line 357
    .line 358
    iget v6, v6, Lbo2;->a:I

    .line 359
    .line 360
    if-lez v6, :cond_e

    .line 361
    .line 362
    move/from16 v5, v17

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    move/from16 v5, p3

    .line 369
    .line 370
    :goto_b
    new-instance v6, Ll50;

    .line 371
    .line 372
    invoke-direct {v6, v0, v2, v5, v11}, Ll50;-><init>(Lx50;Lr50;Z[I)V

    .line 373
    .line 374
    .line 375
    new-instance v5, Lyf;

    .line 376
    .line 377
    const/4 v13, 0x6

    .line 378
    invoke-direct {v5, v13}, Lyf;-><init>(I)V

    .line 379
    .line 380
    .line 381
    move/from16 v13, v17

    .line 382
    .line 383
    invoke-static {v13, v8, v12, v6, v5}, Lx50;->j(ILvc1;[[[ILu50;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-eqz v5, :cond_10

    .line 388
    .line 389
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v6, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    iget-object v13, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v13, Lsg0;

    .line 400
    .line 401
    aput-object v13, v4, v6

    .line 402
    .line 403
    :cond_10
    if-nez v5, :cond_11

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    goto :goto_c

    .line 407
    :cond_11
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Lsg0;

    .line 410
    .line 411
    iget-object v13, v5, Lsg0;->a:Lao2;

    .line 412
    .line 413
    iget-object v5, v5, Lsg0;->b:[I

    .line 414
    .line 415
    aget v5, v5, p3

    .line 416
    .line 417
    iget-object v13, v13, Lao2;->d:[Llo0;

    .line 418
    .line 419
    aget-object v5, v13, v5

    .line 420
    .line 421
    iget-object v5, v5, Llo0;->d:Ljava/lang/String;

    .line 422
    .line 423
    :goto_c
    iget-object v13, v2, Ljo2;->q:Lho2;

    .line 424
    .line 425
    iget v15, v13, Lho2;->a:I

    .line 426
    .line 427
    if-ne v15, v7, :cond_12

    .line 428
    .line 429
    const/16 p1, 0x0

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    goto :goto_f

    .line 433
    :cond_12
    iget-boolean v15, v2, Ljo2;->g:Z

    .line 434
    .line 435
    if-eqz v15, :cond_13

    .line 436
    .line 437
    if-eqz v3, :cond_13

    .line 438
    .line 439
    invoke-static {v3}, Lit2;->y(Landroid/content/Context;)Landroid/graphics/Point;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    :goto_d
    const/16 p1, 0x0

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_13
    const/4 v15, 0x0

    .line 447
    goto :goto_d

    .line 448
    :goto_e
    new-instance v6, Lsv;

    .line 449
    .line 450
    invoke-direct {v6, v2, v5, v11, v15}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v11, Lyf;

    .line 454
    .line 455
    invoke-direct {v11, v14}, Lyf;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v7, v8, v12, v6, v11}, Lx50;->j(ILvc1;[[[ILu50;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    :goto_f
    const/4 v11, 0x4

    .line 463
    if-nez v6, :cond_15

    .line 464
    .line 465
    iget v14, v13, Lho2;->a:I

    .line 466
    .line 467
    if-ne v14, v7, :cond_14

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_14
    new-instance v14, Lk50;

    .line 471
    .line 472
    invoke-direct {v14, v2}, Lk50;-><init>(Lr50;)V

    .line 473
    .line 474
    .line 475
    new-instance v15, Lyf;

    .line 476
    .line 477
    invoke-direct {v15, v11}, Lyf;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v11, v8, v12, v14, v15}, Lx50;->j(ILvc1;[[[ILu50;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    goto :goto_11

    .line 485
    :cond_15
    :goto_10
    move-object/from16 v14, p1

    .line 486
    .line 487
    :goto_11
    if-eqz v14, :cond_16

    .line 488
    .line 489
    iget-object v6, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v6, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v14, Lsg0;

    .line 500
    .line 501
    aput-object v14, v4, v6

    .line 502
    .line 503
    goto :goto_12

    .line 504
    :cond_16
    if-eqz v6, :cond_17

    .line 505
    .line 506
    iget-object v14, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v14, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v6, Lsg0;

    .line 517
    .line 518
    aput-object v6, v4, v14

    .line 519
    .line 520
    :cond_17
    :goto_12
    iget v6, v13, Lho2;->a:I

    .line 521
    .line 522
    const/4 v14, 0x3

    .line 523
    if-ne v6, v7, :cond_18

    .line 524
    .line 525
    move-object/from16 v3, p1

    .line 526
    .line 527
    goto :goto_15

    .line 528
    :cond_18
    iget-boolean v6, v2, Ljo2;->t:Z

    .line 529
    .line 530
    if-eqz v6, :cond_1c

    .line 531
    .line 532
    if-nez v3, :cond_19

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_19
    const-string v6, "captioning"

    .line 536
    .line 537
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    .line 542
    .line 543
    if-eqz v3, :cond_1c

    .line 544
    .line 545
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-nez v6, :cond_1a

    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_1a
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    if-nez v3, :cond_1b

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_1b
    sget-object v6, Lit2;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    goto :goto_14

    .line 566
    :cond_1c
    :goto_13
    move-object/from16 v3, p1

    .line 567
    .line 568
    :goto_14
    new-instance v6, Luv;

    .line 569
    .line 570
    invoke-direct {v6, v2, v5, v3, v7}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 571
    .line 572
    .line 573
    new-instance v3, Lyf;

    .line 574
    .line 575
    move/from16 v5, p4

    .line 576
    .line 577
    invoke-direct {v3, v5}, Lyf;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v14, v8, v12, v6, v3}, Lx50;->j(ILvc1;[[[ILu50;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    :goto_15
    if-eqz v3, :cond_1d

    .line 585
    .line 586
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v5, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v3, Lsg0;

    .line 597
    .line 598
    aput-object v3, v4, v5

    .line 599
    .line 600
    :cond_1d
    move/from16 v3, p3

    .line 601
    .line 602
    :goto_16
    if-ge v3, v1, :cond_26

    .line 603
    .line 604
    aget v5, v9, v3

    .line 605
    .line 606
    if-eq v5, v7, :cond_25

    .line 607
    .line 608
    const/4 v6, 0x1

    .line 609
    if-eq v5, v6, :cond_25

    .line 610
    .line 611
    if-eq v5, v14, :cond_25

    .line 612
    .line 613
    if-eq v5, v11, :cond_25

    .line 614
    .line 615
    aget-object v5, v10, v3

    .line 616
    .line 617
    aget-object v6, v12, v3

    .line 618
    .line 619
    iget v15, v13, Lho2;->a:I

    .line 620
    .line 621
    if-ne v15, v7, :cond_1e

    .line 622
    .line 623
    move/from16 v20, v3

    .line 624
    .line 625
    move-object/from16 v23, v9

    .line 626
    .line 627
    :goto_17
    move-object/from16 v3, p1

    .line 628
    .line 629
    goto/16 :goto_1c

    .line 630
    .line 631
    :cond_1e
    move-object/from16 v14, p1

    .line 632
    .line 633
    move-object/from16 v18, v14

    .line 634
    .line 635
    move/from16 v15, p3

    .line 636
    .line 637
    move/from16 v16, v15

    .line 638
    .line 639
    :goto_18
    iget v11, v5, Lbo2;->a:I

    .line 640
    .line 641
    if-ge v15, v11, :cond_23

    .line 642
    .line 643
    invoke-virtual {v5, v15}, Lbo2;->a(I)Lao2;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    aget-object v19, v6, v15

    .line 648
    .line 649
    move/from16 v20, v3

    .line 650
    .line 651
    move-object/from16 v7, v18

    .line 652
    .line 653
    move/from16 v18, v16

    .line 654
    .line 655
    move-object/from16 v16, v14

    .line 656
    .line 657
    move/from16 v14, p3

    .line 658
    .line 659
    :goto_19
    iget v3, v11, Lao2;->a:I

    .line 660
    .line 661
    if-ge v14, v3, :cond_22

    .line 662
    .line 663
    aget v3, v19, v14

    .line 664
    .line 665
    move-object/from16 v21, v5

    .line 666
    .line 667
    iget-boolean v5, v2, Lr50;->C:Z

    .line 668
    .line 669
    invoke-static {v3, v5}, Lvf;->k(IZ)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_20

    .line 674
    .line 675
    iget-object v3, v11, Lao2;->d:[Llo0;

    .line 676
    .line 677
    aget-object v3, v3, v14

    .line 678
    .line 679
    new-instance v5, Lp50;

    .line 680
    .line 681
    move-object/from16 v22, v6

    .line 682
    .line 683
    aget v6, v19, v14

    .line 684
    .line 685
    invoke-direct {v5, v6, v3}, Lp50;-><init>(ILlo0;)V

    .line 686
    .line 687
    .line 688
    if-eqz v7, :cond_1f

    .line 689
    .line 690
    sget-object v3, Ldq;->a:Lbq;

    .line 691
    .line 692
    iget-boolean v6, v5, Lp50;->x:Z

    .line 693
    .line 694
    move-object/from16 v23, v9

    .line 695
    .line 696
    iget-boolean v9, v7, Lp50;->x:Z

    .line 697
    .line 698
    invoke-virtual {v3, v6, v9}, Lbq;->d(ZZ)Ldq;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iget-boolean v6, v5, Lp50;->w:Z

    .line 703
    .line 704
    iget-boolean v9, v7, Lp50;->w:Z

    .line 705
    .line 706
    invoke-virtual {v3, v6, v9}, Ldq;->d(ZZ)Ldq;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-virtual {v3}, Ldq;->f()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-lez v3, :cond_21

    .line 715
    .line 716
    goto :goto_1a

    .line 717
    :cond_1f
    move-object/from16 v23, v9

    .line 718
    .line 719
    :goto_1a
    move-object v7, v5

    .line 720
    move-object/from16 v16, v11

    .line 721
    .line 722
    move/from16 v18, v14

    .line 723
    .line 724
    goto :goto_1b

    .line 725
    :cond_20
    move-object/from16 v22, v6

    .line 726
    .line 727
    move-object/from16 v23, v9

    .line 728
    .line 729
    :cond_21
    :goto_1b
    add-int/lit8 v14, v14, 0x1

    .line 730
    .line 731
    move-object/from16 v5, v21

    .line 732
    .line 733
    move-object/from16 v6, v22

    .line 734
    .line 735
    move-object/from16 v9, v23

    .line 736
    .line 737
    goto :goto_19

    .line 738
    :cond_22
    move-object/from16 v21, v5

    .line 739
    .line 740
    move-object/from16 v22, v6

    .line 741
    .line 742
    move-object/from16 v23, v9

    .line 743
    .line 744
    add-int/lit8 v15, v15, 0x1

    .line 745
    .line 746
    move-object/from16 v14, v16

    .line 747
    .line 748
    move/from16 v16, v18

    .line 749
    .line 750
    move/from16 v3, v20

    .line 751
    .line 752
    move-object/from16 v18, v7

    .line 753
    .line 754
    const/4 v7, 0x2

    .line 755
    goto :goto_18

    .line 756
    :cond_23
    move/from16 v20, v3

    .line 757
    .line 758
    move-object/from16 v23, v9

    .line 759
    .line 760
    if-nez v14, :cond_24

    .line 761
    .line 762
    goto/16 :goto_17

    .line 763
    .line 764
    :cond_24
    new-instance v3, Lsg0;

    .line 765
    .line 766
    filled-new-array/range {v16 .. v16}, [I

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-direct {v3, v14, v5}, Lsg0;-><init>(Lao2;[I)V

    .line 771
    .line 772
    .line 773
    :goto_1c
    aput-object v3, v4, v20

    .line 774
    .line 775
    goto :goto_1d

    .line 776
    :cond_25
    move/from16 v20, v3

    .line 777
    .line 778
    move-object/from16 v23, v9

    .line 779
    .line 780
    :goto_1d
    add-int/lit8 v3, v20, 0x1

    .line 781
    .line 782
    move-object/from16 v9, v23

    .line 783
    .line 784
    const/4 v7, 0x2

    .line 785
    const/4 v11, 0x4

    .line 786
    const/4 v14, 0x3

    .line 787
    goto/16 :goto_16

    .line 788
    .line 789
    :cond_26
    iget v3, v8, Lvc1;->a:I

    .line 790
    .line 791
    iget-object v5, v8, Lvc1;->c:[Lbo2;

    .line 792
    .line 793
    new-instance v6, Ljava/util/HashMap;

    .line 794
    .line 795
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 796
    .line 797
    .line 798
    move/from16 v7, p3

    .line 799
    .line 800
    :goto_1e
    if-ge v7, v3, :cond_27

    .line 801
    .line 802
    aget-object v9, v5, v7

    .line 803
    .line 804
    invoke-static {v9, v2, v6}, Lx50;->b(Lbo2;Lr50;Ljava/util/HashMap;)V

    .line 805
    .line 806
    .line 807
    add-int/lit8 v7, v7, 0x1

    .line 808
    .line 809
    goto :goto_1e

    .line 810
    :cond_27
    iget-object v7, v8, Lvc1;->f:Lbo2;

    .line 811
    .line 812
    invoke-static {v7, v2, v6}, Lx50;->b(Lbo2;Lr50;Ljava/util/HashMap;)V

    .line 813
    .line 814
    .line 815
    move/from16 v7, p3

    .line 816
    .line 817
    :goto_1f
    const/4 v9, -0x1

    .line 818
    if-ge v7, v3, :cond_2a

    .line 819
    .line 820
    iget-object v10, v8, Lvc1;->b:[I

    .line 821
    .line 822
    aget v10, v10, v7

    .line 823
    .line 824
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    check-cast v10, Lgo2;

    .line 833
    .line 834
    if-nez v10, :cond_28

    .line 835
    .line 836
    goto :goto_21

    .line 837
    :cond_28
    iget-object v11, v10, Lgo2;->a:Lao2;

    .line 838
    .line 839
    iget-object v10, v10, Lgo2;->b:Lp21;

    .line 840
    .line 841
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v13

    .line 845
    if-nez v13, :cond_29

    .line 846
    .line 847
    aget-object v13, v5, v7

    .line 848
    .line 849
    invoke-virtual {v13, v11}, Lbo2;->b(Lao2;)I

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    if-eq v13, v9, :cond_29

    .line 854
    .line 855
    new-instance v9, Lsg0;

    .line 856
    .line 857
    invoke-static {v10}, Ld11;->Q(Ljava/util/Collection;)[I

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    invoke-direct {v9, v11, v10}, Lsg0;-><init>(Lao2;[I)V

    .line 862
    .line 863
    .line 864
    goto :goto_20

    .line 865
    :cond_29
    move-object/from16 v9, p1

    .line 866
    .line 867
    :goto_20
    aput-object v9, v4, v7

    .line 868
    .line 869
    :goto_21
    add-int/lit8 v7, v7, 0x1

    .line 870
    .line 871
    goto :goto_1f

    .line 872
    :cond_2a
    iget v3, v8, Lvc1;->a:I

    .line 873
    .line 874
    move/from16 v5, p3

    .line 875
    .line 876
    :goto_22
    if-ge v5, v3, :cond_2e

    .line 877
    .line 878
    iget-object v6, v8, Lvc1;->c:[Lbo2;

    .line 879
    .line 880
    aget-object v6, v6, v5

    .line 881
    .line 882
    iget-object v7, v2, Lr50;->E:Landroid/util/SparseArray;

    .line 883
    .line 884
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    check-cast v7, Ljava/util/Map;

    .line 889
    .line 890
    if-eqz v7, :cond_2d

    .line 891
    .line 892
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    if-eqz v7, :cond_2d

    .line 897
    .line 898
    iget-object v7, v2, Lr50;->E:Landroid/util/SparseArray;

    .line 899
    .line 900
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    check-cast v7, Ljava/util/Map;

    .line 905
    .line 906
    if-eqz v7, :cond_2c

    .line 907
    .line 908
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    if-nez v6, :cond_2b

    .line 913
    .line 914
    goto :goto_23

    .line 915
    :cond_2b
    invoke-static {}, Laf0;->a()V

    .line 916
    .line 917
    .line 918
    return-object p1

    .line 919
    :cond_2c
    :goto_23
    aput-object p1, v4, v5

    .line 920
    .line 921
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 922
    .line 923
    goto :goto_22

    .line 924
    :cond_2e
    move/from16 v3, p3

    .line 925
    .line 926
    :goto_24
    if-ge v3, v1, :cond_31

    .line 927
    .line 928
    iget-object v5, v8, Lvc1;->b:[I

    .line 929
    .line 930
    aget v5, v5, v3

    .line 931
    .line 932
    iget-object v6, v2, Lr50;->F:Landroid/util/SparseBooleanArray;

    .line 933
    .line 934
    invoke-virtual {v6, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-nez v6, :cond_2f

    .line 939
    .line 940
    iget-object v6, v2, Ljo2;->w:Lu21;

    .line 941
    .line 942
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-virtual {v6, v5}, Lk21;->contains(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_30

    .line 951
    .line 952
    :cond_2f
    aput-object p1, v4, v3

    .line 953
    .line 954
    :cond_30
    add-int/lit8 v3, v3, 0x1

    .line 955
    .line 956
    goto :goto_24

    .line 957
    :cond_31
    iget-object v3, v0, Lx50;->e:Lka1;

    .line 958
    .line 959
    iget-object v0, v0, Lx50;->b:Lv10;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    new-instance v3, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 970
    .line 971
    .line 972
    move/from16 v5, p3

    .line 973
    .line 974
    :goto_25
    array-length v6, v4

    .line 975
    const-wide/16 v10, 0x0

    .line 976
    .line 977
    if-ge v5, v6, :cond_33

    .line 978
    .line 979
    aget-object v6, v4, v5

    .line 980
    .line 981
    if-eqz v6, :cond_32

    .line 982
    .line 983
    iget-object v6, v6, Lsg0;->b:[I

    .line 984
    .line 985
    array-length v6, v6

    .line 986
    const/4 v13, 0x1

    .line 987
    if-le v6, v13, :cond_32

    .line 988
    .line 989
    invoke-static {}, Lp21;->s()Ln21;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    new-instance v7, Lr4;

    .line 994
    .line 995
    invoke-direct {v7, v10, v11, v10, v11}, Lr4;-><init>(JJ)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6, v7}, Lj21;->b(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v6, p1

    .line 1005
    .line 1006
    goto :goto_26

    .line 1007
    :cond_32
    move-object/from16 v6, p1

    .line 1008
    .line 1009
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    :goto_26
    add-int/lit8 v5, v5, 0x1

    .line 1013
    .line 1014
    move-object/from16 p1, v6

    .line 1015
    .line 1016
    goto :goto_25

    .line 1017
    :cond_33
    move-object/from16 v6, p1

    .line 1018
    .line 1019
    array-length v5, v4

    .line 1020
    new-array v7, v5, [[J

    .line 1021
    .line 1022
    move/from16 v13, p3

    .line 1023
    .line 1024
    :goto_27
    array-length v14, v4

    .line 1025
    const-wide/16 v15, -0x1

    .line 1026
    .line 1027
    if-ge v13, v14, :cond_37

    .line 1028
    .line 1029
    aget-object v14, v4, v13

    .line 1030
    .line 1031
    if-nez v14, :cond_34

    .line 1032
    .line 1033
    move/from16 v6, p3

    .line 1034
    .line 1035
    new-array v14, v6, [J

    .line 1036
    .line 1037
    aput-object v14, v7, v13

    .line 1038
    .line 1039
    goto :goto_29

    .line 1040
    :cond_34
    iget-object v6, v14, Lsg0;->b:[I

    .line 1041
    .line 1042
    array-length v10, v6

    .line 1043
    new-array v10, v10, [J

    .line 1044
    .line 1045
    aput-object v10, v7, v13

    .line 1046
    .line 1047
    const/4 v10, 0x0

    .line 1048
    :goto_28
    array-length v11, v6

    .line 1049
    if-ge v10, v11, :cond_36

    .line 1050
    .line 1051
    iget-object v11, v14, Lsg0;->a:Lao2;

    .line 1052
    .line 1053
    aget v18, v6, v10

    .line 1054
    .line 1055
    iget-object v11, v11, Lao2;->d:[Llo0;

    .line 1056
    .line 1057
    aget-object v11, v11, v18

    .line 1058
    .line 1059
    iget v11, v11, Llo0;->j:I

    .line 1060
    .line 1061
    move/from16 v18, v10

    .line 1062
    .line 1063
    int-to-long v9, v11

    .line 1064
    aget-object v11, v7, v13

    .line 1065
    .line 1066
    cmp-long v19, v9, v15

    .line 1067
    .line 1068
    if-nez v19, :cond_35

    .line 1069
    .line 1070
    const-wide/16 v9, 0x0

    .line 1071
    .line 1072
    :cond_35
    aput-wide v9, v11, v18

    .line 1073
    .line 1074
    add-int/lit8 v10, v18, 0x1

    .line 1075
    .line 1076
    const/4 v9, -0x1

    .line 1077
    goto :goto_28

    .line 1078
    :cond_36
    aget-object v6, v7, v13

    .line 1079
    .line 1080
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 1081
    .line 1082
    .line 1083
    :goto_29
    add-int/lit8 v13, v13, 0x1

    .line 1084
    .line 1085
    const/16 p3, 0x0

    .line 1086
    .line 1087
    const/4 v6, 0x0

    .line 1088
    const/4 v9, -0x1

    .line 1089
    const-wide/16 v10, 0x0

    .line 1090
    .line 1091
    goto :goto_27

    .line 1092
    :cond_37
    new-array v6, v5, [I

    .line 1093
    .line 1094
    new-array v9, v5, [J

    .line 1095
    .line 1096
    const/4 v10, 0x0

    .line 1097
    :goto_2a
    if-ge v10, v5, :cond_39

    .line 1098
    .line 1099
    aget-object v11, v7, v10

    .line 1100
    .line 1101
    array-length v13, v11

    .line 1102
    if-nez v13, :cond_38

    .line 1103
    .line 1104
    const-wide/16 v22, 0x0

    .line 1105
    .line 1106
    goto :goto_2b

    .line 1107
    :cond_38
    const/4 v13, 0x0

    .line 1108
    aget-wide v22, v11, v13

    .line 1109
    .line 1110
    :goto_2b
    aput-wide v22, v9, v10

    .line 1111
    .line 1112
    add-int/lit8 v10, v10, 0x1

    .line 1113
    .line 1114
    goto :goto_2a

    .line 1115
    :cond_39
    invoke-static {v3, v9}, Ls4;->v(Ljava/util/ArrayList;[J)V

    .line 1116
    .line 1117
    .line 1118
    const-string v10, "expectedValuesPerKey"

    .line 1119
    .line 1120
    const/4 v11, 0x2

    .line 1121
    invoke-static {v11, v10}, Lnu0;->d(ILjava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v10, Ljava/util/TreeMap;

    .line 1125
    .line 1126
    sget-object v13, Lml1;->x:Lml1;

    .line 1127
    .line 1128
    invoke-direct {v10, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v13, Lbk1;

    .line 1132
    .line 1133
    invoke-direct {v13}, Lbk1;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    new-instance v14, Lck1;

    .line 1137
    .line 1138
    invoke-direct {v14, v10}, Ll0;-><init>(Ljava/util/Map;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v13, v14, Lck1;->B:Lbk1;

    .line 1142
    .line 1143
    const/4 v10, 0x0

    .line 1144
    :goto_2c
    if-ge v10, v5, :cond_3f

    .line 1145
    .line 1146
    aget-object v13, v7, v10

    .line 1147
    .line 1148
    array-length v11, v13

    .line 1149
    move-wide/from16 v20, v15

    .line 1150
    .line 1151
    const/4 v15, 0x1

    .line 1152
    if-gt v11, v15, :cond_3a

    .line 1153
    .line 1154
    move/from16 v16, v5

    .line 1155
    .line 1156
    move-object/from16 v18, v6

    .line 1157
    .line 1158
    move-object/from16 v19, v7

    .line 1159
    .line 1160
    goto :goto_31

    .line 1161
    :cond_3a
    array-length v11, v13

    .line 1162
    new-array v13, v11, [D

    .line 1163
    .line 1164
    move/from16 v16, v5

    .line 1165
    .line 1166
    const/4 v15, 0x0

    .line 1167
    :goto_2d
    aget-object v5, v7, v10

    .line 1168
    .line 1169
    move-object/from16 v18, v6

    .line 1170
    .line 1171
    array-length v6, v5

    .line 1172
    const-wide/16 v22, 0x0

    .line 1173
    .line 1174
    if-ge v15, v6, :cond_3c

    .line 1175
    .line 1176
    move-object/from16 v19, v7

    .line 1177
    .line 1178
    aget-wide v6, v5, v15

    .line 1179
    .line 1180
    cmp-long v5, v6, v20

    .line 1181
    .line 1182
    if-nez v5, :cond_3b

    .line 1183
    .line 1184
    goto :goto_2e

    .line 1185
    :cond_3b
    long-to-double v5, v6

    .line 1186
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v22

    .line 1190
    :goto_2e
    aput-wide v22, v13, v15

    .line 1191
    .line 1192
    add-int/lit8 v15, v15, 0x1

    .line 1193
    .line 1194
    move-object/from16 v6, v18

    .line 1195
    .line 1196
    move-object/from16 v7, v19

    .line 1197
    .line 1198
    goto :goto_2d

    .line 1199
    :cond_3c
    move-object/from16 v19, v7

    .line 1200
    .line 1201
    add-int/lit8 v11, v11, -0x1

    .line 1202
    .line 1203
    aget-wide v5, v13, v11

    .line 1204
    .line 1205
    const/4 v7, 0x0

    .line 1206
    aget-wide v24, v13, v7

    .line 1207
    .line 1208
    sub-double v5, v5, v24

    .line 1209
    .line 1210
    const/4 v7, 0x0

    .line 1211
    :goto_2f
    if-ge v7, v11, :cond_3e

    .line 1212
    .line 1213
    aget-wide v24, v13, v7

    .line 1214
    .line 1215
    add-int/lit8 v7, v7, 0x1

    .line 1216
    .line 1217
    aget-wide v26, v13, v7

    .line 1218
    .line 1219
    add-double v24, v24, v26

    .line 1220
    .line 1221
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 1222
    .line 1223
    mul-double v24, v24, v26

    .line 1224
    .line 1225
    cmpl-double v15, v5, v22

    .line 1226
    .line 1227
    if-nez v15, :cond_3d

    .line 1228
    .line 1229
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1230
    .line 1231
    goto :goto_30

    .line 1232
    :cond_3d
    const/4 v15, 0x0

    .line 1233
    aget-wide v26, v13, v15

    .line 1234
    .line 1235
    sub-double v24, v24, v26

    .line 1236
    .line 1237
    div-double v24, v24, v5

    .line 1238
    .line 1239
    :goto_30
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v15

    .line 1243
    move-wide/from16 v24, v5

    .line 1244
    .line 1245
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-virtual {v14, v15, v5}, Ll0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-wide/from16 v5, v24

    .line 1253
    .line 1254
    goto :goto_2f

    .line 1255
    :cond_3e
    :goto_31
    add-int/lit8 v10, v10, 0x1

    .line 1256
    .line 1257
    move/from16 v5, v16

    .line 1258
    .line 1259
    move-object/from16 v6, v18

    .line 1260
    .line 1261
    move-object/from16 v7, v19

    .line 1262
    .line 1263
    move-wide/from16 v15, v20

    .line 1264
    .line 1265
    const/4 v11, 0x2

    .line 1266
    goto :goto_2c

    .line 1267
    :cond_3f
    move-object/from16 v18, v6

    .line 1268
    .line 1269
    move-object/from16 v19, v7

    .line 1270
    .line 1271
    iget-object v5, v14, Le1;->x:Ljava/util/Collection;

    .line 1272
    .line 1273
    if-nez v5, :cond_40

    .line 1274
    .line 1275
    new-instance v5, Ld1;

    .line 1276
    .line 1277
    const/4 v13, 0x0

    .line 1278
    invoke-direct {v5, v13, v14}, Ld1;-><init>(ILjava/io/Serializable;)V

    .line 1279
    .line 1280
    .line 1281
    iput-object v5, v14, Le1;->x:Ljava/util/Collection;

    .line 1282
    .line 1283
    :cond_40
    invoke-static {v5}, Lp21;->t(Ljava/util/Collection;)Lp21;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    const/4 v6, 0x0

    .line 1288
    :goto_32
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    if-ge v6, v7, :cond_41

    .line 1293
    .line 1294
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    check-cast v7, Ljava/lang/Integer;

    .line 1299
    .line 1300
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1301
    .line 1302
    .line 1303
    move-result v7

    .line 1304
    aget v10, v18, v7

    .line 1305
    .line 1306
    const/16 v17, 0x1

    .line 1307
    .line 1308
    add-int/lit8 v10, v10, 0x1

    .line 1309
    .line 1310
    aput v10, v18, v7

    .line 1311
    .line 1312
    aget-object v11, v19, v7

    .line 1313
    .line 1314
    aget-wide v10, v11, v10

    .line 1315
    .line 1316
    aput-wide v10, v9, v7

    .line 1317
    .line 1318
    invoke-static {v3, v9}, Ls4;->v(Ljava/util/ArrayList;[J)V

    .line 1319
    .line 1320
    .line 1321
    add-int/lit8 v6, v6, 0x1

    .line 1322
    .line 1323
    goto :goto_32

    .line 1324
    :cond_41
    const/4 v5, 0x0

    .line 1325
    :goto_33
    array-length v6, v4

    .line 1326
    if-ge v5, v6, :cond_43

    .line 1327
    .line 1328
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    if-eqz v6, :cond_42

    .line 1333
    .line 1334
    aget-wide v6, v9, v5

    .line 1335
    .line 1336
    const-wide/16 v10, 0x2

    .line 1337
    .line 1338
    mul-long/2addr v6, v10

    .line 1339
    aput-wide v6, v9, v5

    .line 1340
    .line 1341
    :cond_42
    add-int/lit8 v5, v5, 0x1

    .line 1342
    .line 1343
    goto :goto_33

    .line 1344
    :cond_43
    invoke-static {v3, v9}, Ls4;->v(Ljava/util/ArrayList;[J)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {}, Lp21;->s()Ln21;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    const/4 v6, 0x0

    .line 1352
    :goto_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v7

    .line 1356
    if-ge v6, v7, :cond_45

    .line 1357
    .line 1358
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    check-cast v7, Ln21;

    .line 1363
    .line 1364
    if-nez v7, :cond_44

    .line 1365
    .line 1366
    sget-object v7, Lp02;->A:Lp02;

    .line 1367
    .line 1368
    goto :goto_35

    .line 1369
    :cond_44
    invoke-virtual {v7}, Ln21;->g()Lp02;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    :goto_35
    invoke-virtual {v5, v7}, Lj21;->b(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    add-int/lit8 v6, v6, 0x1

    .line 1377
    .line 1378
    goto :goto_34

    .line 1379
    :cond_45
    invoke-virtual {v5}, Ln21;->g()Lp02;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    array-length v5, v4

    .line 1384
    new-array v5, v5, [Ltg0;

    .line 1385
    .line 1386
    const/4 v6, 0x0

    .line 1387
    :goto_36
    array-length v7, v4

    .line 1388
    if-ge v6, v7, :cond_49

    .line 1389
    .line 1390
    aget-object v7, v4, v6

    .line 1391
    .line 1392
    if-eqz v7, :cond_48

    .line 1393
    .line 1394
    iget-object v9, v7, Lsg0;->b:[I

    .line 1395
    .line 1396
    array-length v10, v9

    .line 1397
    if-nez v10, :cond_46

    .line 1398
    .line 1399
    goto :goto_38

    .line 1400
    :cond_46
    array-length v10, v9

    .line 1401
    iget-object v7, v7, Lsg0;->a:Lao2;

    .line 1402
    .line 1403
    const/4 v13, 0x1

    .line 1404
    if-ne v10, v13, :cond_47

    .line 1405
    .line 1406
    new-instance v10, Lmk0;

    .line 1407
    .line 1408
    const/4 v13, 0x0

    .line 1409
    aget v9, v9, v13

    .line 1410
    .line 1411
    filled-new-array {v9}, [I

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    invoke-direct {v10, v13, v7, v9}, Lzf;-><init>(ILao2;[I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_37

    .line 1419
    :cond_47
    invoke-virtual {v3, v6}, Lp02;->get(I)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v10

    .line 1423
    check-cast v10, Lp21;

    .line 1424
    .line 1425
    new-instance v11, Ls4;

    .line 1426
    .line 1427
    invoke-direct {v11, v7, v9, v0, v10}, Ls4;-><init>(Lao2;[ILv10;Lp21;)V

    .line 1428
    .line 1429
    .line 1430
    move-object v10, v11

    .line 1431
    :goto_37
    aput-object v10, v5, v6

    .line 1432
    .line 1433
    :cond_48
    :goto_38
    add-int/lit8 v6, v6, 0x1

    .line 1434
    .line 1435
    goto :goto_36

    .line 1436
    :cond_49
    new-array v0, v1, [Lf12;

    .line 1437
    .line 1438
    const/4 v3, 0x0

    .line 1439
    :goto_39
    if-ge v3, v1, :cond_4d

    .line 1440
    .line 1441
    iget-object v4, v8, Lvc1;->b:[I

    .line 1442
    .line 1443
    aget v4, v4, v3

    .line 1444
    .line 1445
    iget-object v6, v2, Lr50;->F:Landroid/util/SparseBooleanArray;

    .line 1446
    .line 1447
    invoke-virtual {v6, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v6

    .line 1451
    if-nez v6, :cond_4c

    .line 1452
    .line 1453
    iget-object v6, v2, Ljo2;->w:Lu21;

    .line 1454
    .line 1455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    invoke-virtual {v6, v4}, Lk21;->contains(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    if-eqz v4, :cond_4a

    .line 1464
    .line 1465
    goto :goto_3a

    .line 1466
    :cond_4a
    iget-object v4, v8, Lvc1;->b:[I

    .line 1467
    .line 1468
    aget v4, v4, v3

    .line 1469
    .line 1470
    const/4 v6, -0x2

    .line 1471
    if-eq v4, v6, :cond_4b

    .line 1472
    .line 1473
    aget-object v4, v5, v3

    .line 1474
    .line 1475
    if-eqz v4, :cond_4c

    .line 1476
    .line 1477
    :cond_4b
    sget-object v4, Lf12;->c:Lf12;

    .line 1478
    .line 1479
    goto :goto_3b

    .line 1480
    :cond_4c
    :goto_3a
    const/4 v4, 0x0

    .line 1481
    :goto_3b
    aput-object v4, v0, v3

    .line 1482
    .line 1483
    add-int/lit8 v3, v3, 0x1

    .line 1484
    .line 1485
    goto :goto_39

    .line 1486
    :cond_4d
    iget-object v1, v2, Ljo2;->q:Lho2;

    .line 1487
    .line 1488
    iget v1, v1, Lho2;->a:I

    .line 1489
    .line 1490
    if-eqz v1, :cond_53

    .line 1491
    .line 1492
    const/4 v1, 0x0

    .line 1493
    const/4 v3, -0x1

    .line 1494
    const/4 v6, 0x0

    .line 1495
    :goto_3c
    iget v4, v8, Lvc1;->a:I

    .line 1496
    .line 1497
    if-ge v6, v4, :cond_50

    .line 1498
    .line 1499
    iget-object v4, v8, Lvc1;->b:[I

    .line 1500
    .line 1501
    aget v4, v4, v6

    .line 1502
    .line 1503
    aget-object v7, v5, v6

    .line 1504
    .line 1505
    const/4 v13, 0x1

    .line 1506
    if-eq v4, v13, :cond_4e

    .line 1507
    .line 1508
    if-eqz v7, :cond_4e

    .line 1509
    .line 1510
    goto :goto_3f

    .line 1511
    :cond_4e
    if-ne v4, v13, :cond_4f

    .line 1512
    .line 1513
    if-eqz v7, :cond_4f

    .line 1514
    .line 1515
    invoke-interface {v7}, Ltg0;->length()I

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    if-ne v4, v13, :cond_4f

    .line 1520
    .line 1521
    iget-object v4, v8, Lvc1;->c:[Lbo2;

    .line 1522
    .line 1523
    aget-object v4, v4, v6

    .line 1524
    .line 1525
    invoke-interface {v7}, Ltg0;->c()Lao2;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v9

    .line 1529
    invoke-virtual {v4, v9}, Lbo2;->b(Lao2;)I

    .line 1530
    .line 1531
    .line 1532
    move-result v4

    .line 1533
    aget-object v9, v12, v6

    .line 1534
    .line 1535
    aget-object v4, v9, v4

    .line 1536
    .line 1537
    const/4 v13, 0x0

    .line 1538
    invoke-interface {v7, v13}, Ltg0;->j(I)I

    .line 1539
    .line 1540
    .line 1541
    move-result v9

    .line 1542
    aget v4, v4, v9

    .line 1543
    .line 1544
    invoke-interface {v7}, Ltg0;->n()Llo0;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    invoke-static {v2, v4, v7}, Lx50;->h(Lr50;ILlo0;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    if-eqz v4, :cond_4f

    .line 1553
    .line 1554
    add-int/lit8 v1, v1, 0x1

    .line 1555
    .line 1556
    move v3, v6

    .line 1557
    :cond_4f
    add-int/lit8 v6, v6, 0x1

    .line 1558
    .line 1559
    goto :goto_3c

    .line 1560
    :cond_50
    const/4 v13, 0x1

    .line 1561
    if-ne v1, v13, :cond_53

    .line 1562
    .line 1563
    new-instance v1, Lf12;

    .line 1564
    .line 1565
    iget-object v2, v2, Ljo2;->q:Lho2;

    .line 1566
    .line 1567
    iget-boolean v2, v2, Lho2;->b:Z

    .line 1568
    .line 1569
    if-eqz v2, :cond_51

    .line 1570
    .line 1571
    const/4 v7, 0x1

    .line 1572
    goto :goto_3d

    .line 1573
    :cond_51
    const/4 v7, 0x2

    .line 1574
    :goto_3d
    aget-object v2, v0, v3

    .line 1575
    .line 1576
    if-eqz v2, :cond_52

    .line 1577
    .line 1578
    iget-boolean v2, v2, Lf12;->b:Z

    .line 1579
    .line 1580
    if-eqz v2, :cond_52

    .line 1581
    .line 1582
    const/4 v13, 0x1

    .line 1583
    goto :goto_3e

    .line 1584
    :cond_52
    const/4 v13, 0x0

    .line 1585
    :goto_3e
    invoke-direct {v1, v7, v13}, Lf12;-><init>(IZ)V

    .line 1586
    .line 1587
    .line 1588
    aput-object v1, v0, v3

    .line 1589
    .line 1590
    :cond_53
    :goto_3f
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v1, [Ltg0;

    .line 1597
    .line 1598
    array-length v2, v1

    .line 1599
    new-array v2, v2, [Ljava/util/List;

    .line 1600
    .line 1601
    const/4 v6, 0x0

    .line 1602
    :goto_40
    array-length v3, v1

    .line 1603
    if-ge v6, v3, :cond_55

    .line 1604
    .line 1605
    aget-object v3, v1, v6

    .line 1606
    .line 1607
    if-eqz v3, :cond_54

    .line 1608
    .line 1609
    invoke-static {v3}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    goto :goto_41

    .line 1614
    :cond_54
    sget-object v3, Lp21;->x:Lil0;

    .line 1615
    .line 1616
    sget-object v3, Lp02;->A:Lp02;

    .line 1617
    .line 1618
    :goto_41
    aput-object v3, v2, v6

    .line 1619
    .line 1620
    add-int/lit8 v6, v6, 0x1

    .line 1621
    .line 1622
    goto :goto_40

    .line 1623
    :cond_55
    new-instance v1, Ln21;

    .line 1624
    .line 1625
    const/4 v3, 0x4

    .line 1626
    invoke-direct {v1, v3}, Lj21;-><init>(I)V

    .line 1627
    .line 1628
    .line 1629
    const/4 v6, 0x0

    .line 1630
    :goto_42
    iget v3, v8, Lvc1;->a:I

    .line 1631
    .line 1632
    iget-object v4, v8, Lvc1;->c:[Lbo2;

    .line 1633
    .line 1634
    if-ge v6, v3, :cond_61

    .line 1635
    .line 1636
    aget-object v3, v4, v6

    .line 1637
    .line 1638
    aget-object v5, v2, v6

    .line 1639
    .line 1640
    const/4 v7, 0x0

    .line 1641
    :goto_43
    iget v9, v3, Lbo2;->a:I

    .line 1642
    .line 1643
    if-ge v7, v9, :cond_60

    .line 1644
    .line 1645
    invoke-virtual {v3, v7}, Lbo2;->a(I)Lao2;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v9

    .line 1649
    aget-object v10, v4, v6

    .line 1650
    .line 1651
    invoke-virtual {v10, v7}, Lbo2;->a(I)Lao2;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v10

    .line 1655
    iget v10, v10, Lao2;->a:I

    .line 1656
    .line 1657
    new-array v11, v10, [I

    .line 1658
    .line 1659
    const/4 v12, 0x0

    .line 1660
    const/4 v13, 0x0

    .line 1661
    :goto_44
    if-ge v12, v10, :cond_57

    .line 1662
    .line 1663
    iget-object v14, v8, Lvc1;->e:[[[I

    .line 1664
    .line 1665
    aget-object v14, v14, v6

    .line 1666
    .line 1667
    aget-object v14, v14, v7

    .line 1668
    .line 1669
    aget v14, v14, v12

    .line 1670
    .line 1671
    const/4 v15, 0x7

    .line 1672
    and-int/2addr v14, v15

    .line 1673
    const/4 v15, 0x4

    .line 1674
    if-eq v14, v15, :cond_56

    .line 1675
    .line 1676
    goto :goto_45

    .line 1677
    :cond_56
    add-int/lit8 v14, v13, 0x1

    .line 1678
    .line 1679
    aput v12, v11, v13

    .line 1680
    .line 1681
    move v13, v14

    .line 1682
    :goto_45
    add-int/lit8 v12, v12, 0x1

    .line 1683
    .line 1684
    goto :goto_44

    .line 1685
    :cond_57
    const/4 v15, 0x4

    .line 1686
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1687
    .line 1688
    .line 1689
    move-result-object v10

    .line 1690
    const/16 v11, 0x10

    .line 1691
    .line 1692
    move-object/from16 v16, v2

    .line 1693
    .line 1694
    move v14, v11

    .line 1695
    const/4 v11, 0x0

    .line 1696
    const/4 v12, 0x0

    .line 1697
    const/4 v13, 0x0

    .line 1698
    const/4 v15, 0x0

    .line 1699
    :goto_46
    array-length v2, v10

    .line 1700
    if-ge v11, v2, :cond_59

    .line 1701
    .line 1702
    aget v2, v10, v11

    .line 1703
    .line 1704
    move/from16 p0, v2

    .line 1705
    .line 1706
    aget-object v2, v4, v6

    .line 1707
    .line 1708
    invoke-virtual {v2, v7}, Lbo2;->a(I)Lao2;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    iget-object v2, v2, Lao2;->d:[Llo0;

    .line 1713
    .line 1714
    aget-object v2, v2, p0

    .line 1715
    .line 1716
    iget-object v2, v2, Llo0;->n:Ljava/lang/String;

    .line 1717
    .line 1718
    add-int/lit8 v18, v13, 0x1

    .line 1719
    .line 1720
    if-nez v13, :cond_58

    .line 1721
    .line 1722
    move-object v15, v2

    .line 1723
    const/16 v17, 0x1

    .line 1724
    .line 1725
    goto :goto_47

    .line 1726
    :cond_58
    invoke-static {v15, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    const/16 v17, 0x1

    .line 1731
    .line 1732
    xor-int/lit8 v2, v2, 0x1

    .line 1733
    .line 1734
    or-int/2addr v2, v12

    .line 1735
    move v12, v2

    .line 1736
    :goto_47
    iget-object v2, v8, Lvc1;->e:[[[I

    .line 1737
    .line 1738
    aget-object v2, v2, v6

    .line 1739
    .line 1740
    aget-object v2, v2, v7

    .line 1741
    .line 1742
    aget v2, v2, v11

    .line 1743
    .line 1744
    and-int/lit8 v2, v2, 0x18

    .line 1745
    .line 1746
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 1747
    .line 1748
    .line 1749
    move-result v14

    .line 1750
    add-int/lit8 v11, v11, 0x1

    .line 1751
    .line 1752
    move/from16 v13, v18

    .line 1753
    .line 1754
    goto :goto_46

    .line 1755
    :cond_59
    const/16 v17, 0x1

    .line 1756
    .line 1757
    if-eqz v12, :cond_5a

    .line 1758
    .line 1759
    iget-object v2, v8, Lvc1;->d:[I

    .line 1760
    .line 1761
    aget v2, v2, v6

    .line 1762
    .line 1763
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 1764
    .line 1765
    .line 1766
    move-result v14

    .line 1767
    :cond_5a
    if-eqz v14, :cond_5b

    .line 1768
    .line 1769
    move/from16 v13, v17

    .line 1770
    .line 1771
    goto :goto_48

    .line 1772
    :cond_5b
    const/4 v13, 0x0

    .line 1773
    :goto_48
    iget v2, v9, Lao2;->a:I

    .line 1774
    .line 1775
    new-array v10, v2, [I

    .line 1776
    .line 1777
    new-array v2, v2, [Z

    .line 1778
    .line 1779
    const/4 v11, 0x0

    .line 1780
    :goto_49
    iget v12, v9, Lao2;->a:I

    .line 1781
    .line 1782
    if-ge v11, v12, :cond_5f

    .line 1783
    .line 1784
    iget-object v12, v8, Lvc1;->e:[[[I

    .line 1785
    .line 1786
    aget-object v12, v12, v6

    .line 1787
    .line 1788
    aget-object v12, v12, v7

    .line 1789
    .line 1790
    aget v12, v12, v11

    .line 1791
    .line 1792
    const/4 v15, 0x7

    .line 1793
    and-int/2addr v12, v15

    .line 1794
    aput v12, v10, v11

    .line 1795
    .line 1796
    const/4 v12, 0x0

    .line 1797
    :goto_4a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1798
    .line 1799
    .line 1800
    move-result v14

    .line 1801
    if-ge v12, v14, :cond_5e

    .line 1802
    .line 1803
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v14

    .line 1807
    check-cast v14, Ltg0;

    .line 1808
    .line 1809
    invoke-interface {v14}, Ltg0;->c()Lao2;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v15

    .line 1813
    invoke-virtual {v15, v9}, Lao2;->equals(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v15

    .line 1817
    if-eqz v15, :cond_5c

    .line 1818
    .line 1819
    invoke-interface {v14, v11}, Ltg0;->u(I)I

    .line 1820
    .line 1821
    .line 1822
    move-result v14

    .line 1823
    const/4 v15, -0x1

    .line 1824
    if-eq v14, v15, :cond_5d

    .line 1825
    .line 1826
    move/from16 v12, v17

    .line 1827
    .line 1828
    goto :goto_4b

    .line 1829
    :cond_5c
    const/4 v15, -0x1

    .line 1830
    :cond_5d
    add-int/lit8 v12, v12, 0x1

    .line 1831
    .line 1832
    const/4 v15, 0x7

    .line 1833
    goto :goto_4a

    .line 1834
    :cond_5e
    const/4 v15, -0x1

    .line 1835
    const/4 v12, 0x0

    .line 1836
    :goto_4b
    aput-boolean v12, v2, v11

    .line 1837
    .line 1838
    add-int/lit8 v11, v11, 0x1

    .line 1839
    .line 1840
    goto :goto_49

    .line 1841
    :cond_5f
    const/4 v15, -0x1

    .line 1842
    new-instance v11, Lqo2;

    .line 1843
    .line 1844
    invoke-direct {v11, v9, v13, v10, v2}, Lqo2;-><init>(Lao2;Z[I[Z)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v1, v11}, Lj21;->b(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    add-int/lit8 v7, v7, 0x1

    .line 1851
    .line 1852
    move-object/from16 v2, v16

    .line 1853
    .line 1854
    goto/16 :goto_43

    .line 1855
    .line 1856
    :cond_60
    move-object/from16 v16, v2

    .line 1857
    .line 1858
    const/4 v15, -0x1

    .line 1859
    const/16 v17, 0x1

    .line 1860
    .line 1861
    add-int/lit8 v6, v6, 0x1

    .line 1862
    .line 1863
    goto/16 :goto_42

    .line 1864
    .line 1865
    :cond_61
    iget-object v2, v8, Lvc1;->f:Lbo2;

    .line 1866
    .line 1867
    const/4 v6, 0x0

    .line 1868
    :goto_4c
    iget v3, v2, Lbo2;->a:I

    .line 1869
    .line 1870
    if-ge v6, v3, :cond_62

    .line 1871
    .line 1872
    invoke-virtual {v2, v6}, Lbo2;->a(I)Lao2;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    iget v4, v3, Lao2;->a:I

    .line 1877
    .line 1878
    new-array v4, v4, [I

    .line 1879
    .line 1880
    const/4 v13, 0x0

    .line 1881
    invoke-static {v4, v13}, Ljava/util/Arrays;->fill([II)V

    .line 1882
    .line 1883
    .line 1884
    iget v5, v3, Lao2;->a:I

    .line 1885
    .line 1886
    new-array v5, v5, [Z

    .line 1887
    .line 1888
    new-instance v7, Lqo2;

    .line 1889
    .line 1890
    invoke-direct {v7, v3, v13, v4, v5}, Lqo2;-><init>(Lao2;Z[I[Z)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v1, v7}, Lj21;->b(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    add-int/lit8 v6, v6, 0x1

    .line 1897
    .line 1898
    goto :goto_4c

    .line 1899
    :cond_62
    new-instance v2, Lro2;

    .line 1900
    .line 1901
    invoke-virtual {v1}, Ln21;->g()Lp02;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    invoke-direct {v2, v1}, Lro2;-><init>(Lp02;)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v1, Lmo2;

    .line 1909
    .line 1910
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v3, [Lf12;

    .line 1913
    .line 1914
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v0, [Ltg0;

    .line 1917
    .line 1918
    invoke-direct {v1, v3, v0, v2, v8}, Lmo2;-><init>([Lf12;[Ltg0;Lro2;Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    return-object v1

    .line 1922
    :catchall_0
    move-exception v0

    .line 1923
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1924
    throw v0
.end method

.method public final k(Ljo2;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lr50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr50;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lx50;->l(Lr50;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lq50;

    .line 12
    .line 13
    invoke-virtual {p0}, Lx50;->d()Lr50;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lq50;-><init>(Lr50;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lio2;->c(Ljo2;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lr50;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lr50;-><init>(Lq50;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lx50;->l(Lr50;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l(Lr50;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx50;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lx50;->f:Lr50;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lr50;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-object p1, p0, Lx50;->f:Lr50;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p1, Lr50;->B:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lx50;->d:Landroid/content/Context;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "DefaultTrackSelector"

    .line 24
    .line 25
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 26
    .line 27
    invoke-static {p1, v0}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lx50;->a:Llo2;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Llo2;->c()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method
