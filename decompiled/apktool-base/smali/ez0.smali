.class public final Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lez0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lez0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lez0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lez0;->c:I

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lhp;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lez0;->g:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ldk2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lez0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lez0;->d:Ljava/lang/Object;

    .line 29
    sget-object p1, Lgz0;->a:Lfz0;

    iput-object p1, p0, Lez0;->h:Ljava/lang/Object;

    .line 30
    sget-object p1, Lxk0;->a:Lxk0;

    iput-object p1, p0, Lez0;->i:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_3

    .line 12
    .line 13
    const/16 v2, 0x26

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {p0, v2, v1, v3}, Lsh2;->R(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    const/16 v5, 0x3d

    .line 28
    .line 29
    invoke-static {p0, v5, v1, v3}, Lsh2;->R(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    if-le v3, v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a()Lzz0;
    .locals 14

    .line 1
    iget-object v1, p0, Lez0;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lez0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x7

    .line 12
    invoke-static {v2, v3, v3, v4}, Ln83;->B(Ljava/lang/String;III)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v5, p0, Lez0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v5, v3, v3, v4}, Ln83;->B(Ljava/lang/String;III)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lez0;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    move v7, v3

    .line 31
    move-object v3, v5

    .line 32
    invoke-virtual {p0}, Lez0;->b()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v8, p0, Lez0;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v9, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v8}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    move v11, v7

    .line 54
    :goto_0
    if-ge v11, v10, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    check-cast v12, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v12, v7, v7, v4}, Ln83;->B(Ljava/lang/String;III)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v8, p0, Lez0;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    new-instance v9, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v8}, Lip;->c0(Ljava/lang/Iterable;)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    move v11, v7

    .line 92
    :goto_1
    if-ge v11, v10, :cond_3

    .line 93
    .line 94
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    check-cast v12, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v12, :cond_1

    .line 103
    .line 104
    const/4 v13, 0x3

    .line 105
    invoke-static {v12, v7, v7, v13}, Ln83;->B(Ljava/lang/String;III)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move-object v12, v0

    .line 111
    :goto_2
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v9, v0

    .line 116
    :cond_3
    iget-object v8, p0, Lez0;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    invoke-static {v8, v7, v7, v4}, Ln83;->B(Ljava/lang/String;III)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_4
    move-object v7, v0

    .line 127
    invoke-virtual {p0}, Lez0;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-instance v0, Lzz0;

    .line 132
    .line 133
    move-object v4, v6

    .line 134
    move-object v6, v9

    .line 135
    invoke-direct/range {v0 .. v8}, Lzz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    const-string p0, "host == null"

    .line 140
    .line 141
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_6
    const-string p0, "scheme == null"

    .line 146
    .line 147
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Lez0;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lez0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "http"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "https"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x1bb

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {p1, v0, v0, v1}, Ln83;->B(Ljava/lang/String;III)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Li03;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lez0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "unexpected host: "

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lgj;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(Lzz0;Ljava/lang/String;)V
    .locals 17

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
    iget-object v3, v0, Lez0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v4, Lk03;->a:[B

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v2, v5, v4}, Lk03;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v2, v4, v6}, Lk03;->h(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    sub-int v7, v6, v4

    .line 31
    .line 32
    const/16 v8, 0x30

    .line 33
    .line 34
    const/16 v9, 0x5b

    .line 35
    .line 36
    const/16 v10, 0x3a

    .line 37
    .line 38
    const/4 v11, -0x1

    .line 39
    const/4 v12, 0x2

    .line 40
    if-ge v7, v12, :cond_1

    .line 41
    .line 42
    :cond_0
    :goto_0
    move v7, v11

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v13, 0x61

    .line 49
    .line 50
    invoke-static {v7, v13}, Ly41;->g(II)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/16 v15, 0x41

    .line 55
    .line 56
    if-ltz v14, :cond_2

    .line 57
    .line 58
    const/16 v14, 0x7a

    .line 59
    .line 60
    invoke-static {v7, v14}, Ly41;->g(II)I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-lez v14, :cond_3

    .line 65
    .line 66
    :cond_2
    invoke-static {v7, v15}, Ly41;->g(II)I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-ltz v14, :cond_0

    .line 71
    .line 72
    const/16 v14, 0x5a

    .line 73
    .line 74
    invoke-static {v7, v14}, Ly41;->g(II)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-lez v7, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    add-int/lit8 v7, v4, 0x1

    .line 82
    .line 83
    :goto_1
    if-ge v7, v6, :cond_0

    .line 84
    .line 85
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-gt v13, v14, :cond_4

    .line 90
    .line 91
    const/16 v13, 0x7b

    .line 92
    .line 93
    if-ge v14, v13, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-gt v15, v14, :cond_5

    .line 97
    .line 98
    if-ge v14, v9, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    if-gt v8, v14, :cond_6

    .line 102
    .line 103
    if-ge v14, v10, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/16 v13, 0x2b

    .line 107
    .line 108
    if-eq v14, v13, :cond_8

    .line 109
    .line 110
    const/16 v13, 0x2d

    .line 111
    .line 112
    if-eq v14, v13, :cond_8

    .line 113
    .line 114
    const/16 v13, 0x2e

    .line 115
    .line 116
    if-ne v14, v13, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    if-ne v14, v10, :cond_0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    const/16 v13, 0x61

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_3
    const-string v13, "http"

    .line 128
    .line 129
    const-string v14, "https"

    .line 130
    .line 131
    const/4 v15, 0x1

    .line 132
    if-eq v7, v11, :cond_b

    .line 133
    .line 134
    const-string v8, "https:"

    .line 135
    .line 136
    invoke-static {v4, v2, v8, v15}, Lzh2;->K(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_9

    .line 141
    .line 142
    iput-object v14, v0, Lez0;->b:Ljava/lang/String;

    .line 143
    .line 144
    add-int/lit8 v4, v4, 0x6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_9
    const-string v8, "http:"

    .line 148
    .line 149
    invoke-static {v4, v2, v8, v15}, Lzh2;->K(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_a

    .line 154
    .line 155
    iput-object v13, v0, Lez0;->b:Ljava/lang/String;

    .line 156
    .line 157
    add-int/lit8 v4, v4, 0x5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 169
    .line 170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x27

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_b
    if-eqz v1, :cond_30

    .line 190
    .line 191
    iget-object v7, v1, Lzz0;->a:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v7, v0, Lez0;->b:Ljava/lang/String;

    .line 194
    .line 195
    :goto_4
    move v7, v4

    .line 196
    move v8, v5

    .line 197
    move/from16 v16, v15

    .line 198
    .line 199
    :goto_5
    const/16 v15, 0x5c

    .line 200
    .line 201
    const/16 v9, 0x2f

    .line 202
    .line 203
    if-ge v7, v6, :cond_d

    .line 204
    .line 205
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eq v10, v9, :cond_c

    .line 210
    .line 211
    if-eq v10, v15, :cond_c

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    const/16 v9, 0x5b

    .line 219
    .line 220
    const/16 v10, 0x3a

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_d
    :goto_6
    const-string v10, " \"\'<>#"

    .line 224
    .line 225
    const-string v7, ""

    .line 226
    .line 227
    const/16 v15, 0x23

    .line 228
    .line 229
    if-ge v8, v12, :cond_11

    .line 230
    .line 231
    if-eqz v1, :cond_11

    .line 232
    .line 233
    iget-object v12, v1, Lzz0;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v9, v0, Lez0;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v12, v9}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_e

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    invoke-virtual {v1}, Lzz0;->e()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    iput-object v8, v0, Lez0;->d:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v1}, Lzz0;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iput-object v8, v0, Lez0;->e:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v8, v1, Lzz0;->d:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v8, v0, Lez0;->f:Ljava/lang/Object;

    .line 259
    .line 260
    iget v8, v1, Lzz0;->e:I

    .line 261
    .line 262
    iput v8, v0, Lez0;->c:I

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lzz0;->c()Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 272
    .line 273
    .line 274
    if-eq v4, v6, :cond_f

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-ne v8, v15, :cond_21

    .line 281
    .line 282
    :cond_f
    invoke-virtual {v1}, Lzz0;->d()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    const/16 v8, 0x53

    .line 289
    .line 290
    invoke-static {v1, v5, v5, v10, v8}, Ln83;->d(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lez0;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    goto :goto_7

    .line 299
    :cond_10
    const/4 v1, 0x0

    .line 300
    :goto_7
    iput-object v1, v0, Lez0;->h:Ljava/lang/Object;

    .line 301
    .line 302
    goto/16 :goto_12

    .line 303
    .line 304
    :cond_11
    :goto_8
    add-int/2addr v4, v8

    .line 305
    move v1, v5

    .line 306
    move v8, v1

    .line 307
    :goto_9
    const-string v9, "@/\\?#"

    .line 308
    .line 309
    invoke-static {v4, v6, v2, v9}, Lk03;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eq v9, v6, :cond_12

    .line 314
    .line 315
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    goto :goto_a

    .line 320
    :cond_12
    move v12, v11

    .line 321
    :goto_a
    if-eq v12, v11, :cond_17

    .line 322
    .line 323
    if-eq v12, v15, :cond_17

    .line 324
    .line 325
    const/16 v5, 0x2f

    .line 326
    .line 327
    if-eq v12, v5, :cond_17

    .line 328
    .line 329
    const/16 v5, 0x5c

    .line 330
    .line 331
    if-eq v12, v5, :cond_17

    .line 332
    .line 333
    const/16 v5, 0x3f

    .line 334
    .line 335
    if-eq v12, v5, :cond_17

    .line 336
    .line 337
    const/16 v5, 0x40

    .line 338
    .line 339
    if-eq v12, v5, :cond_13

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    goto :goto_9

    .line 343
    :cond_13
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 344
    .line 345
    const-string v12, "%40"

    .line 346
    .line 347
    if-nez v1, :cond_16

    .line 348
    .line 349
    const/16 v15, 0x3a

    .line 350
    .line 351
    invoke-static {v2, v15, v4, v9}, Lk03;->d(Ljava/lang/String;CII)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    const/16 v15, 0x70

    .line 356
    .line 357
    invoke-static {v2, v4, v11, v5, v15}, Ln83;->d(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-eqz v8, :cond_14

    .line 362
    .line 363
    new-instance v8, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v15, v0, Lez0;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v15, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :cond_14
    iput-object v4, v0, Lez0;->d:Ljava/lang/Object;

    .line 386
    .line 387
    if-eq v11, v9, :cond_15

    .line 388
    .line 389
    add-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    const/16 v15, 0x70

    .line 392
    .line 393
    invoke-static {v2, v11, v9, v5, v15}, Ln83;->d(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Lez0;->e:Ljava/lang/Object;

    .line 398
    .line 399
    move/from16 v1, v16

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_15
    const/16 v15, 0x70

    .line 403
    .line 404
    :goto_b
    move/from16 v8, v16

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_16
    const/16 v15, 0x70

    .line 408
    .line 409
    new-instance v11, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v15, v0, Lez0;->e:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v15, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const/16 v15, 0x70

    .line 425
    .line 426
    invoke-static {v2, v4, v9, v5, v15}, Ln83;->d(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iput-object v4, v0, Lez0;->e:Ljava/lang/Object;

    .line 438
    .line 439
    :goto_c
    add-int/lit8 v4, v9, 0x1

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v11, -0x1

    .line 443
    const/16 v15, 0x23

    .line 444
    .line 445
    goto/16 :goto_9

    .line 446
    .line 447
    :cond_17
    move v1, v4

    .line 448
    :goto_d
    if-ge v1, v9, :cond_1a

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    const/16 v15, 0x3a

    .line 455
    .line 456
    if-eq v5, v15, :cond_1b

    .line 457
    .line 458
    const/16 v8, 0x5b

    .line 459
    .line 460
    if-eq v5, v8, :cond_18

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 464
    .line 465
    if-ge v1, v9, :cond_19

    .line 466
    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    const/16 v11, 0x5d

    .line 472
    .line 473
    if-ne v5, v11, :cond_18

    .line 474
    .line 475
    :cond_19
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_1a
    move v1, v9

    .line 479
    :cond_1b
    add-int/lit8 v5, v1, 0x1

    .line 480
    .line 481
    const/4 v8, 0x4

    .line 482
    const/16 v11, 0x22

    .line 483
    .line 484
    if-ge v5, v9, :cond_1e

    .line 485
    .line 486
    invoke-static {v2, v4, v1, v8}, Ln83;->B(Ljava/lang/String;III)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-static {v8}, Li03;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    iput-object v8, v0, Lez0;->f:Ljava/lang/Object;

    .line 495
    .line 496
    const/16 v8, 0x78

    .line 497
    .line 498
    :try_start_0
    invoke-static {v2, v5, v9, v7, v8}, Ln83;->d(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 506
    move/from16 v12, v16

    .line 507
    .line 508
    if-gt v12, v8, :cond_1c

    .line 509
    .line 510
    const/high16 v12, 0x10000

    .line 511
    .line 512
    if-ge v8, v12, :cond_1c

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :catch_0
    :cond_1c
    const/4 v8, -0x1

    .line 516
    :goto_f
    iput v8, v0, Lez0;->c:I

    .line 517
    .line 518
    const/4 v12, -0x1

    .line 519
    if-eq v8, v12, :cond_1d

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_1d
    invoke-virtual {v2, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v2, "Invalid URL port: \""

    .line 529
    .line 530
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v1

    .line 553
    :cond_1e
    const/4 v12, -0x1

    .line 554
    invoke-static {v2, v4, v1, v8}, Ln83;->B(Ljava/lang/String;III)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-static {v5}, Li03;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    iput-object v5, v0, Lez0;->f:Ljava/lang/Object;

    .line 563
    .line 564
    iget-object v5, v0, Lez0;->b:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-eqz v8, :cond_1f

    .line 574
    .line 575
    const/16 v5, 0x50

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_1f
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_20

    .line 583
    .line 584
    const/16 v5, 0x1bb

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_20
    move v5, v12

    .line 588
    :goto_10
    iput v5, v0, Lez0;->c:I

    .line 589
    .line 590
    :goto_11
    iget-object v5, v0, Lez0;->f:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v5, Ljava/lang/String;

    .line 593
    .line 594
    if-eqz v5, :cond_2f

    .line 595
    .line 596
    move v4, v9

    .line 597
    :cond_21
    :goto_12
    const-string v1, "?#"

    .line 598
    .line 599
    invoke-static {v4, v6, v2, v1}, Lk03;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-ne v4, v1, :cond_22

    .line 604
    .line 605
    goto/16 :goto_18

    .line 606
    .line 607
    :cond_22
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    const/16 v8, 0x2f

    .line 612
    .line 613
    if-eq v5, v8, :cond_23

    .line 614
    .line 615
    const/16 v8, 0x5c

    .line 616
    .line 617
    if-eq v5, v8, :cond_23

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    const/16 v16, 0x1

    .line 624
    .line 625
    add-int/lit8 v5, v5, -0x1

    .line 626
    .line 627
    invoke-virtual {v3, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    add-int/lit8 v4, v4, 0x1

    .line 638
    .line 639
    :goto_13
    if-ge v4, v1, :cond_2c

    .line 640
    .line 641
    const-string v5, "/\\"

    .line 642
    .line 643
    invoke-static {v4, v1, v2, v5}, Lk03;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-ge v5, v1, :cond_24

    .line 648
    .line 649
    const/4 v12, 0x1

    .line 650
    goto :goto_14

    .line 651
    :cond_24
    const/4 v12, 0x0

    .line 652
    :goto_14
    const-string v8, " \"<>^`{}|/\\?#"

    .line 653
    .line 654
    const/16 v15, 0x70

    .line 655
    .line 656
    invoke-static {v2, v4, v5, v8, v15}, Ln83;->d(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    const-string v8, "."

    .line 661
    .line 662
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-nez v8, :cond_2a

    .line 667
    .line 668
    const-string v8, "%2e"

    .line 669
    .line 670
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-eqz v8, :cond_25

    .line 675
    .line 676
    goto/16 :goto_17

    .line 677
    .line 678
    :cond_25
    const-string v8, ".."

    .line 679
    .line 680
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-nez v8, :cond_28

    .line 685
    .line 686
    const-string v8, "%2e."

    .line 687
    .line 688
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    if-nez v8, :cond_28

    .line 693
    .line 694
    const-string v8, ".%2e"

    .line 695
    .line 696
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    if-nez v8, :cond_28

    .line 701
    .line 702
    const-string v8, "%2e%2e"

    .line 703
    .line 704
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-eqz v8, :cond_26

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    const/16 v16, 0x1

    .line 716
    .line 717
    add-int/lit8 v8, v8, -0x1

    .line 718
    .line 719
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Ljava/lang/CharSequence;

    .line 724
    .line 725
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    if-nez v8, :cond_27

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    add-int/lit8 v8, v8, -0x1

    .line 736
    .line 737
    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_27
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    :goto_15
    if-eqz v12, :cond_2a

    .line 745
    .line 746
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_28
    :goto_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    const/16 v16, 0x1

    .line 755
    .line 756
    add-int/lit8 v4, v4, -0x1

    .line 757
    .line 758
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-nez v4, :cond_29

    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-nez v4, :cond_29

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    add-int/lit8 v4, v4, -0x1

    .line 781
    .line 782
    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_17

    .line 786
    :cond_29
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    :cond_2a
    :goto_17
    if-eqz v12, :cond_2b

    .line 790
    .line 791
    add-int/lit8 v4, v5, 0x1

    .line 792
    .line 793
    goto/16 :goto_13

    .line 794
    .line 795
    :cond_2b
    move v4, v5

    .line 796
    goto/16 :goto_13

    .line 797
    .line 798
    :cond_2c
    :goto_18
    if-ge v1, v6, :cond_2d

    .line 799
    .line 800
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    const/16 v5, 0x3f

    .line 805
    .line 806
    if-ne v3, v5, :cond_2d

    .line 807
    .line 808
    const/16 v3, 0x23

    .line 809
    .line 810
    invoke-static {v2, v3, v1, v6}, Lk03;->d(Ljava/lang/String;CII)I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    add-int/lit8 v1, v1, 0x1

    .line 815
    .line 816
    const/16 v3, 0x50

    .line 817
    .line 818
    invoke-static {v2, v1, v4, v10, v3}, Ln83;->d(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-static {v1}, Lez0;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iput-object v1, v0, Lez0;->h:Ljava/lang/Object;

    .line 827
    .line 828
    move v1, v4

    .line 829
    :cond_2d
    if-ge v1, v6, :cond_2e

    .line 830
    .line 831
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    const/16 v4, 0x23

    .line 836
    .line 837
    if-ne v3, v4, :cond_2e

    .line 838
    .line 839
    const/16 v16, 0x1

    .line 840
    .line 841
    add-int/lit8 v1, v1, 0x1

    .line 842
    .line 843
    const/16 v3, 0x30

    .line 844
    .line 845
    invoke-static {v2, v1, v6, v7, v3}, Ln83;->d(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    iput-object v1, v0, Lez0;->i:Ljava/lang/Object;

    .line 850
    .line 851
    :cond_2e
    return-void

    .line 852
    :cond_2f
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string v2, "Invalid URL host: \""

    .line 859
    .line 860
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v1

    .line 883
    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    const/4 v1, 0x6

    .line 888
    if-le v0, v1, :cond_31

    .line 889
    .line 890
    invoke-static {v1, v2}, Lsh2;->d0(ILjava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    const-string v1, "..."

    .line 895
    .line 896
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    goto :goto_19

    .line 901
    :cond_31
    move-object v0, v2

    .line 902
    :goto_19
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 903
    .line 904
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lez0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lez0;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "://"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "//"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lez0;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x3a

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, p0, Lez0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    :goto_1
    iget-object v1, p0, Lez0;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lez0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lez0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    const/16 v1, 0x40

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, Lez0;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-static {v1, v2}, Lsh2;->O(Ljava/lang/CharSequence;C)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const/16 v1, 0x5b

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lez0;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x5d

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v1, p0, Lez0;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_2
    iget v1, p0, Lez0;->c:I

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    if-ne v1, v3, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, Lez0;->b:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    :cond_6
    invoke-virtual {p0}, Lez0;->b()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v4, p0, Lez0;->b:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    const-string v5, "http"

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    const/16 v3, 0x50

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    const-string v5, "https"

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    const/16 v3, 0x1bb

    .line 163
    .line 164
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 165
    .line 166
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object v1, p0, Lez0;->g:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_4
    if-ge v3, v2, :cond_b

    .line 182
    .line 183
    const/16 v4, 0x2f

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_b
    iget-object v1, p0, Lez0;->h:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    const/16 v1, 0x3f

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lez0;->h:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0}, Lyh0;->l(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object v1, p0, Lez0;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    const/16 v1, 0x23

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lez0;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
