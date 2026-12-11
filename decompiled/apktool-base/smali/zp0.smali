.class public final Lzp0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lsh0;


# static fields
.field public static final P:[B

.field public static final Q:Llo0;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Lyp0;

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Luh0;

.field public K:[Leo2;

.field public L:[Leo2;

.field public M:Z

.field public N:Z

.field public O:J

.field public final a:Lpi2;

.field public final b:I

.field public final c:Lxn2;

.field public final d:Ljava/util/List;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lxp1;

.field public final g:Lxp1;

.field public final h:Lxp1;

.field public final i:[B

.field public final j:Lxp1;

.field public final k:Lem2;

.field public final l:Lme0;

.field public final m:Lxp1;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Lo6;

.field public final q:Leo2;

.field public final r:Ldn;

.field public s:Lp02;

.field public t:I

.field public u:I

.field public v:J

.field public w:I

.field public x:Lxp1;

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzp0;->P:[B

    .line 9
    .line 10
    new-instance v0, Lko0;

    .line 11
    .line 12
    invoke-direct {v0}, Lko0;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lko0;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Llo0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Llo0;-><init>(Lko0;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lzp0;->Q:Llo0;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lpi2;ILem2;Lxn2;Ljava/util/List;Lxt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp0;->a:Lpi2;

    .line 5
    .line 6
    iput p2, p0, Lzp0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lzp0;->k:Lem2;

    .line 9
    .line 10
    iput-object p4, p0, Lzp0;->c:Lxn2;

    .line 11
    .line 12
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lzp0;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object p6, p0, Lzp0;->q:Leo2;

    .line 19
    .line 20
    new-instance p1, Lme0;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Lme0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lzp0;->l:Lme0;

    .line 27
    .line 28
    new-instance p1, Lxp1;

    .line 29
    .line 30
    const/16 p3, 0x10

    .line 31
    .line 32
    invoke-direct {p1, p3}, Lxp1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lzp0;->m:Lxp1;

    .line 36
    .line 37
    new-instance p1, Lxp1;

    .line 38
    .line 39
    sget-object p4, Lh03;->b:[B

    .line 40
    .line 41
    invoke-direct {p1, p4}, Lxp1;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lzp0;->f:Lxp1;

    .line 45
    .line 46
    new-instance p1, Lxp1;

    .line 47
    .line 48
    const/4 p4, 0x6

    .line 49
    invoke-direct {p1, p4}, Lxp1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lzp0;->g:Lxp1;

    .line 53
    .line 54
    new-instance p1, Lxp1;

    .line 55
    .line 56
    invoke-direct {p1}, Lxp1;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lzp0;->h:Lxp1;

    .line 60
    .line 61
    new-array p1, p3, [B

    .line 62
    .line 63
    iput-object p1, p0, Lzp0;->i:[B

    .line 64
    .line 65
    new-instance p3, Lxp1;

    .line 66
    .line 67
    invoke-direct {p3, p1}, Lxp1;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lzp0;->j:Lxp1;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lzp0;->n:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lzp0;->o:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    new-instance p1, Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lzp0;->e:Landroid/util/SparseArray;

    .line 92
    .line 93
    sget-object p1, Lp21;->x:Lil0;

    .line 94
    .line 95
    sget-object p1, Lp02;->A:Lp02;

    .line 96
    .line 97
    iput-object p1, p0, Lzp0;->s:Lp02;

    .line 98
    .line 99
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    iput-wide p3, p0, Lzp0;->B:J

    .line 105
    .line 106
    iput-wide p3, p0, Lzp0;->A:J

    .line 107
    .line 108
    iput-wide p3, p0, Lzp0;->C:J

    .line 109
    .line 110
    sget-object p1, Luh0;->g:Lmj;

    .line 111
    .line 112
    iput-object p1, p0, Lzp0;->J:Luh0;

    .line 113
    .line 114
    new-array p1, p2, [Leo2;

    .line 115
    .line 116
    iput-object p1, p0, Lzp0;->K:[Leo2;

    .line 117
    .line 118
    new-array p1, p2, [Leo2;

    .line 119
    .line 120
    iput-object p1, p0, Lzp0;->L:[Leo2;

    .line 121
    .line 122
    new-instance p1, Lo6;

    .line 123
    .line 124
    new-instance p3, Lgc;

    .line 125
    .line 126
    const/16 p4, 0x19

    .line 127
    .line 128
    invoke-direct {p3, p4, p0}, Lgc;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p3}, Lo6;-><init>(Lj12;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lzp0;->p:Lo6;

    .line 135
    .line 136
    new-instance p1, Ldn;

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ldn;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lzp0;->r:Ldn;

    .line 142
    .line 143
    const-wide/16 p1, -0x1

    .line 144
    .line 145
    iput-wide p1, p0, Lzp0;->O:J

    .line 146
    .line 147
    return-void
.end method

.method public static g(Ljava/util/List;)Lp90;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lkj1;

    .line 16
    .line 17
    iget v6, v5, Lui;->x:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lkj1;->y:Lxp1;

    .line 32
    .line 33
    iget-object v5, v5, Lxp1;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lxx;->V([B)Lml2;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Lml2;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    const-string v5, "FragmentedMp4Extractor"

    .line 50
    .line 51
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v7, Lo90;

    .line 58
    .line 59
    const-string v8, "video/mp4"

    .line 60
    .line 61
    invoke-direct {v7, v6, v1, v8, v5}, Lo90;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-nez v4, :cond_5

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_5
    new-instance p0, Lp90;

    .line 74
    .line 75
    new-array v0, v2, [Lo90;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Lo90;

    .line 82
    .line 83
    invoke-direct {p0, v1, v2, v0}, Lp90;-><init>(Ljava/lang/String;Z[Lo90;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static h(Lxp1;ILzn2;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxp1;->M(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxp1;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lmi;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lxp1;->D()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lzn2;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lzn2;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lzn2;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lzn2;->n:Lxp1;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lzn2;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lxp1;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lxp1;->J(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lzn2;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lzn2;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lxp1;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lxp1;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lxp1;->k([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lxp1;->M(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lzn2;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lae0;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lzn2;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static i(JLxp1;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxp1;->M(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lxp1;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lmi;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lxp1;->N(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lxp1;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lxp1;->B()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lxp1;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lxp1;->F()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lxp1;->F()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lit2;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lxp1;->N(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lxp1;->G()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lxp1;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lxp1;->B()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lxp1;->N(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lcn;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lcn;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lzp0;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lyp0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lyp0;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lzp0;->o:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lzp0;->z:I

    .line 29
    .line 30
    iget-object p1, p0, Lzp0;->p:Lo6;

    .line 31
    .line 32
    iget-object p1, p1, Lo6;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lzp0;->A:J

    .line 40
    .line 41
    iget-object p1, p0, Lzp0;->n:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lzp0;->f()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b(Lth0;Lqk0;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v0, Lzp0;->t:I

    .line 6
    .line 7
    iget-object v5, v0, Lzp0;->n:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v7, v0, Lzp0;->p:Lo6;

    .line 10
    .line 11
    iget-object v8, v0, Lzp0;->j:Lxp1;

    .line 12
    .line 13
    iget-object v9, v0, Lzp0;->r:Ldn;

    .line 14
    .line 15
    iget-object v10, v0, Lzp0;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_41

    .line 20
    .line 21
    iget-object v3, v0, Lzp0;->o:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget v4, v0, Lzp0;->b:I

    .line 24
    .line 25
    const-string v6, "FragmentedMp4Extractor"

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    iget-object v14, v0, Lzp0;->k:Lem2;

    .line 30
    .line 31
    if-eq v2, v15, :cond_32

    .line 32
    .line 33
    const-wide v16, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eq v2, v13, :cond_2d

    .line 39
    .line 40
    iget-object v2, v0, Lzp0;->D:Lyp0;

    .line 41
    .line 42
    if-nez v2, :cond_9

    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    move/from16 v20, v13

    .line 49
    .line 50
    move/from16 v13, v19

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-ge v13, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v21

    .line 59
    const/16 v22, 0x8

    .line 60
    .line 61
    move-object/from16 v12, v21

    .line 62
    .line 63
    check-cast v12, Lyp0;

    .line 64
    .line 65
    move/from16 v21, v15

    .line 66
    .line 67
    iget-boolean v15, v12, Lyp0;->m:Z

    .line 68
    .line 69
    iget-object v5, v12, Lyp0;->b:Lzn2;

    .line 70
    .line 71
    if-nez v15, :cond_0

    .line 72
    .line 73
    iget v11, v12, Lyp0;->f:I

    .line 74
    .line 75
    move/from16 v25, v2

    .line 76
    .line 77
    iget-object v2, v12, Lyp0;->d:Lfo2;

    .line 78
    .line 79
    iget v2, v2, Lfo2;->b:I

    .line 80
    .line 81
    if-eq v11, v2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move/from16 v25, v2

    .line 85
    .line 86
    :goto_2
    if-eqz v15, :cond_1

    .line 87
    .line 88
    iget v2, v12, Lyp0;->h:I

    .line 89
    .line 90
    iget v11, v5, Lzn2;->d:I

    .line 91
    .line 92
    if-ne v2, v11, :cond_1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_1
    if-nez v15, :cond_2

    .line 96
    .line 97
    iget-object v2, v12, Lyp0;->d:Lfo2;

    .line 98
    .line 99
    iget-object v2, v2, Lfo2;->c:[J

    .line 100
    .line 101
    iget v5, v12, Lyp0;->f:I

    .line 102
    .line 103
    aget-wide v26, v2, v5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget-object v2, v5, Lzn2;->f:[J

    .line 107
    .line 108
    iget v5, v12, Lyp0;->h:I

    .line 109
    .line 110
    aget-wide v26, v2, v5

    .line 111
    .line 112
    :goto_3
    cmp-long v2, v26, v16

    .line 113
    .line 114
    if-gez v2, :cond_3

    .line 115
    .line 116
    move-object v9, v12

    .line 117
    move-wide/from16 v16, v26

    .line 118
    .line 119
    :cond_3
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    move/from16 v15, v21

    .line 122
    .line 123
    move/from16 v2, v25

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move/from16 v21, v15

    .line 127
    .line 128
    const/16 v22, 0x8

    .line 129
    .line 130
    if-nez v9, :cond_6

    .line 131
    .line 132
    iget-wide v2, v0, Lzp0;->y:J

    .line 133
    .line 134
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    sub-long/2addr v2, v4

    .line 139
    long-to-int v2, v2

    .line 140
    if-ltz v2, :cond_5

    .line 141
    .line 142
    invoke-interface {v1, v2}, Lth0;->E(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lzp0;->f()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_6
    iget-boolean v2, v9, Lyp0;->m:Z

    .line 159
    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    iget-object v2, v9, Lyp0;->d:Lfo2;

    .line 163
    .line 164
    iget-object v2, v2, Lfo2;->c:[J

    .line 165
    .line 166
    iget v5, v9, Lyp0;->f:I

    .line 167
    .line 168
    aget-wide v10, v2, v5

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    iget-object v2, v9, Lyp0;->b:Lzn2;

    .line 172
    .line 173
    iget-object v2, v2, Lzn2;->f:[J

    .line 174
    .line 175
    iget v5, v9, Lyp0;->h:I

    .line 176
    .line 177
    aget-wide v10, v2, v5

    .line 178
    .line 179
    :goto_5
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    sub-long/2addr v10, v12

    .line 184
    long-to-int v2, v10

    .line 185
    if-gez v2, :cond_8

    .line 186
    .line 187
    const-string v2, "Ignoring negative offset to sample data."

    .line 188
    .line 189
    invoke-static {v6, v2}, Ld11;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move/from16 v2, v19

    .line 193
    .line 194
    :cond_8
    invoke-interface {v1, v2}, Lth0;->E(I)V

    .line 195
    .line 196
    .line 197
    iput-object v9, v0, Lzp0;->D:Lyp0;

    .line 198
    .line 199
    move-object v2, v9

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move/from16 v20, v13

    .line 202
    .line 203
    move/from16 v21, v15

    .line 204
    .line 205
    const/16 v22, 0x8

    .line 206
    .line 207
    :goto_6
    iget-object v5, v2, Lyp0;->b:Lzn2;

    .line 208
    .line 209
    iget v6, v0, Lzp0;->t:I

    .line 210
    .line 211
    const/4 v9, 0x6

    .line 212
    const-string v10, "video/hevc"

    .line 213
    .line 214
    const-string v11, "video/avc"

    .line 215
    .line 216
    const/4 v12, 0x4

    .line 217
    const/4 v13, 0x3

    .line 218
    if-ne v6, v13, :cond_14

    .line 219
    .line 220
    iget-boolean v6, v2, Lyp0;->m:Z

    .line 221
    .line 222
    if-nez v6, :cond_a

    .line 223
    .line 224
    iget-object v6, v2, Lyp0;->d:Lfo2;

    .line 225
    .line 226
    iget-object v6, v6, Lfo2;->d:[I

    .line 227
    .line 228
    iget v13, v2, Lyp0;->f:I

    .line 229
    .line 230
    aget v6, v6, v13

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    iget-object v6, v5, Lzn2;->h:[I

    .line 234
    .line 235
    iget v13, v2, Lyp0;->f:I

    .line 236
    .line 237
    aget v6, v6, v13

    .line 238
    .line 239
    :goto_7
    iput v6, v0, Lzp0;->E:I

    .line 240
    .line 241
    iget-object v6, v2, Lyp0;->d:Lfo2;

    .line 242
    .line 243
    iget-object v6, v6, Lfo2;->a:Lxn2;

    .line 244
    .line 245
    iget-object v6, v6, Lxn2;->g:Llo0;

    .line 246
    .line 247
    iget-object v13, v6, Llo0;->n:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_c

    .line 254
    .line 255
    and-int/lit8 v4, v4, 0x40

    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    :goto_8
    move/from16 v4, v21

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_b
    move/from16 v4, v19

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_c
    iget-object v6, v6, Llo0;->n:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_b

    .line 272
    .line 273
    and-int/lit16 v4, v4, 0x80

    .line 274
    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :goto_9
    xor-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    iput-boolean v4, v0, Lzp0;->H:Z

    .line 281
    .line 282
    iget v4, v2, Lyp0;->f:I

    .line 283
    .line 284
    iget v6, v2, Lyp0;->i:I

    .line 285
    .line 286
    if-ge v4, v6, :cond_11

    .line 287
    .line 288
    iget v3, v0, Lzp0;->E:I

    .line 289
    .line 290
    invoke-interface {v1, v3}, Lth0;->E(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lyp0;->b()Lyn2;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_d

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_d
    iget-object v3, v5, Lzn2;->n:Lxp1;

    .line 301
    .line 302
    iget v1, v1, Lyn2;->d:I

    .line 303
    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    invoke-virtual {v3, v1}, Lxp1;->N(I)V

    .line 307
    .line 308
    .line 309
    :cond_e
    iget v1, v2, Lyp0;->f:I

    .line 310
    .line 311
    iget-boolean v4, v5, Lzn2;->k:Z

    .line 312
    .line 313
    if-eqz v4, :cond_f

    .line 314
    .line 315
    iget-object v4, v5, Lzn2;->l:[Z

    .line 316
    .line 317
    aget-boolean v1, v4, v1

    .line 318
    .line 319
    if-eqz v1, :cond_f

    .line 320
    .line 321
    invoke-virtual {v3}, Lxp1;->G()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    mul-int/2addr v1, v9

    .line 326
    invoke-virtual {v3, v1}, Lxp1;->N(I)V

    .line 327
    .line 328
    .line 329
    :cond_f
    :goto_a
    invoke-virtual {v2}, Lyp0;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_10

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    iput-object v1, v0, Lzp0;->D:Lyp0;

    .line 337
    .line 338
    :cond_10
    const/4 v13, 0x3

    .line 339
    iput v13, v0, Lzp0;->t:I

    .line 340
    .line 341
    return v19

    .line 342
    :cond_11
    iget-object v4, v2, Lyp0;->d:Lfo2;

    .line 343
    .line 344
    iget-object v4, v4, Lfo2;->a:Lxn2;

    .line 345
    .line 346
    iget v4, v4, Lxn2;->h:I

    .line 347
    .line 348
    move/from16 v6, v21

    .line 349
    .line 350
    if-ne v4, v6, :cond_12

    .line 351
    .line 352
    iget v4, v0, Lzp0;->E:I

    .line 353
    .line 354
    add-int/lit8 v4, v4, -0x8

    .line 355
    .line 356
    iput v4, v0, Lzp0;->E:I

    .line 357
    .line 358
    move/from16 v4, v22

    .line 359
    .line 360
    invoke-interface {v1, v4}, Lth0;->E(I)V

    .line 361
    .line 362
    .line 363
    :cond_12
    iget-object v4, v2, Lyp0;->d:Lfo2;

    .line 364
    .line 365
    iget-object v4, v4, Lfo2;->a:Lxn2;

    .line 366
    .line 367
    iget-object v4, v4, Lxn2;->g:Llo0;

    .line 368
    .line 369
    iget-object v4, v4, Llo0;->n:Ljava/lang/String;

    .line 370
    .line 371
    const-string v6, "audio/ac4"

    .line 372
    .line 373
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    iget v6, v0, Lzp0;->E:I

    .line 378
    .line 379
    if-eqz v4, :cond_13

    .line 380
    .line 381
    const/4 v4, 0x7

    .line 382
    invoke-virtual {v2, v6, v4}, Lyp0;->d(II)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    iput v6, v0, Lzp0;->F:I

    .line 387
    .line 388
    iget v6, v0, Lzp0;->E:I

    .line 389
    .line 390
    invoke-static {v6, v8}, Lxx;->E(ILxp1;)V

    .line 391
    .line 392
    .line 393
    iget-object v6, v2, Lyp0;->a:Leo2;

    .line 394
    .line 395
    invoke-interface {v6, v4, v8}, Leo2;->e(ILxp1;)V

    .line 396
    .line 397
    .line 398
    iget v6, v0, Lzp0;->F:I

    .line 399
    .line 400
    add-int/2addr v6, v4

    .line 401
    iput v6, v0, Lzp0;->F:I

    .line 402
    .line 403
    move/from16 v4, v19

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_13
    move/from16 v4, v19

    .line 407
    .line 408
    invoke-virtual {v2, v6, v4}, Lyp0;->d(II)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    iput v6, v0, Lzp0;->F:I

    .line 413
    .line 414
    :goto_b
    iget v6, v0, Lzp0;->E:I

    .line 415
    .line 416
    iget v8, v0, Lzp0;->F:I

    .line 417
    .line 418
    add-int/2addr v6, v8

    .line 419
    iput v6, v0, Lzp0;->E:I

    .line 420
    .line 421
    iput v12, v0, Lzp0;->t:I

    .line 422
    .line 423
    iput v4, v0, Lzp0;->G:I

    .line 424
    .line 425
    :cond_14
    iget-object v4, v2, Lyp0;->d:Lfo2;

    .line 426
    .line 427
    iget-object v6, v4, Lfo2;->a:Lxn2;

    .line 428
    .line 429
    iget-object v8, v2, Lyp0;->a:Leo2;

    .line 430
    .line 431
    iget-boolean v13, v2, Lyp0;->m:Z

    .line 432
    .line 433
    if-nez v13, :cond_15

    .line 434
    .line 435
    iget-object v4, v4, Lfo2;->f:[J

    .line 436
    .line 437
    iget v5, v2, Lyp0;->f:I

    .line 438
    .line 439
    aget-wide v15, v4, v5

    .line 440
    .line 441
    :goto_c
    move-wide v4, v15

    .line 442
    goto :goto_d

    .line 443
    :cond_15
    iget v4, v2, Lyp0;->f:I

    .line 444
    .line 445
    iget-object v5, v5, Lzn2;->i:[J

    .line 446
    .line 447
    aget-wide v15, v5, v4

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :goto_d
    if-eqz v14, :cond_16

    .line 451
    .line 452
    invoke-virtual {v14, v4, v5}, Lem2;->a(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    :cond_16
    iget v13, v6, Lxn2;->k:I

    .line 457
    .line 458
    iget-object v6, v6, Lxn2;->g:Llo0;

    .line 459
    .line 460
    if-eqz v13, :cond_24

    .line 461
    .line 462
    iget-object v15, v0, Lzp0;->g:Lxp1;

    .line 463
    .line 464
    iget-object v9, v15, Lxp1;->a:[B

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    aput-byte v19, v9, v19

    .line 469
    .line 470
    const/16 v21, 0x1

    .line 471
    .line 472
    aput-byte v19, v9, v21

    .line 473
    .line 474
    aput-byte v19, v9, v20

    .line 475
    .line 476
    rsub-int/lit8 v12, v13, 0x4

    .line 477
    .line 478
    move-object/from16 v17, v2

    .line 479
    .line 480
    :goto_e
    iget v2, v0, Lzp0;->F:I

    .line 481
    .line 482
    move/from16 v22, v13

    .line 483
    .line 484
    iget v13, v0, Lzp0;->E:I

    .line 485
    .line 486
    if-ge v2, v13, :cond_25

    .line 487
    .line 488
    iget v2, v0, Lzp0;->G:I

    .line 489
    .line 490
    if-nez v2, :cond_1f

    .line 491
    .line 492
    iget-object v2, v0, Lzp0;->L:[Leo2;

    .line 493
    .line 494
    array-length v2, v2

    .line 495
    if-gtz v2, :cond_17

    .line 496
    .line 497
    iget-boolean v2, v0, Lzp0;->H:Z

    .line 498
    .line 499
    if-nez v2, :cond_18

    .line 500
    .line 501
    :cond_17
    invoke-static {v6}, Lh03;->Q(Llo0;)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    add-int v13, v22, v2

    .line 506
    .line 507
    move/from16 v20, v2

    .line 508
    .line 509
    iget v2, v0, Lzp0;->E:I

    .line 510
    .line 511
    move/from16 v25, v2

    .line 512
    .line 513
    iget v2, v0, Lzp0;->F:I

    .line 514
    .line 515
    sub-int v2, v25, v2

    .line 516
    .line 517
    if-gt v13, v2, :cond_18

    .line 518
    .line 519
    move/from16 v2, v20

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_18
    const/4 v2, 0x0

    .line 523
    :goto_f
    add-int v13, v22, v2

    .line 524
    .line 525
    invoke-interface {v1, v9, v12, v13}, Lth0;->readFully([BII)V

    .line 526
    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    invoke-virtual {v15, v13}, Lxp1;->M(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15}, Lxp1;->m()I

    .line 533
    .line 534
    .line 535
    move-result v19

    .line 536
    if-ltz v19, :cond_1e

    .line 537
    .line 538
    sub-int v13, v19, v2

    .line 539
    .line 540
    iput v13, v0, Lzp0;->G:I

    .line 541
    .line 542
    iget-object v13, v0, Lzp0;->f:Lxp1;

    .line 543
    .line 544
    move/from16 v25, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    invoke-virtual {v13, v12}, Lxp1;->M(I)V

    .line 548
    .line 549
    .line 550
    const/4 v12, 0x4

    .line 551
    invoke-interface {v8, v12, v13}, Leo2;->e(ILxp1;)V

    .line 552
    .line 553
    .line 554
    iget v13, v0, Lzp0;->F:I

    .line 555
    .line 556
    add-int/2addr v13, v12

    .line 557
    iput v13, v0, Lzp0;->F:I

    .line 558
    .line 559
    iget v13, v0, Lzp0;->E:I

    .line 560
    .line 561
    add-int v13, v13, v25

    .line 562
    .line 563
    iput v13, v0, Lzp0;->E:I

    .line 564
    .line 565
    iget-object v13, v0, Lzp0;->L:[Leo2;

    .line 566
    .line 567
    array-length v13, v13

    .line 568
    if-lez v13, :cond_1b

    .line 569
    .line 570
    if-lez v2, :cond_1b

    .line 571
    .line 572
    aget-byte v13, v9, v12

    .line 573
    .line 574
    invoke-static {v6}, Lh03;->G(Llo0;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v20

    .line 582
    if-eqz v20, :cond_19

    .line 583
    .line 584
    move-object/from16 v26, v11

    .line 585
    .line 586
    and-int/lit8 v11, v13, 0x1f

    .line 587
    .line 588
    move/from16 v20, v13

    .line 589
    .line 590
    const/4 v13, 0x6

    .line 591
    if-eq v11, v13, :cond_1a

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_19
    move-object/from16 v26, v11

    .line 595
    .line 596
    move/from16 v20, v13

    .line 597
    .line 598
    const/4 v13, 0x6

    .line 599
    :goto_10
    invoke-static {v12, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    if-eqz v11, :cond_1c

    .line 604
    .line 605
    and-int/lit8 v11, v20, 0x7e

    .line 606
    .line 607
    const/16 v21, 0x1

    .line 608
    .line 609
    shr-int/lit8 v11, v11, 0x1

    .line 610
    .line 611
    const/16 v12, 0x27

    .line 612
    .line 613
    if-ne v11, v12, :cond_1c

    .line 614
    .line 615
    :cond_1a
    const/4 v11, 0x1

    .line 616
    goto :goto_11

    .line 617
    :cond_1b
    move-object/from16 v26, v11

    .line 618
    .line 619
    const/4 v13, 0x6

    .line 620
    :cond_1c
    const/4 v11, 0x0

    .line 621
    :goto_11
    iput-boolean v11, v0, Lzp0;->I:Z

    .line 622
    .line 623
    invoke-interface {v8, v2, v15}, Leo2;->e(ILxp1;)V

    .line 624
    .line 625
    .line 626
    iget v11, v0, Lzp0;->F:I

    .line 627
    .line 628
    add-int/2addr v11, v2

    .line 629
    iput v11, v0, Lzp0;->F:I

    .line 630
    .line 631
    if-lez v2, :cond_1d

    .line 632
    .line 633
    iget-boolean v11, v0, Lzp0;->H:Z

    .line 634
    .line 635
    if-nez v11, :cond_1d

    .line 636
    .line 637
    invoke-static {v9, v2, v6}, Lh03;->J([BILlo0;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_1d

    .line 642
    .line 643
    const/4 v2, 0x1

    .line 644
    iput-boolean v2, v0, Lzp0;->H:Z

    .line 645
    .line 646
    :cond_1d
    :goto_12
    move/from16 v13, v22

    .line 647
    .line 648
    move/from16 v12, v25

    .line 649
    .line 650
    move-object/from16 v11, v26

    .line 651
    .line 652
    goto/16 :goto_e

    .line 653
    .line 654
    :cond_1e
    const-string v0, "Invalid NAL length"

    .line 655
    .line 656
    const/4 v1, 0x0

    .line 657
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    throw v0

    .line 662
    :cond_1f
    move-object/from16 v26, v11

    .line 663
    .line 664
    move/from16 v25, v12

    .line 665
    .line 666
    const/4 v13, 0x6

    .line 667
    iget-boolean v11, v0, Lzp0;->I:Z

    .line 668
    .line 669
    if-eqz v11, :cond_23

    .line 670
    .line 671
    iget-object v11, v0, Lzp0;->h:Lxp1;

    .line 672
    .line 673
    invoke-virtual {v11, v2}, Lxp1;->J(I)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v11, Lxp1;->a:[B

    .line 677
    .line 678
    iget v12, v0, Lzp0;->G:I

    .line 679
    .line 680
    const/4 v13, 0x0

    .line 681
    invoke-interface {v1, v2, v13, v12}, Lth0;->readFully([BII)V

    .line 682
    .line 683
    .line 684
    iget v2, v0, Lzp0;->G:I

    .line 685
    .line 686
    invoke-interface {v8, v2, v11}, Leo2;->e(ILxp1;)V

    .line 687
    .line 688
    .line 689
    iget v2, v0, Lzp0;->G:I

    .line 690
    .line 691
    iget-object v12, v11, Lxp1;->a:[B

    .line 692
    .line 693
    move/from16 v20, v2

    .line 694
    .line 695
    iget v2, v11, Lxp1;->c:I

    .line 696
    .line 697
    invoke-static {v2, v12}, Lh03;->i0(I[B)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-virtual {v11, v13}, Lxp1;->M(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v11, v2}, Lxp1;->L(I)V

    .line 705
    .line 706
    .line 707
    iget v2, v6, Llo0;->p:I

    .line 708
    .line 709
    const/4 v12, -0x1

    .line 710
    if-ne v2, v12, :cond_20

    .line 711
    .line 712
    iget v2, v7, Lo6;->a:I

    .line 713
    .line 714
    if-eqz v2, :cond_21

    .line 715
    .line 716
    invoke-virtual {v7, v13}, Lo6;->g(I)V

    .line 717
    .line 718
    .line 719
    goto :goto_13

    .line 720
    :cond_20
    iget v12, v7, Lo6;->a:I

    .line 721
    .line 722
    if-eq v12, v2, :cond_21

    .line 723
    .line 724
    invoke-virtual {v7, v2}, Lo6;->g(I)V

    .line 725
    .line 726
    .line 727
    :cond_21
    :goto_13
    invoke-virtual {v7, v4, v5, v11}, Lo6;->a(JLxp1;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v17 .. v17}, Lyp0;->a()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    const/16 v16, 0x4

    .line 735
    .line 736
    and-int/lit8 v2, v2, 0x4

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    if-eqz v2, :cond_22

    .line 740
    .line 741
    invoke-virtual {v7, v13}, Lo6;->c(I)V

    .line 742
    .line 743
    .line 744
    :cond_22
    move/from16 v2, v20

    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_23
    const/4 v13, 0x0

    .line 748
    const/16 v16, 0x4

    .line 749
    .line 750
    invoke-interface {v8, v1, v2, v13}, Leo2;->f(Lgy;IZ)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    :goto_14
    iget v11, v0, Lzp0;->F:I

    .line 755
    .line 756
    add-int/2addr v11, v2

    .line 757
    iput v11, v0, Lzp0;->F:I

    .line 758
    .line 759
    iget v11, v0, Lzp0;->G:I

    .line 760
    .line 761
    sub-int/2addr v11, v2

    .line 762
    iput v11, v0, Lzp0;->G:I

    .line 763
    .line 764
    goto :goto_12

    .line 765
    :cond_24
    move-object/from16 v17, v2

    .line 766
    .line 767
    :goto_15
    iget v2, v0, Lzp0;->F:I

    .line 768
    .line 769
    iget v6, v0, Lzp0;->E:I

    .line 770
    .line 771
    if-ge v2, v6, :cond_25

    .line 772
    .line 773
    sub-int/2addr v6, v2

    .line 774
    const/4 v13, 0x0

    .line 775
    invoke-interface {v8, v1, v6, v13}, Leo2;->f(Lgy;IZ)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    iget v6, v0, Lzp0;->F:I

    .line 780
    .line 781
    add-int/2addr v6, v2

    .line 782
    iput v6, v0, Lzp0;->F:I

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_25
    invoke-virtual/range {v17 .. v17}, Lyp0;->a()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    iget-boolean v2, v0, Lzp0;->H:Z

    .line 790
    .line 791
    if-nez v2, :cond_26

    .line 792
    .line 793
    const/high16 v2, 0x4000000

    .line 794
    .line 795
    or-int/2addr v1, v2

    .line 796
    :cond_26
    move/from16 v28, v1

    .line 797
    .line 798
    invoke-virtual/range {v17 .. v17}, Lyp0;->b()Lyn2;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    if-eqz v1, :cond_27

    .line 803
    .line 804
    iget-object v1, v1, Lyn2;->c:Ldo2;

    .line 805
    .line 806
    move-object/from16 v31, v1

    .line 807
    .line 808
    goto :goto_16

    .line 809
    :cond_27
    const/16 v31, 0x0

    .line 810
    .line 811
    :goto_16
    iget v1, v0, Lzp0;->E:I

    .line 812
    .line 813
    const/16 v30, 0x0

    .line 814
    .line 815
    move/from16 v29, v1

    .line 816
    .line 817
    move-wide/from16 v26, v4

    .line 818
    .line 819
    move-object/from16 v25, v8

    .line 820
    .line 821
    invoke-interface/range {v25 .. v31}, Leo2;->a(JIIILdo2;)V

    .line 822
    .line 823
    .line 824
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-nez v1, :cond_2b

    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lxp0;

    .line 835
    .line 836
    iget v2, v0, Lzp0;->z:I

    .line 837
    .line 838
    iget v4, v1, Lxp0;->c:I

    .line 839
    .line 840
    sub-int/2addr v2, v4

    .line 841
    iput v2, v0, Lzp0;->z:I

    .line 842
    .line 843
    iget-wide v4, v1, Lxp0;->a:J

    .line 844
    .line 845
    iget-boolean v2, v1, Lxp0;->b:Z

    .line 846
    .line 847
    if-eqz v2, :cond_29

    .line 848
    .line 849
    add-long v4, v4, v26

    .line 850
    .line 851
    :cond_29
    if-eqz v14, :cond_2a

    .line 852
    .line 853
    invoke-virtual {v14, v4, v5}, Lem2;->a(J)J

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    :cond_2a
    move-wide v7, v4

    .line 858
    iget-object v2, v0, Lzp0;->K:[Leo2;

    .line 859
    .line 860
    array-length v4, v2

    .line 861
    const/4 v5, 0x0

    .line 862
    :goto_17
    if-ge v5, v4, :cond_28

    .line 863
    .line 864
    aget-object v6, v2, v5

    .line 865
    .line 866
    iget v10, v1, Lxp0;->c:I

    .line 867
    .line 868
    iget v11, v0, Lzp0;->z:I

    .line 869
    .line 870
    const/4 v12, 0x0

    .line 871
    const/4 v9, 0x1

    .line 872
    invoke-interface/range {v6 .. v12}, Leo2;->a(JIIILdo2;)V

    .line 873
    .line 874
    .line 875
    add-int/lit8 v5, v5, 0x1

    .line 876
    .line 877
    goto :goto_17

    .line 878
    :cond_2b
    invoke-virtual/range {v17 .. v17}, Lyp0;->c()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-nez v1, :cond_2c

    .line 883
    .line 884
    const/4 v1, 0x0

    .line 885
    iput-object v1, v0, Lzp0;->D:Lyp0;

    .line 886
    .line 887
    :cond_2c
    const/4 v13, 0x3

    .line 888
    iput v13, v0, Lzp0;->t:I

    .line 889
    .line 890
    const/16 v19, 0x0

    .line 891
    .line 892
    return v19

    .line 893
    :cond_2d
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    const/4 v3, 0x0

    .line 898
    const/4 v4, 0x0

    .line 899
    :goto_18
    if-ge v3, v2, :cond_2f

    .line 900
    .line 901
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, Lyp0;

    .line 906
    .line 907
    iget-object v5, v5, Lyp0;->b:Lzn2;

    .line 908
    .line 909
    iget-boolean v6, v5, Lzn2;->o:Z

    .line 910
    .line 911
    if-eqz v6, :cond_2e

    .line 912
    .line 913
    iget-wide v5, v5, Lzn2;->c:J

    .line 914
    .line 915
    cmp-long v7, v5, v16

    .line 916
    .line 917
    if-gez v7, :cond_2e

    .line 918
    .line 919
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    check-cast v4, Lyp0;

    .line 924
    .line 925
    move-wide/from16 v16, v5

    .line 926
    .line 927
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 928
    .line 929
    goto :goto_18

    .line 930
    :cond_2f
    if-nez v4, :cond_30

    .line 931
    .line 932
    const/4 v13, 0x3

    .line 933
    iput v13, v0, Lzp0;->t:I

    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :cond_30
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 938
    .line 939
    .line 940
    move-result-wide v2

    .line 941
    sub-long v2, v16, v2

    .line 942
    .line 943
    long-to-int v2, v2

    .line 944
    if-ltz v2, :cond_31

    .line 945
    .line 946
    invoke-interface {v1, v2}, Lth0;->E(I)V

    .line 947
    .line 948
    .line 949
    iget-object v2, v4, Lyp0;->b:Lzn2;

    .line 950
    .line 951
    iget-object v3, v2, Lzn2;->n:Lxp1;

    .line 952
    .line 953
    iget-object v4, v3, Lxp1;->a:[B

    .line 954
    .line 955
    iget v5, v3, Lxp1;->c:I

    .line 956
    .line 957
    const/4 v13, 0x0

    .line 958
    invoke-interface {v1, v4, v13, v5}, Lth0;->readFully([BII)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3, v13}, Lxp1;->M(I)V

    .line 962
    .line 963
    .line 964
    iput-boolean v13, v2, Lzn2;->o:Z

    .line 965
    .line 966
    goto/16 :goto_0

    .line 967
    .line 968
    :cond_31
    const-string v0, "Offset to encryption data was negative."

    .line 969
    .line 970
    const/4 v1, 0x0

    .line 971
    invoke-static {v1, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    throw v0

    .line 976
    :cond_32
    iget-wide v7, v0, Lzp0;->v:J

    .line 977
    .line 978
    iget v2, v0, Lzp0;->w:I

    .line 979
    .line 980
    int-to-long v10, v2

    .line 981
    sub-long/2addr v7, v10

    .line 982
    long-to-int v2, v7

    .line 983
    iget-object v7, v0, Lzp0;->x:Lxp1;

    .line 984
    .line 985
    if-eqz v7, :cond_3f

    .line 986
    .line 987
    iget-object v8, v7, Lxp1;->a:[B

    .line 988
    .line 989
    const/16 v10, 0x8

    .line 990
    .line 991
    invoke-interface {v1, v8, v10, v2}, Lth0;->readFully([BII)V

    .line 992
    .line 993
    .line 994
    new-instance v2, Lkj1;

    .line 995
    .line 996
    iget v8, v0, Lzp0;->u:I

    .line 997
    .line 998
    invoke-direct {v2, v8, v7}, Lkj1;-><init>(ILxp1;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    if-nez v10, :cond_33

    .line 1006
    .line 1007
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Ljj1;

    .line 1012
    .line 1013
    iget-object v3, v3, Ljj1;->z:Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_1e

    .line 1019
    .line 1020
    :cond_33
    const v2, 0x73696478

    .line 1021
    .line 1022
    .line 1023
    if-ne v8, v2, :cond_35

    .line 1024
    .line 1025
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v2

    .line 1029
    invoke-static {v2, v3, v7}, Lzp0;->i(JLxp1;)Landroid/util/Pair;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v3, Lcn;

    .line 1036
    .line 1037
    invoke-virtual {v9, v3}, Ldn;->b(Lcn;)V

    .line 1038
    .line 1039
    .line 1040
    iget-boolean v3, v0, Lzp0;->M:Z

    .line 1041
    .line 1042
    if-nez v3, :cond_34

    .line 1043
    .line 1044
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v3, Ljava/lang/Long;

    .line 1047
    .line 1048
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v3

    .line 1052
    iput-wide v3, v0, Lzp0;->C:J

    .line 1053
    .line 1054
    iget-object v3, v0, Lzp0;->J:Luh0;

    .line 1055
    .line 1056
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v2, La82;

    .line 1059
    .line 1060
    invoke-interface {v3, v2}, Luh0;->O(La82;)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v2, 0x1

    .line 1064
    iput-boolean v2, v0, Lzp0;->M:Z

    .line 1065
    .line 1066
    goto/16 :goto_1e

    .line 1067
    .line 1068
    :cond_34
    const/4 v2, 0x1

    .line 1069
    and-int/lit16 v3, v4, 0x100

    .line 1070
    .line 1071
    if-eqz v3, :cond_40

    .line 1072
    .line 1073
    iget-boolean v3, v0, Lzp0;->N:Z

    .line 1074
    .line 1075
    if-nez v3, :cond_40

    .line 1076
    .line 1077
    iget-object v3, v9, Ldn;->a:Ljava/util/LinkedHashMap;

    .line 1078
    .line 1079
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-le v3, v2, :cond_40

    .line 1084
    .line 1085
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v2

    .line 1089
    iput-wide v2, v0, Lzp0;->O:J

    .line 1090
    .line 1091
    goto/16 :goto_1e

    .line 1092
    .line 1093
    :cond_35
    const v2, 0x656d7367

    .line 1094
    .line 1095
    .line 1096
    if-ne v8, v2, :cond_40

    .line 1097
    .line 1098
    iget-object v2, v0, Lzp0;->K:[Leo2;

    .line 1099
    .line 1100
    array-length v2, v2

    .line 1101
    if-nez v2, :cond_36

    .line 1102
    .line 1103
    goto/16 :goto_1e

    .line 1104
    .line 1105
    :cond_36
    const/16 v4, 0x8

    .line 1106
    .line 1107
    invoke-virtual {v7, v4}, Lxp1;->M(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v7}, Lxp1;->m()I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    invoke-static {v2}, Lmi;->e(I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    if-eqz v2, :cond_38

    .line 1124
    .line 1125
    const/4 v8, 0x1

    .line 1126
    if-eq v2, v8, :cond_37

    .line 1127
    .line 1128
    const-string v3, "Skipping unsupported emsg version: "

    .line 1129
    .line 1130
    invoke-static {v2, v3, v6}, Lgv1;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_1e

    .line 1134
    .line 1135
    :cond_37
    invoke-virtual {v7}, Lxp1;->B()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v26

    .line 1139
    invoke-virtual {v7}, Lxp1;->F()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v22

    .line 1143
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1144
    .line 1145
    const-wide/32 v24, 0xf4240

    .line 1146
    .line 1147
    .line 1148
    invoke-static/range {v22 .. v28}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v8

    .line 1152
    invoke-virtual {v7}, Lxp1;->B()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v22

    .line 1156
    const-wide/16 v24, 0x3e8

    .line 1157
    .line 1158
    invoke-static/range {v22 .. v28}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v10

    .line 1162
    invoke-virtual {v7}, Lxp1;->B()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v12

    .line 1166
    invoke-virtual {v7}, Lxp1;->u()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v7}, Lxp1;->u()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    move-wide/from16 v25, v10

    .line 1181
    .line 1182
    move-wide/from16 v27, v12

    .line 1183
    .line 1184
    move-wide v10, v4

    .line 1185
    :goto_19
    move-object/from16 v23, v2

    .line 1186
    .line 1187
    move-object/from16 v24, v6

    .line 1188
    .line 1189
    goto :goto_1b

    .line 1190
    :cond_38
    invoke-virtual {v7}, Lxp1;->u()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v7}, Lxp1;->u()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v7}, Lxp1;->B()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v26

    .line 1208
    invoke-virtual {v7}, Lxp1;->B()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v22

    .line 1212
    sget-object v28, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1213
    .line 1214
    const-wide/32 v24, 0xf4240

    .line 1215
    .line 1216
    .line 1217
    invoke-static/range {v22 .. v28}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v8

    .line 1221
    iget-wide v10, v0, Lzp0;->C:J

    .line 1222
    .line 1223
    cmp-long v12, v10, v4

    .line 1224
    .line 1225
    if-eqz v12, :cond_39

    .line 1226
    .line 1227
    add-long/2addr v10, v8

    .line 1228
    goto :goto_1a

    .line 1229
    :cond_39
    move-wide v10, v4

    .line 1230
    :goto_1a
    invoke-virtual {v7}, Lxp1;->B()J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v22

    .line 1234
    const-wide/16 v24, 0x3e8

    .line 1235
    .line 1236
    invoke-static/range {v22 .. v28}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v12

    .line 1240
    invoke-virtual {v7}, Lxp1;->B()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v15

    .line 1244
    move-wide/from16 v23, v10

    .line 1245
    .line 1246
    move-wide v10, v8

    .line 1247
    move-wide/from16 v8, v23

    .line 1248
    .line 1249
    move-wide/from16 v25, v12

    .line 1250
    .line 1251
    move-wide/from16 v27, v15

    .line 1252
    .line 1253
    goto :goto_19

    .line 1254
    :goto_1b
    invoke-virtual {v7}, Lxp1;->a()I

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    new-array v2, v2, [B

    .line 1259
    .line 1260
    invoke-virtual {v7}, Lxp1;->a()I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    const/4 v13, 0x0

    .line 1265
    invoke-virtual {v7, v2, v13, v6}, Lxp1;->k([BII)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v22, Lle0;

    .line 1269
    .line 1270
    move-object/from16 v29, v2

    .line 1271
    .line 1272
    invoke-direct/range {v22 .. v29}, Lle0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v2, v22

    .line 1276
    .line 1277
    new-instance v6, Lxp1;

    .line 1278
    .line 1279
    iget-object v7, v0, Lzp0;->l:Lme0;

    .line 1280
    .line 1281
    invoke-virtual {v7, v2}, Lme0;->B(Lle0;)[B

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-direct {v6, v2}, Lxp1;-><init>([B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v6}, Lxp1;->a()I

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    iget-object v7, v0, Lzp0;->K:[Leo2;

    .line 1293
    .line 1294
    array-length v12, v7

    .line 1295
    const/4 v13, 0x0

    .line 1296
    :goto_1c
    if-ge v13, v12, :cond_3a

    .line 1297
    .line 1298
    aget-object v15, v7, v13

    .line 1299
    .line 1300
    move-wide/from16 v16, v4

    .line 1301
    .line 1302
    const/4 v4, 0x0

    .line 1303
    invoke-virtual {v6, v4}, Lxp1;->M(I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v15, v2, v6}, Leo2;->e(ILxp1;)V

    .line 1307
    .line 1308
    .line 1309
    add-int/lit8 v13, v13, 0x1

    .line 1310
    .line 1311
    move-wide/from16 v4, v16

    .line 1312
    .line 1313
    goto :goto_1c

    .line 1314
    :cond_3a
    move-wide/from16 v16, v4

    .line 1315
    .line 1316
    cmp-long v4, v8, v16

    .line 1317
    .line 1318
    if-nez v4, :cond_3b

    .line 1319
    .line 1320
    new-instance v4, Lxp0;

    .line 1321
    .line 1322
    const/4 v6, 0x1

    .line 1323
    invoke-direct {v4, v2, v10, v11, v6}, Lxp0;-><init>(IJZ)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    iget v3, v0, Lzp0;->z:I

    .line 1330
    .line 1331
    add-int/2addr v3, v2

    .line 1332
    iput v3, v0, Lzp0;->z:I

    .line 1333
    .line 1334
    goto :goto_1e

    .line 1335
    :cond_3b
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-nez v4, :cond_3c

    .line 1340
    .line 1341
    new-instance v4, Lxp0;

    .line 1342
    .line 1343
    const/4 v13, 0x0

    .line 1344
    invoke-direct {v4, v2, v8, v9, v13}, Lxp0;-><init>(IJZ)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iget v3, v0, Lzp0;->z:I

    .line 1351
    .line 1352
    add-int/2addr v3, v2

    .line 1353
    iput v3, v0, Lzp0;->z:I

    .line 1354
    .line 1355
    goto :goto_1e

    .line 1356
    :cond_3c
    const/4 v13, 0x0

    .line 1357
    if-eqz v14, :cond_3d

    .line 1358
    .line 1359
    invoke-virtual {v14}, Lem2;->e()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    if-nez v4, :cond_3d

    .line 1364
    .line 1365
    new-instance v4, Lxp0;

    .line 1366
    .line 1367
    invoke-direct {v4, v2, v8, v9, v13}, Lxp0;-><init>(IJZ)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    iget v3, v0, Lzp0;->z:I

    .line 1374
    .line 1375
    add-int/2addr v3, v2

    .line 1376
    iput v3, v0, Lzp0;->z:I

    .line 1377
    .line 1378
    goto :goto_1e

    .line 1379
    :cond_3d
    if-eqz v14, :cond_3e

    .line 1380
    .line 1381
    invoke-virtual {v14, v8, v9}, Lem2;->a(J)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v8

    .line 1385
    :cond_3e
    move-wide/from16 v23, v8

    .line 1386
    .line 1387
    iget-object v3, v0, Lzp0;->K:[Leo2;

    .line 1388
    .line 1389
    array-length v4, v3

    .line 1390
    const/4 v14, 0x0

    .line 1391
    :goto_1d
    if-ge v14, v4, :cond_40

    .line 1392
    .line 1393
    aget-object v22, v3, v14

    .line 1394
    .line 1395
    const/16 v27, 0x0

    .line 1396
    .line 1397
    const/16 v28, 0x0

    .line 1398
    .line 1399
    const/16 v25, 0x1

    .line 1400
    .line 1401
    move/from16 v26, v2

    .line 1402
    .line 1403
    invoke-interface/range {v22 .. v28}, Leo2;->a(JIIILdo2;)V

    .line 1404
    .line 1405
    .line 1406
    add-int/lit8 v14, v14, 0x1

    .line 1407
    .line 1408
    goto :goto_1d

    .line 1409
    :cond_3f
    invoke-interface {v1, v2}, Lth0;->E(I)V

    .line 1410
    .line 1411
    .line 1412
    :cond_40
    :goto_1e
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v2

    .line 1416
    invoke-virtual {v0, v2, v3}, Lzp0;->j(J)V

    .line 1417
    .line 1418
    .line 1419
    goto/16 :goto_0

    .line 1420
    .line 1421
    :cond_41
    move/from16 v20, v13

    .line 1422
    .line 1423
    iget v2, v0, Lzp0;->w:I

    .line 1424
    .line 1425
    const-wide/16 v3, 0x0

    .line 1426
    .line 1427
    const-wide/16 v11, -0x1

    .line 1428
    .line 1429
    iget-object v6, v0, Lzp0;->m:Lxp1;

    .line 1430
    .line 1431
    if-nez v2, :cond_48

    .line 1432
    .line 1433
    iget-object v2, v6, Lxp1;->a:[B

    .line 1434
    .line 1435
    const/16 v13, 0x8

    .line 1436
    .line 1437
    const/4 v14, 0x0

    .line 1438
    const/4 v15, 0x1

    .line 1439
    invoke-interface {v1, v2, v14, v13, v15}, Lth0;->i([BIIZ)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    if-nez v2, :cond_47

    .line 1444
    .line 1445
    iget-wide v1, v0, Lzp0;->O:J

    .line 1446
    .line 1447
    cmp-long v5, v1, v11

    .line 1448
    .line 1449
    if-eqz v5, :cond_46

    .line 1450
    .line 1451
    move-object/from16 v13, p2

    .line 1452
    .line 1453
    iput-wide v1, v13, Lqk0;->a:J

    .line 1454
    .line 1455
    iput-wide v11, v0, Lzp0;->O:J

    .line 1456
    .line 1457
    iget-object v1, v0, Lzp0;->J:Luh0;

    .line 1458
    .line 1459
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    new-instance v2, Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    new-instance v5, Ljava/util/ArrayList;

    .line 1468
    .line 1469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1470
    .line 1471
    .line 1472
    new-instance v6, Ljava/util/ArrayList;

    .line 1473
    .line 1474
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    new-instance v7, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    iget-object v8, v9, Ldn;->a:Ljava/util/LinkedHashMap;

    .line 1483
    .line 1484
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v8

    .line 1488
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v9

    .line 1496
    if-eqz v9, :cond_42

    .line 1497
    .line 1498
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v9

    .line 1502
    check-cast v9, Lcn;

    .line 1503
    .line 1504
    iget-object v10, v9, Lcn;->b:[I

    .line 1505
    .line 1506
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    iget-object v10, v9, Lcn;->c:[J

    .line 1510
    .line 1511
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    iget-object v10, v9, Lcn;->d:[J

    .line 1515
    .line 1516
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    iget-object v9, v9, Lcn;->e:[J

    .line 1520
    .line 1521
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    goto :goto_1f

    .line 1525
    :cond_42
    new-instance v8, Lcn;

    .line 1526
    .line 1527
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1528
    .line 1529
    .line 1530
    move-result v9

    .line 1531
    new-array v9, v9, [[I

    .line 1532
    .line 1533
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    check-cast v2, [[I

    .line 1538
    .line 1539
    array-length v9, v2

    .line 1540
    const/4 v10, 0x0

    .line 1541
    :goto_20
    if-ge v10, v9, :cond_43

    .line 1542
    .line 1543
    aget-object v11, v2, v10

    .line 1544
    .line 1545
    array-length v11, v11

    .line 1546
    int-to-long v11, v11

    .line 1547
    add-long/2addr v3, v11

    .line 1548
    add-int/lit8 v10, v10, 0x1

    .line 1549
    .line 1550
    goto :goto_20

    .line 1551
    :cond_43
    long-to-int v9, v3

    .line 1552
    int-to-long v10, v9

    .line 1553
    cmp-long v10, v3, v10

    .line 1554
    .line 1555
    if-nez v10, :cond_44

    .line 1556
    .line 1557
    const/4 v10, 0x1

    .line 1558
    goto :goto_21

    .line 1559
    :cond_44
    const/4 v10, 0x0

    .line 1560
    :goto_21
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    .line 1561
    .line 1562
    invoke-static {v10, v11, v3, v4}, La41;->h(ZLjava/lang/String;J)V

    .line 1563
    .line 1564
    .line 1565
    new-array v3, v9, [I

    .line 1566
    .line 1567
    array-length v4, v2

    .line 1568
    const/4 v9, 0x0

    .line 1569
    const/4 v10, 0x0

    .line 1570
    :goto_22
    if-ge v9, v4, :cond_45

    .line 1571
    .line 1572
    aget-object v11, v2, v9

    .line 1573
    .line 1574
    array-length v12, v11

    .line 1575
    const/4 v13, 0x0

    .line 1576
    invoke-static {v11, v13, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1577
    .line 1578
    .line 1579
    array-length v11, v11

    .line 1580
    add-int/2addr v10, v11

    .line 1581
    add-int/lit8 v9, v9, 0x1

    .line 1582
    .line 1583
    goto :goto_22

    .line 1584
    :cond_45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    new-array v2, v2, [[J

    .line 1589
    .line 1590
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    check-cast v2, [[J

    .line 1595
    .line 1596
    invoke-static {v2}, Ljq2;->h([[J)[J

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    new-array v4, v4, [[J

    .line 1605
    .line 1606
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    check-cast v4, [[J

    .line 1611
    .line 1612
    invoke-static {v4}, Ljq2;->h([[J)[J

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    new-array v5, v5, [[J

    .line 1621
    .line 1622
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    check-cast v5, [[J

    .line 1627
    .line 1628
    invoke-static {v5}, Ljq2;->h([[J)[J

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    invoke-direct {v8, v3, v2, v4, v5}, Lcn;-><init>([I[J[J[J)V

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v1, v8}, Luh0;->O(La82;)V

    .line 1636
    .line 1637
    .line 1638
    const/4 v2, 0x1

    .line 1639
    iput-boolean v2, v0, Lzp0;->N:Z

    .line 1640
    .line 1641
    return v2

    .line 1642
    :cond_46
    const/4 v14, 0x0

    .line 1643
    invoke-virtual {v7, v14}, Lo6;->c(I)V

    .line 1644
    .line 1645
    .line 1646
    const/16 v18, -0x1

    .line 1647
    .line 1648
    return v18

    .line 1649
    :cond_47
    move-object/from16 v13, p2

    .line 1650
    .line 1651
    const/16 v2, 0x8

    .line 1652
    .line 1653
    const/4 v14, 0x0

    .line 1654
    iput v2, v0, Lzp0;->w:I

    .line 1655
    .line 1656
    invoke-virtual {v6, v14}, Lxp1;->M(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v6}, Lxp1;->B()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v14

    .line 1663
    iput-wide v14, v0, Lzp0;->v:J

    .line 1664
    .line 1665
    invoke-virtual {v6}, Lxp1;->m()I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    iput v2, v0, Lzp0;->u:I

    .line 1670
    .line 1671
    goto :goto_23

    .line 1672
    :cond_48
    move-object/from16 v13, p2

    .line 1673
    .line 1674
    :goto_23
    iget-wide v14, v0, Lzp0;->v:J

    .line 1675
    .line 1676
    const-wide/16 v25, 0x1

    .line 1677
    .line 1678
    cmp-long v2, v14, v25

    .line 1679
    .line 1680
    if-nez v2, :cond_49

    .line 1681
    .line 1682
    iget-object v2, v6, Lxp1;->a:[B

    .line 1683
    .line 1684
    const/16 v4, 0x8

    .line 1685
    .line 1686
    invoke-interface {v1, v2, v4, v4}, Lth0;->readFully([BII)V

    .line 1687
    .line 1688
    .line 1689
    iget v2, v0, Lzp0;->w:I

    .line 1690
    .line 1691
    add-int/2addr v2, v4

    .line 1692
    iput v2, v0, Lzp0;->w:I

    .line 1693
    .line 1694
    invoke-virtual {v6}, Lxp1;->F()J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v2

    .line 1698
    iput-wide v2, v0, Lzp0;->v:J

    .line 1699
    .line 1700
    goto :goto_24

    .line 1701
    :cond_49
    cmp-long v2, v14, v3

    .line 1702
    .line 1703
    if-nez v2, :cond_4b

    .line 1704
    .line 1705
    invoke-interface {v1}, Lth0;->getLength()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v2

    .line 1709
    cmp-long v4, v2, v11

    .line 1710
    .line 1711
    if-nez v4, :cond_4a

    .line 1712
    .line 1713
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v4

    .line 1717
    if-nez v4, :cond_4a

    .line 1718
    .line 1719
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    check-cast v2, Ljj1;

    .line 1724
    .line 1725
    iget-wide v2, v2, Ljj1;->y:J

    .line 1726
    .line 1727
    :cond_4a
    cmp-long v4, v2, v11

    .line 1728
    .line 1729
    if-eqz v4, :cond_4b

    .line 1730
    .line 1731
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v14

    .line 1735
    sub-long/2addr v2, v14

    .line 1736
    iget v4, v0, Lzp0;->w:I

    .line 1737
    .line 1738
    int-to-long v14, v4

    .line 1739
    add-long/2addr v2, v14

    .line 1740
    iput-wide v2, v0, Lzp0;->v:J

    .line 1741
    .line 1742
    :cond_4b
    :goto_24
    iget-wide v2, v0, Lzp0;->v:J

    .line 1743
    .line 1744
    iget v4, v0, Lzp0;->w:I

    .line 1745
    .line 1746
    int-to-long v14, v4

    .line 1747
    cmp-long v2, v2, v14

    .line 1748
    .line 1749
    if-gez v2, :cond_4d

    .line 1750
    .line 1751
    iget v2, v0, Lzp0;->u:I

    .line 1752
    .line 1753
    const v3, 0x66726565

    .line 1754
    .line 1755
    .line 1756
    if-ne v2, v3, :cond_4c

    .line 1757
    .line 1758
    const/16 v2, 0x8

    .line 1759
    .line 1760
    if-ne v4, v2, :cond_4c

    .line 1761
    .line 1762
    iput-wide v14, v0, Lzp0;->v:J

    .line 1763
    .line 1764
    goto :goto_25

    .line 1765
    :cond_4c
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1766
    .line 1767
    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    throw v0

    .line 1772
    :cond_4d
    :goto_25
    iget-wide v2, v0, Lzp0;->O:J

    .line 1773
    .line 1774
    cmp-long v2, v2, v11

    .line 1775
    .line 1776
    if-eqz v2, :cond_4f

    .line 1777
    .line 1778
    iget v2, v0, Lzp0;->u:I

    .line 1779
    .line 1780
    iget-wide v3, v0, Lzp0;->v:J

    .line 1781
    .line 1782
    const v5, 0x73696478

    .line 1783
    .line 1784
    .line 1785
    if-ne v2, v5, :cond_4e

    .line 1786
    .line 1787
    long-to-int v2, v3

    .line 1788
    invoke-virtual {v8, v2}, Lxp1;->J(I)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v2, v6, Lxp1;->a:[B

    .line 1792
    .line 1793
    iget-object v3, v8, Lxp1;->a:[B

    .line 1794
    .line 1795
    const/16 v4, 0x8

    .line 1796
    .line 1797
    const/4 v14, 0x0

    .line 1798
    invoke-static {v2, v14, v3, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v2, v8, Lxp1;->a:[B

    .line 1802
    .line 1803
    iget-wide v5, v0, Lzp0;->v:J

    .line 1804
    .line 1805
    iget v3, v0, Lzp0;->w:I

    .line 1806
    .line 1807
    int-to-long v10, v3

    .line 1808
    sub-long/2addr v5, v10

    .line 1809
    long-to-int v3, v5

    .line 1810
    invoke-interface {v1, v2, v4, v3}, Lth0;->readFully([BII)V

    .line 1811
    .line 1812
    .line 1813
    invoke-interface {v1}, Lth0;->s()J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v2

    .line 1817
    invoke-static {v2, v3, v8}, Lzp0;->i(JLxp1;)Landroid/util/Pair;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v2, Lcn;

    .line 1824
    .line 1825
    invoke-virtual {v9, v2}, Ldn;->b(Lcn;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_26

    .line 1829
    :cond_4e
    sub-long/2addr v3, v14

    .line 1830
    long-to-int v2, v3

    .line 1831
    const/4 v6, 0x1

    .line 1832
    invoke-interface {v1, v2, v6}, Lth0;->q(IZ)Z

    .line 1833
    .line 1834
    .line 1835
    :goto_26
    invoke-virtual {v0}, Lzp0;->f()V

    .line 1836
    .line 1837
    .line 1838
    goto/16 :goto_0

    .line 1839
    .line 1840
    :cond_4f
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v2

    .line 1844
    iget v4, v0, Lzp0;->w:I

    .line 1845
    .line 1846
    int-to-long v11, v4

    .line 1847
    sub-long/2addr v2, v11

    .line 1848
    iget v4, v0, Lzp0;->u:I

    .line 1849
    .line 1850
    const v7, 0x6d646174

    .line 1851
    .line 1852
    .line 1853
    const v9, 0x6d6f6f66

    .line 1854
    .line 1855
    .line 1856
    if-eq v4, v9, :cond_50

    .line 1857
    .line 1858
    if-ne v4, v7, :cond_51

    .line 1859
    .line 1860
    :cond_50
    iget-boolean v4, v0, Lzp0;->M:Z

    .line 1861
    .line 1862
    if-nez v4, :cond_51

    .line 1863
    .line 1864
    iget-object v4, v0, Lzp0;->J:Luh0;

    .line 1865
    .line 1866
    new-instance v11, Loe;

    .line 1867
    .line 1868
    iget-wide v14, v0, Lzp0;->B:J

    .line 1869
    .line 1870
    invoke-direct {v11, v14, v15, v2, v3}, Loe;-><init>(JJ)V

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v4, v11}, Luh0;->O(La82;)V

    .line 1874
    .line 1875
    .line 1876
    const/4 v15, 0x1

    .line 1877
    iput-boolean v15, v0, Lzp0;->M:Z

    .line 1878
    .line 1879
    :cond_51
    iget v4, v0, Lzp0;->u:I

    .line 1880
    .line 1881
    if-ne v4, v9, :cond_52

    .line 1882
    .line 1883
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    const/4 v11, 0x0

    .line 1888
    :goto_27
    if-ge v11, v4, :cond_52

    .line 1889
    .line 1890
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v12

    .line 1894
    check-cast v12, Lyp0;

    .line 1895
    .line 1896
    iget-object v12, v12, Lyp0;->b:Lzn2;

    .line 1897
    .line 1898
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    iput-wide v2, v12, Lzn2;->c:J

    .line 1902
    .line 1903
    iput-wide v2, v12, Lzn2;->b:J

    .line 1904
    .line 1905
    add-int/lit8 v11, v11, 0x1

    .line 1906
    .line 1907
    goto :goto_27

    .line 1908
    :cond_52
    iget v4, v0, Lzp0;->u:I

    .line 1909
    .line 1910
    if-ne v4, v7, :cond_53

    .line 1911
    .line 1912
    const/4 v7, 0x0

    .line 1913
    iput-object v7, v0, Lzp0;->D:Lyp0;

    .line 1914
    .line 1915
    iget-wide v4, v0, Lzp0;->v:J

    .line 1916
    .line 1917
    add-long/2addr v2, v4

    .line 1918
    iput-wide v2, v0, Lzp0;->y:J

    .line 1919
    .line 1920
    move/from16 v2, v20

    .line 1921
    .line 1922
    iput v2, v0, Lzp0;->t:I

    .line 1923
    .line 1924
    goto/16 :goto_0

    .line 1925
    .line 1926
    :cond_53
    const v2, 0x6d6f6f76

    .line 1927
    .line 1928
    .line 1929
    const v3, 0x6d657461

    .line 1930
    .line 1931
    .line 1932
    if-eq v4, v2, :cond_5a

    .line 1933
    .line 1934
    const v2, 0x7472616b

    .line 1935
    .line 1936
    .line 1937
    if-eq v4, v2, :cond_5a

    .line 1938
    .line 1939
    const v2, 0x6d646961

    .line 1940
    .line 1941
    .line 1942
    if-eq v4, v2, :cond_5a

    .line 1943
    .line 1944
    const v2, 0x6d696e66

    .line 1945
    .line 1946
    .line 1947
    if-eq v4, v2, :cond_5a

    .line 1948
    .line 1949
    const v2, 0x7374626c

    .line 1950
    .line 1951
    .line 1952
    if-eq v4, v2, :cond_5a

    .line 1953
    .line 1954
    if-eq v4, v9, :cond_5a

    .line 1955
    .line 1956
    const v2, 0x74726166

    .line 1957
    .line 1958
    .line 1959
    if-eq v4, v2, :cond_5a

    .line 1960
    .line 1961
    const v2, 0x6d766578

    .line 1962
    .line 1963
    .line 1964
    if-eq v4, v2, :cond_5a

    .line 1965
    .line 1966
    const v2, 0x65647473

    .line 1967
    .line 1968
    .line 1969
    if-eq v4, v2, :cond_5a

    .line 1970
    .line 1971
    if-ne v4, v3, :cond_54

    .line 1972
    .line 1973
    goto/16 :goto_29

    .line 1974
    .line 1975
    :cond_54
    const v2, 0x68646c72    # 4.3148E24f

    .line 1976
    .line 1977
    .line 1978
    const-wide/32 v7, 0x7fffffff

    .line 1979
    .line 1980
    .line 1981
    if-eq v4, v2, :cond_57

    .line 1982
    .line 1983
    const v2, 0x6d646864

    .line 1984
    .line 1985
    .line 1986
    if-eq v4, v2, :cond_57

    .line 1987
    .line 1988
    const v2, 0x6d766864

    .line 1989
    .line 1990
    .line 1991
    if-eq v4, v2, :cond_57

    .line 1992
    .line 1993
    const v2, 0x73696478

    .line 1994
    .line 1995
    .line 1996
    if-eq v4, v2, :cond_57

    .line 1997
    .line 1998
    const v2, 0x73747364

    .line 1999
    .line 2000
    .line 2001
    if-eq v4, v2, :cond_57

    .line 2002
    .line 2003
    const v2, 0x73747473

    .line 2004
    .line 2005
    .line 2006
    if-eq v4, v2, :cond_57

    .line 2007
    .line 2008
    const v2, 0x63747473

    .line 2009
    .line 2010
    .line 2011
    if-eq v4, v2, :cond_57

    .line 2012
    .line 2013
    const v2, 0x73747363

    .line 2014
    .line 2015
    .line 2016
    if-eq v4, v2, :cond_57

    .line 2017
    .line 2018
    const v2, 0x7374737a

    .line 2019
    .line 2020
    .line 2021
    if-eq v4, v2, :cond_57

    .line 2022
    .line 2023
    const v2, 0x73747a32

    .line 2024
    .line 2025
    .line 2026
    if-eq v4, v2, :cond_57

    .line 2027
    .line 2028
    const v2, 0x7374636f

    .line 2029
    .line 2030
    .line 2031
    if-eq v4, v2, :cond_57

    .line 2032
    .line 2033
    const v2, 0x636f3634

    .line 2034
    .line 2035
    .line 2036
    if-eq v4, v2, :cond_57

    .line 2037
    .line 2038
    const v2, 0x73747373

    .line 2039
    .line 2040
    .line 2041
    if-eq v4, v2, :cond_57

    .line 2042
    .line 2043
    const v2, 0x74666474

    .line 2044
    .line 2045
    .line 2046
    if-eq v4, v2, :cond_57

    .line 2047
    .line 2048
    const v2, 0x74666864

    .line 2049
    .line 2050
    .line 2051
    if-eq v4, v2, :cond_57

    .line 2052
    .line 2053
    const v2, 0x746b6864

    .line 2054
    .line 2055
    .line 2056
    if-eq v4, v2, :cond_57

    .line 2057
    .line 2058
    const v2, 0x74726578

    .line 2059
    .line 2060
    .line 2061
    if-eq v4, v2, :cond_57

    .line 2062
    .line 2063
    const v2, 0x7472756e

    .line 2064
    .line 2065
    .line 2066
    if-eq v4, v2, :cond_57

    .line 2067
    .line 2068
    const v2, 0x70737368    # 3.013775E29f

    .line 2069
    .line 2070
    .line 2071
    if-eq v4, v2, :cond_57

    .line 2072
    .line 2073
    const v2, 0x7361697a

    .line 2074
    .line 2075
    .line 2076
    if-eq v4, v2, :cond_57

    .line 2077
    .line 2078
    const v2, 0x7361696f

    .line 2079
    .line 2080
    .line 2081
    if-eq v4, v2, :cond_57

    .line 2082
    .line 2083
    const v2, 0x73656e63

    .line 2084
    .line 2085
    .line 2086
    if-eq v4, v2, :cond_57

    .line 2087
    .line 2088
    const v2, 0x75756964

    .line 2089
    .line 2090
    .line 2091
    if-eq v4, v2, :cond_57

    .line 2092
    .line 2093
    const v2, 0x73626770

    .line 2094
    .line 2095
    .line 2096
    if-eq v4, v2, :cond_57

    .line 2097
    .line 2098
    const v2, 0x73677064

    .line 2099
    .line 2100
    .line 2101
    if-eq v4, v2, :cond_57

    .line 2102
    .line 2103
    const v2, 0x656c7374

    .line 2104
    .line 2105
    .line 2106
    if-eq v4, v2, :cond_57

    .line 2107
    .line 2108
    const v2, 0x6d656864

    .line 2109
    .line 2110
    .line 2111
    if-eq v4, v2, :cond_57

    .line 2112
    .line 2113
    const v2, 0x656d7367

    .line 2114
    .line 2115
    .line 2116
    if-eq v4, v2, :cond_57

    .line 2117
    .line 2118
    const v2, 0x75647461

    .line 2119
    .line 2120
    .line 2121
    if-eq v4, v2, :cond_57

    .line 2122
    .line 2123
    const v2, 0x6b657973

    .line 2124
    .line 2125
    .line 2126
    if-eq v4, v2, :cond_57

    .line 2127
    .line 2128
    const v2, 0x696c7374

    .line 2129
    .line 2130
    .line 2131
    if-ne v4, v2, :cond_55

    .line 2132
    .line 2133
    goto :goto_28

    .line 2134
    :cond_55
    iget-wide v2, v0, Lzp0;->v:J

    .line 2135
    .line 2136
    cmp-long v2, v2, v7

    .line 2137
    .line 2138
    if-gtz v2, :cond_56

    .line 2139
    .line 2140
    const/4 v7, 0x0

    .line 2141
    iput-object v7, v0, Lzp0;->x:Lxp1;

    .line 2142
    .line 2143
    const/4 v2, 0x1

    .line 2144
    iput v2, v0, Lzp0;->t:I

    .line 2145
    .line 2146
    goto/16 :goto_0

    .line 2147
    .line 2148
    :cond_56
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2149
    .line 2150
    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    throw v0

    .line 2155
    :cond_57
    :goto_28
    iget v2, v0, Lzp0;->w:I

    .line 2156
    .line 2157
    const/16 v4, 0x8

    .line 2158
    .line 2159
    if-ne v2, v4, :cond_59

    .line 2160
    .line 2161
    iget-wide v2, v0, Lzp0;->v:J

    .line 2162
    .line 2163
    cmp-long v2, v2, v7

    .line 2164
    .line 2165
    if-gtz v2, :cond_58

    .line 2166
    .line 2167
    new-instance v2, Lxp1;

    .line 2168
    .line 2169
    iget-wide v7, v0, Lzp0;->v:J

    .line 2170
    .line 2171
    long-to-int v3, v7

    .line 2172
    invoke-direct {v2, v3}, Lxp1;-><init>(I)V

    .line 2173
    .line 2174
    .line 2175
    iget-object v3, v6, Lxp1;->a:[B

    .line 2176
    .line 2177
    iget-object v5, v2, Lxp1;->a:[B

    .line 2178
    .line 2179
    const/4 v14, 0x0

    .line 2180
    invoke-static {v3, v14, v5, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2181
    .line 2182
    .line 2183
    iput-object v2, v0, Lzp0;->x:Lxp1;

    .line 2184
    .line 2185
    const/4 v2, 0x1

    .line 2186
    iput v2, v0, Lzp0;->t:I

    .line 2187
    .line 2188
    goto/16 :goto_0

    .line 2189
    .line 2190
    :cond_58
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2191
    .line 2192
    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    throw v0

    .line 2197
    :cond_59
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2198
    .line 2199
    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    throw v0

    .line 2204
    :cond_5a
    :goto_29
    invoke-interface {v1}, Lth0;->getPosition()J

    .line 2205
    .line 2206
    .line 2207
    move-result-wide v6

    .line 2208
    iget-wide v9, v0, Lzp0;->v:J

    .line 2209
    .line 2210
    add-long/2addr v6, v9

    .line 2211
    const-wide/16 v11, 0x8

    .line 2212
    .line 2213
    sub-long/2addr v6, v11

    .line 2214
    iget v2, v0, Lzp0;->w:I

    .line 2215
    .line 2216
    int-to-long v11, v2

    .line 2217
    cmp-long v2, v9, v11

    .line 2218
    .line 2219
    if-eqz v2, :cond_5b

    .line 2220
    .line 2221
    iget v2, v0, Lzp0;->u:I

    .line 2222
    .line 2223
    if-ne v2, v3, :cond_5b

    .line 2224
    .line 2225
    const/16 v4, 0x8

    .line 2226
    .line 2227
    invoke-virtual {v8, v4}, Lxp1;->J(I)V

    .line 2228
    .line 2229
    .line 2230
    iget-object v2, v8, Lxp1;->a:[B

    .line 2231
    .line 2232
    const/4 v14, 0x0

    .line 2233
    invoke-interface {v1, v2, v14, v4}, Lth0;->P([BII)V

    .line 2234
    .line 2235
    .line 2236
    invoke-static {v8}, Lmi;->a(Lxp1;)V

    .line 2237
    .line 2238
    .line 2239
    iget v2, v8, Lxp1;->b:I

    .line 2240
    .line 2241
    invoke-interface {v1, v2}, Lth0;->E(I)V

    .line 2242
    .line 2243
    .line 2244
    invoke-interface {v1}, Lth0;->D()V

    .line 2245
    .line 2246
    .line 2247
    :cond_5b
    new-instance v2, Ljj1;

    .line 2248
    .line 2249
    iget v3, v0, Lzp0;->u:I

    .line 2250
    .line 2251
    invoke-direct {v2, v3, v6, v7}, Ljj1;-><init>(IJ)V

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2255
    .line 2256
    .line 2257
    iget-wide v2, v0, Lzp0;->v:J

    .line 2258
    .line 2259
    iget v4, v0, Lzp0;->w:I

    .line 2260
    .line 2261
    int-to-long v4, v4

    .line 2262
    cmp-long v2, v2, v4

    .line 2263
    .line 2264
    if-nez v2, :cond_5c

    .line 2265
    .line 2266
    invoke-virtual {v0, v6, v7}, Lzp0;->j(J)V

    .line 2267
    .line 2268
    .line 2269
    goto/16 :goto_0

    .line 2270
    .line 2271
    :cond_5c
    invoke-virtual {v0}, Lzp0;->f()V

    .line 2272
    .line 2273
    .line 2274
    goto/16 :goto_0
.end method

.method public final c(Lth0;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lnu0;->w(Lth0;ZZ)Lfe2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lp21;->w(Ljava/lang/Object;)Lp02;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lp21;->x:Lil0;

    .line 15
    .line 16
    sget-object v2, Lp02;->A:Lp02;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Lzp0;->s:Lp02;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp0;->s:Lp02;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Luh0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzp0;->b:I

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x20

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lg9;

    .line 10
    .line 11
    iget-object v3, v0, Lzp0;->a:Lpi2;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-direct {v2, v4, v3}, Lg9;-><init>(Luh0;Lpi2;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object v2, v4

    .line 22
    :goto_0
    iput-object v2, v0, Lzp0;->J:Luh0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lzp0;->f()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Leo2;

    .line 29
    .line 30
    iput-object v2, v0, Lzp0;->K:[Leo2;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iget-object v4, v0, Lzp0;->q:Leo2;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v3

    .line 42
    :goto_1
    and-int/lit8 v1, v1, 0x4

    .line 43
    .line 44
    const/16 v5, 0x64

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    add-int/lit8 v1, v4, 0x1

    .line 49
    .line 50
    iget-object v6, v0, Lzp0;->J:Luh0;

    .line 51
    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-interface {v6, v5, v7}, Luh0;->M(II)Leo2;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v2, v4

    .line 58
    .line 59
    const/16 v5, 0x65

    .line 60
    .line 61
    move v4, v1

    .line 62
    :cond_2
    iget-object v1, v0, Lzp0;->K:[Leo2;

    .line 63
    .line 64
    invoke-static {v4, v1}, Lit2;->T(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, [Leo2;

    .line 69
    .line 70
    iput-object v1, v0, Lzp0;->K:[Leo2;

    .line 71
    .line 72
    array-length v2, v1

    .line 73
    move v4, v3

    .line 74
    :goto_2
    if-ge v4, v2, :cond_3

    .line 75
    .line 76
    aget-object v6, v1, v4

    .line 77
    .line 78
    sget-object v7, Lzp0;->Q:Llo0;

    .line 79
    .line 80
    invoke-interface {v6, v7}, Leo2;->g(Llo0;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object v1, v0, Lzp0;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-array v2, v2, [Leo2;

    .line 93
    .line 94
    iput-object v2, v0, Lzp0;->L:[Leo2;

    .line 95
    .line 96
    move v2, v3

    .line 97
    :goto_3
    iget-object v4, v0, Lzp0;->L:[Leo2;

    .line 98
    .line 99
    array-length v4, v4

    .line 100
    if-ge v2, v4, :cond_4

    .line 101
    .line 102
    iget-object v4, v0, Lzp0;->J:Luh0;

    .line 103
    .line 104
    add-int/lit8 v6, v5, 0x1

    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    invoke-interface {v4, v5, v7}, Luh0;->M(II)Leo2;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Llo0;

    .line 116
    .line 117
    invoke-interface {v4, v5}, Leo2;->g(Llo0;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lzp0;->L:[Leo2;

    .line 121
    .line 122
    aput-object v4, v5, v2

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    move v5, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-object v1, v0, Lzp0;->c:Lxn2;

    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    iget-object v2, v1, Lxn2;->g:Llo0;

    .line 133
    .line 134
    invoke-virtual {v2}, Llo0;->a()Lko0;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v2, v2, Llo0;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2}, Lmi1;->m(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    const-string v2, "video/mp4"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-static {v2}, Lmi1;->i(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    const-string v2, "audio/mp4"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-static {v2}, Lmi1;->k(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    const-string v5, "image/heic"

    .line 165
    .line 166
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    const-string v2, "image/heif"

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    const-string v5, "image/avif"

    .line 176
    .line 177
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    move-object v2, v5

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    const-string v2, "application/mp4"

    .line 186
    .line 187
    :goto_4
    invoke-static {v2}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v4, Lko0;->l:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v2, Lyp0;

    .line 194
    .line 195
    iget-object v5, v0, Lzp0;->J:Luh0;

    .line 196
    .line 197
    iget v1, v1, Lxn2;->b:I

    .line 198
    .line 199
    invoke-interface {v5, v3, v1}, Luh0;->M(II)Leo2;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v5, Lfo2;

    .line 204
    .line 205
    new-array v7, v3, [J

    .line 206
    .line 207
    new-array v8, v3, [I

    .line 208
    .line 209
    new-array v10, v3, [J

    .line 210
    .line 211
    new-array v11, v3, [I

    .line 212
    .line 213
    new-array v12, v3, [I

    .line 214
    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    iget-object v6, v0, Lzp0;->c:Lxn2;

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-direct/range {v5 .. v16}, Lfo2;-><init>(Lxn2;[J[II[J[I[IZJI)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lq40;

    .line 227
    .line 228
    invoke-direct {v6, v3, v3, v3, v3}, Lq40;-><init>(IIII)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Llo0;

    .line 232
    .line 233
    invoke-direct {v7, v4}, Llo0;-><init>(Lko0;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, v1, v5, v6, v7}, Lyp0;-><init>(Leo2;Lfo2;Lq40;Llo0;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lzp0;->e:Landroid/util/SparseArray;

    .line 240
    .line 241
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lzp0;->J:Luh0;

    .line 245
    .line 246
    invoke-interface {v0}, Luh0;->A()V

    .line 247
    .line 248
    .line 249
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzp0;->t:I

    .line 3
    .line 4
    iput v0, p0, Lzp0;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public final j(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lzp0;->n:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_60

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljj1;

    .line 16
    .line 17
    iget-wide v2, v2, Ljj1;->y:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_60

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljj1;

    .line 29
    .line 30
    iget v2, v3, Lui;->x:I

    .line 31
    .line 32
    iget-object v4, v3, Ljj1;->A:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Ljj1;->z:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget v8, v0, Lzp0;->b:I

    .line 41
    .line 42
    const/16 v10, 0xc

    .line 43
    .line 44
    iget-object v11, v0, Lzp0;->c:Lxn2;

    .line 45
    .line 46
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iget-object v14, v0, Lzp0;->e:Landroid/util/SparseArray;

    .line 52
    .line 53
    if-ne v2, v6, :cond_10

    .line 54
    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_1
    const-string v2, "Unexpected moov box."

    .line 61
    .line 62
    invoke-static {v2, v1}, La41;->r(Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    move-object v6, v7

    .line 66
    invoke-static {v5}, Lzp0;->g(Ljava/util/List;)Lp90;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const v1, 0x6d766578

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljj1;->e(I)Ljj1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Ljj1;->z:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v2, Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move-object v15, v6

    .line 92
    move-wide/from16 v5, v16

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    :goto_2
    if-ge v11, v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    move-object/from16 v15, v16

    .line 102
    .line 103
    check-cast v15, Lkj1;

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    iget v12, v15, Lui;->x:I

    .line 108
    .line 109
    iget-object v15, v15, Lkj1;->y:Lxp1;

    .line 110
    .line 111
    const/16 v20, 0x1

    .line 112
    .line 113
    const v13, 0x74726578

    .line 114
    .line 115
    .line 116
    if-ne v12, v13, :cond_2

    .line 117
    .line 118
    invoke-virtual {v15, v10}, Lxp1;->M(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15}, Lxp1;->m()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-virtual {v15}, Lxp1;->m()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    add-int/lit8 v13, v13, -0x1

    .line 130
    .line 131
    invoke-virtual {v15}, Lxp1;->m()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v15}, Lxp1;->m()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v15}, Lxp1;->m()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    move-object/from16 v23, v1

    .line 148
    .line 149
    new-instance v1, Lq40;

    .line 150
    .line 151
    invoke-direct {v1, v13, v10, v9, v15}, Lq40;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v9, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lq40;

    .line 169
    .line 170
    invoke-virtual {v2, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move-object/from16 v23, v1

    .line 175
    .line 176
    const v1, 0x6d656864

    .line 177
    .line 178
    .line 179
    if-ne v12, v1, :cond_4

    .line 180
    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-virtual {v15, v1}, Lxp1;->M(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15}, Lxp1;->m()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Lmi;->e(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_3

    .line 195
    .line 196
    invoke-virtual {v15}, Lxp1;->B()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v15}, Lxp1;->F()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 206
    .line 207
    move-object/from16 v1, v23

    .line 208
    .line 209
    const/16 v10, 0xc

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x1

    .line 216
    .line 217
    const v1, 0x6d657461

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljj1;->e(I)Ljj1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    invoke-static {v1}, Lmi;->f(Ljj1;)Loh1;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    const/4 v1, 0x0

    .line 232
    :goto_4
    new-instance v4, Lpr0;

    .line 233
    .line 234
    invoke-direct {v4}, Lpr0;-><init>()V

    .line 235
    .line 236
    .line 237
    const v9, 0x75647461

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v9}, Ljj1;->g(I)Lkj1;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v9, :cond_7

    .line 245
    .line 246
    invoke-static {v9}, Lmi;->k(Lkj1;)Loh1;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v4, v9}, Lpr0;->b(Loh1;)V

    .line 251
    .line 252
    .line 253
    move-object v12, v9

    .line 254
    goto :goto_5

    .line 255
    :cond_7
    const/4 v12, 0x0

    .line 256
    :goto_5
    new-instance v13, Loh1;

    .line 257
    .line 258
    const v9, 0x6d766864

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v9}, Ljj1;->g(I)Lkj1;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v9, v9, Lkj1;->y:Lxp1;

    .line 269
    .line 270
    invoke-static {v9}, Lmi;->g(Lxp1;)Lrj1;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    move/from16 v10, v20

    .line 275
    .line 276
    new-array v11, v10, [Llh1;

    .line 277
    .line 278
    aput-object v9, v11, v19

    .line 279
    .line 280
    invoke-direct {v13, v11}, Loh1;-><init>([Llh1;)V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v8, v8, 0x10

    .line 284
    .line 285
    if-eqz v8, :cond_8

    .line 286
    .line 287
    const/4 v8, 0x1

    .line 288
    goto :goto_6

    .line 289
    :cond_8
    move/from16 v8, v19

    .line 290
    .line 291
    :goto_6
    new-instance v10, Laf0;

    .line 292
    .line 293
    const/16 v9, 0x17

    .line 294
    .line 295
    invoke-direct {v10, v9, v0}, Laf0;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-static/range {v3 .. v11}, Lmi;->j(Ljj1;Lpr0;JLp90;ZZLir0;Z)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_d

    .line 313
    .line 314
    invoke-static {v3}, Lnu0;->l(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move/from16 v7, v19

    .line 319
    .line 320
    :goto_7
    if-ge v7, v5, :cond_c

    .line 321
    .line 322
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lfo2;

    .line 327
    .line 328
    iget-object v9, v8, Lfo2;->a:Lxn2;

    .line 329
    .line 330
    iget-object v10, v0, Lzp0;->J:Luh0;

    .line 331
    .line 332
    iget v11, v9, Lxn2;->b:I

    .line 333
    .line 334
    iget v15, v9, Lxn2;->a:I

    .line 335
    .line 336
    move-object/from16 v16, v6

    .line 337
    .line 338
    iget-object v6, v9, Lxn2;->g:Llo0;

    .line 339
    .line 340
    move-object/from16 v17, v8

    .line 341
    .line 342
    iget-wide v8, v9, Lxn2;->e:J

    .line 343
    .line 344
    invoke-interface {v10, v7, v11}, Luh0;->M(II)Leo2;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v10, v8, v9}, Leo2;->d(J)V

    .line 349
    .line 350
    .line 351
    move/from16 v18, v7

    .line 352
    .line 353
    invoke-virtual {v6}, Llo0;->a()Lko0;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    move-object/from16 v21, v3

    .line 358
    .line 359
    invoke-static/range {v16 .. v16}, Lmi1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iput-object v3, v7, Lko0;->l:Ljava/lang/String;

    .line 364
    .line 365
    const/4 v3, 0x1

    .line 366
    if-ne v11, v3, :cond_9

    .line 367
    .line 368
    iget v3, v4, Lpr0;->a:I

    .line 369
    .line 370
    move/from16 v22, v5

    .line 371
    .line 372
    const/4 v5, -0x1

    .line 373
    move-wide/from16 v23, v8

    .line 374
    .line 375
    if-eq v3, v5, :cond_a

    .line 376
    .line 377
    iget v8, v4, Lpr0;->b:I

    .line 378
    .line 379
    if-eq v8, v5, :cond_a

    .line 380
    .line 381
    iput v3, v7, Lko0;->H:I

    .line 382
    .line 383
    iput v8, v7, Lko0;->I:I

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_9
    move/from16 v22, v5

    .line 387
    .line 388
    move-wide/from16 v23, v8

    .line 389
    .line 390
    :cond_a
    :goto_8
    iget-object v3, v6, Llo0;->l:Loh1;

    .line 391
    .line 392
    filled-new-array {v12, v13}, [Loh1;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v11, v1, v7, v3, v5}, Lmu0;->A(ILoh1;Lko0;Loh1;[Loh1;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lyp0;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/4 v6, 0x1

    .line 406
    if-ne v5, v6, :cond_b

    .line 407
    .line 408
    move/from16 v5, v19

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Lq40;

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_b
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object v6, v5

    .line 422
    check-cast v6, Lq40;

    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    :goto_9
    new-instance v5, Llo0;

    .line 428
    .line 429
    invoke-direct {v5, v7}, Llo0;-><init>(Lko0;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v8, v17

    .line 433
    .line 434
    invoke-direct {v3, v10, v8, v6, v5}, Lyp0;-><init>(Leo2;Lfo2;Lq40;Llo0;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-wide v5, v0, Lzp0;->B:J

    .line 441
    .line 442
    move-wide/from16 v7, v23

    .line 443
    .line 444
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    iput-wide v5, v0, Lzp0;->B:J

    .line 449
    .line 450
    add-int/lit8 v7, v18, 0x1

    .line 451
    .line 452
    move-object/from16 v6, v16

    .line 453
    .line 454
    move-object/from16 v3, v21

    .line 455
    .line 456
    move/from16 v5, v22

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    goto/16 :goto_7

    .line 461
    .line 462
    :cond_c
    iget-object v1, v0, Lzp0;->J:Luh0;

    .line 463
    .line 464
    invoke-interface {v1}, Luh0;->A()V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_d
    move-object/from16 v21, v3

    .line 470
    .line 471
    move/from16 v22, v5

    .line 472
    .line 473
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    move/from16 v3, v22

    .line 478
    .line 479
    if-ne v1, v3, :cond_e

    .line 480
    .line 481
    const/4 v1, 0x1

    .line 482
    goto :goto_a

    .line 483
    :cond_e
    const/4 v1, 0x0

    .line 484
    :goto_a
    invoke-static {v1}, La41;->s(Z)V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    :goto_b
    if-ge v1, v3, :cond_0

    .line 489
    .line 490
    move-object/from16 v4, v21

    .line 491
    .line 492
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Lfo2;

    .line 497
    .line 498
    iget-object v6, v5, Lfo2;->a:Lxn2;

    .line 499
    .line 500
    iget v7, v6, Lxn2;->a:I

    .line 501
    .line 502
    invoke-virtual {v14, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Lyp0;

    .line 507
    .line 508
    iget v6, v6, Lxn2;->a:I

    .line 509
    .line 510
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    const/4 v10, 0x1

    .line 515
    if-ne v8, v10, :cond_f

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lq40;

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_f
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lq40;

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    :goto_c
    iput-object v5, v7, Lyp0;->d:Lfo2;

    .line 535
    .line 536
    iput-object v6, v7, Lyp0;->e:Lq40;

    .line 537
    .line 538
    iget-object v5, v7, Lyp0;->a:Leo2;

    .line 539
    .line 540
    iget-object v6, v7, Lyp0;->j:Llo0;

    .line 541
    .line 542
    invoke-interface {v5, v6}, Leo2;->g(Llo0;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7}, Lyp0;->e()V

    .line 546
    .line 547
    .line 548
    add-int/lit8 v1, v1, 0x1

    .line 549
    .line 550
    move-object/from16 v21, v4

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_10
    const v6, 0x6d6f6f66

    .line 554
    .line 555
    .line 556
    if-ne v2, v6, :cond_5f

    .line 557
    .line 558
    if-eqz v11, :cond_11

    .line 559
    .line 560
    const/4 v10, 0x1

    .line 561
    goto :goto_d

    .line 562
    :cond_11
    const/4 v10, 0x0

    .line 563
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    const/4 v2, 0x0

    .line 568
    :goto_e
    if-ge v2, v1, :cond_58

    .line 569
    .line 570
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Ljj1;

    .line 575
    .line 576
    iget v6, v3, Lui;->x:I

    .line 577
    .line 578
    const v7, 0x74726166

    .line 579
    .line 580
    .line 581
    if-ne v6, v7, :cond_57

    .line 582
    .line 583
    const v6, 0x74666864

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v6}, Ljj1;->g(I)Lkj1;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    iget-object v7, v3, Ljj1;->z:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v6, v6, Lkj1;->y:Lxp1;

    .line 596
    .line 597
    const/16 v9, 0x8

    .line 598
    .line 599
    invoke-virtual {v6, v9}, Lxp1;->M(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6}, Lxp1;->m()I

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    sget-object v11, Lmi;->a:[B

    .line 607
    .line 608
    invoke-virtual {v6}, Lxp1;->m()I

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    if-eqz v10, :cond_12

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    :goto_f
    check-cast v11, Lyp0;

    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_12
    invoke-virtual {v14, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    goto :goto_f

    .line 627
    :goto_10
    if-nez v11, :cond_13

    .line 628
    .line 629
    move v13, v1

    .line 630
    move v15, v2

    .line 631
    move-object/from16 v23, v4

    .line 632
    .line 633
    move-object/from16 v24, v5

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    goto :goto_16

    .line 637
    :cond_13
    iget-object v12, v11, Lyp0;->b:Lzn2;

    .line 638
    .line 639
    and-int/lit8 v13, v9, 0x1

    .line 640
    .line 641
    if-eqz v13, :cond_14

    .line 642
    .line 643
    move v13, v1

    .line 644
    move v15, v2

    .line 645
    invoke-virtual {v6}, Lxp1;->F()J

    .line 646
    .line 647
    .line 648
    move-result-wide v1

    .line 649
    iput-wide v1, v12, Lzn2;->b:J

    .line 650
    .line 651
    iput-wide v1, v12, Lzn2;->c:J

    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_14
    move v13, v1

    .line 655
    move v15, v2

    .line 656
    :goto_11
    iget-object v1, v11, Lyp0;->e:Lq40;

    .line 657
    .line 658
    and-int/lit8 v2, v9, 0x2

    .line 659
    .line 660
    if-eqz v2, :cond_15

    .line 661
    .line 662
    invoke-virtual {v6}, Lxp1;->m()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    const/16 v20, 0x1

    .line 667
    .line 668
    add-int/lit8 v2, v2, -0x1

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_15
    iget v2, v1, Lq40;->a:I

    .line 672
    .line 673
    :goto_12
    and-int/lit8 v23, v9, 0x8

    .line 674
    .line 675
    if-eqz v23, :cond_16

    .line 676
    .line 677
    invoke-virtual {v6}, Lxp1;->m()I

    .line 678
    .line 679
    .line 680
    move-result v23

    .line 681
    move/from16 v54, v23

    .line 682
    .line 683
    move-object/from16 v23, v4

    .line 684
    .line 685
    move/from16 v4, v54

    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_16
    move-object/from16 v23, v4

    .line 689
    .line 690
    iget v4, v1, Lq40;->b:I

    .line 691
    .line 692
    :goto_13
    and-int/lit8 v24, v9, 0x10

    .line 693
    .line 694
    if-eqz v24, :cond_17

    .line 695
    .line 696
    invoke-virtual {v6}, Lxp1;->m()I

    .line 697
    .line 698
    .line 699
    move-result v24

    .line 700
    move/from16 v54, v24

    .line 701
    .line 702
    move-object/from16 v24, v5

    .line 703
    .line 704
    move/from16 v5, v54

    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_17
    move-object/from16 v24, v5

    .line 708
    .line 709
    iget v5, v1, Lq40;->c:I

    .line 710
    .line 711
    :goto_14
    and-int/lit8 v9, v9, 0x20

    .line 712
    .line 713
    if-eqz v9, :cond_18

    .line 714
    .line 715
    invoke-virtual {v6}, Lxp1;->m()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    goto :goto_15

    .line 720
    :cond_18
    iget v1, v1, Lq40;->d:I

    .line 721
    .line 722
    :goto_15
    new-instance v6, Lq40;

    .line 723
    .line 724
    invoke-direct {v6, v2, v4, v5, v1}, Lq40;-><init>(IIII)V

    .line 725
    .line 726
    .line 727
    iput-object v6, v12, Lzn2;->a:Lq40;

    .line 728
    .line 729
    :goto_16
    if-nez v11, :cond_1a

    .line 730
    .line 731
    move/from16 v50, v8

    .line 732
    .line 733
    const/16 v9, 0xc

    .line 734
    .line 735
    :cond_19
    const/16 v8, 0x8

    .line 736
    .line 737
    goto/16 :goto_40

    .line 738
    .line 739
    :cond_1a
    iget-object v1, v11, Lyp0;->b:Lzn2;

    .line 740
    .line 741
    iget-wide v4, v1, Lzn2;->p:J

    .line 742
    .line 743
    iget-boolean v2, v1, Lzn2;->q:Z

    .line 744
    .line 745
    invoke-virtual {v11}, Lyp0;->e()V

    .line 746
    .line 747
    .line 748
    const/4 v6, 0x1

    .line 749
    iput-boolean v6, v11, Lyp0;->m:Z

    .line 750
    .line 751
    const v9, 0x74666474

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v9}, Ljj1;->g(I)Lkj1;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    if-eqz v9, :cond_1c

    .line 759
    .line 760
    and-int/lit8 v12, v8, 0x2

    .line 761
    .line 762
    if-nez v12, :cond_1c

    .line 763
    .line 764
    iget-object v2, v9, Lkj1;->y:Lxp1;

    .line 765
    .line 766
    const/16 v9, 0x8

    .line 767
    .line 768
    invoke-virtual {v2, v9}, Lxp1;->M(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2}, Lxp1;->m()I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-static {v4}, Lmi;->e(I)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-ne v4, v6, :cond_1b

    .line 780
    .line 781
    invoke-virtual {v2}, Lxp1;->F()J

    .line 782
    .line 783
    .line 784
    move-result-wide v4

    .line 785
    goto :goto_17

    .line 786
    :cond_1b
    invoke-virtual {v2}, Lxp1;->B()J

    .line 787
    .line 788
    .line 789
    move-result-wide v4

    .line 790
    :goto_17
    iput-wide v4, v1, Lzn2;->p:J

    .line 791
    .line 792
    iput-boolean v6, v1, Lzn2;->q:Z

    .line 793
    .line 794
    goto :goto_18

    .line 795
    :cond_1c
    iput-wide v4, v1, Lzn2;->p:J

    .line 796
    .line 797
    iput-boolean v2, v1, Lzn2;->q:Z

    .line 798
    .line 799
    :goto_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    const/4 v4, 0x0

    .line 804
    const/4 v5, 0x0

    .line 805
    const/4 v6, 0x0

    .line 806
    :goto_19
    const v9, 0x7472756e

    .line 807
    .line 808
    .line 809
    if-ge v4, v2, :cond_1e

    .line 810
    .line 811
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    check-cast v12, Lkj1;

    .line 816
    .line 817
    move/from16 v25, v4

    .line 818
    .line 819
    iget v4, v12, Lui;->x:I

    .line 820
    .line 821
    if-ne v4, v9, :cond_1d

    .line 822
    .line 823
    iget-object v4, v12, Lkj1;->y:Lxp1;

    .line 824
    .line 825
    const/16 v9, 0xc

    .line 826
    .line 827
    invoke-virtual {v4, v9}, Lxp1;->M(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4}, Lxp1;->D()I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-lez v4, :cond_1d

    .line 835
    .line 836
    add-int/2addr v6, v4

    .line 837
    add-int/lit8 v5, v5, 0x1

    .line 838
    .line 839
    :cond_1d
    add-int/lit8 v4, v25, 0x1

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :cond_1e
    const/4 v12, 0x0

    .line 843
    iput v12, v11, Lyp0;->h:I

    .line 844
    .line 845
    iput v12, v11, Lyp0;->g:I

    .line 846
    .line 847
    iput v12, v11, Lyp0;->f:I

    .line 848
    .line 849
    iput v5, v1, Lzn2;->d:I

    .line 850
    .line 851
    iput v6, v1, Lzn2;->e:I

    .line 852
    .line 853
    iget-object v4, v1, Lzn2;->g:[I

    .line 854
    .line 855
    array-length v4, v4

    .line 856
    if-ge v4, v5, :cond_1f

    .line 857
    .line 858
    new-array v4, v5, [J

    .line 859
    .line 860
    iput-object v4, v1, Lzn2;->f:[J

    .line 861
    .line 862
    new-array v4, v5, [I

    .line 863
    .line 864
    iput-object v4, v1, Lzn2;->g:[I

    .line 865
    .line 866
    :cond_1f
    iget-object v4, v1, Lzn2;->h:[I

    .line 867
    .line 868
    array-length v4, v4

    .line 869
    if-ge v4, v6, :cond_20

    .line 870
    .line 871
    mul-int/lit8 v6, v6, 0x7d

    .line 872
    .line 873
    div-int/lit8 v6, v6, 0x64

    .line 874
    .line 875
    new-array v4, v6, [I

    .line 876
    .line 877
    iput-object v4, v1, Lzn2;->h:[I

    .line 878
    .line 879
    new-array v4, v6, [J

    .line 880
    .line 881
    iput-object v4, v1, Lzn2;->i:[J

    .line 882
    .line 883
    new-array v4, v6, [Z

    .line 884
    .line 885
    iput-object v4, v1, Lzn2;->j:[Z

    .line 886
    .line 887
    new-array v4, v6, [Z

    .line 888
    .line 889
    iput-object v4, v1, Lzn2;->l:[Z

    .line 890
    .line 891
    :cond_20
    const/4 v4, 0x0

    .line 892
    const/4 v5, 0x0

    .line 893
    const/4 v6, 0x0

    .line 894
    :goto_1a
    const-wide/16 v25, 0x0

    .line 895
    .line 896
    const/16 v27, 0x10

    .line 897
    .line 898
    if-ge v4, v2, :cond_38

    .line 899
    .line 900
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v28

    .line 904
    move-object/from16 v12, v28

    .line 905
    .line 906
    check-cast v12, Lkj1;

    .line 907
    .line 908
    move/from16 v28, v2

    .line 909
    .line 910
    iget v2, v12, Lui;->x:I

    .line 911
    .line 912
    if-ne v2, v9, :cond_37

    .line 913
    .line 914
    add-int/lit8 v2, v5, 0x1

    .line 915
    .line 916
    iget-object v12, v12, Lkj1;->y:Lxp1;

    .line 917
    .line 918
    const/16 v9, 0x8

    .line 919
    .line 920
    invoke-virtual {v12, v9}, Lxp1;->M(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12}, Lxp1;->m()I

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    sget-object v31, Lmi;->a:[B

    .line 928
    .line 929
    move/from16 v31, v2

    .line 930
    .line 931
    iget-object v2, v11, Lyp0;->d:Lfo2;

    .line 932
    .line 933
    iget-object v2, v2, Lfo2;->a:Lxn2;

    .line 934
    .line 935
    move/from16 v32, v4

    .line 936
    .line 937
    iget-object v4, v1, Lzn2;->a:Lq40;

    .line 938
    .line 939
    sget-object v33, Lit2;->a:Ljava/lang/String;

    .line 940
    .line 941
    move/from16 v33, v5

    .line 942
    .line 943
    iget-object v5, v1, Lzn2;->g:[I

    .line 944
    .line 945
    invoke-virtual {v12}, Lxp1;->D()I

    .line 946
    .line 947
    .line 948
    move-result v34

    .line 949
    aput v34, v5, v33

    .line 950
    .line 951
    iget-object v5, v1, Lzn2;->f:[J

    .line 952
    .line 953
    move-object/from16 v35, v5

    .line 954
    .line 955
    move/from16 v34, v6

    .line 956
    .line 957
    iget-wide v5, v1, Lzn2;->b:J

    .line 958
    .line 959
    aput-wide v5, v35, v33

    .line 960
    .line 961
    and-int/lit8 v36, v9, 0x1

    .line 962
    .line 963
    if-eqz v36, :cond_21

    .line 964
    .line 965
    move-wide/from16 v36, v5

    .line 966
    .line 967
    invoke-virtual {v12}, Lxp1;->m()I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    int-to-long v5, v5

    .line 972
    add-long v5, v36, v5

    .line 973
    .line 974
    aput-wide v5, v35, v33

    .line 975
    .line 976
    :cond_21
    and-int/lit8 v5, v9, 0x4

    .line 977
    .line 978
    if-eqz v5, :cond_22

    .line 979
    .line 980
    const/4 v5, 0x1

    .line 981
    goto :goto_1b

    .line 982
    :cond_22
    const/4 v5, 0x0

    .line 983
    :goto_1b
    iget v6, v4, Lq40;->d:I

    .line 984
    .line 985
    if-eqz v5, :cond_23

    .line 986
    .line 987
    invoke-virtual {v12}, Lxp1;->m()I

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    :cond_23
    move/from16 v35, v5

    .line 992
    .line 993
    and-int/lit16 v5, v9, 0x100

    .line 994
    .line 995
    if-eqz v5, :cond_24

    .line 996
    .line 997
    const/4 v5, 0x1

    .line 998
    goto :goto_1c

    .line 999
    :cond_24
    const/4 v5, 0x0

    .line 1000
    :goto_1c
    move/from16 v36, v5

    .line 1001
    .line 1002
    and-int/lit16 v5, v9, 0x200

    .line 1003
    .line 1004
    if-eqz v5, :cond_25

    .line 1005
    .line 1006
    const/4 v5, 0x1

    .line 1007
    goto :goto_1d

    .line 1008
    :cond_25
    const/4 v5, 0x0

    .line 1009
    :goto_1d
    move/from16 v37, v5

    .line 1010
    .line 1011
    and-int/lit16 v5, v9, 0x400

    .line 1012
    .line 1013
    if-eqz v5, :cond_26

    .line 1014
    .line 1015
    const/4 v5, 0x1

    .line 1016
    goto :goto_1e

    .line 1017
    :cond_26
    const/4 v5, 0x0

    .line 1018
    :goto_1e
    and-int/lit16 v9, v9, 0x800

    .line 1019
    .line 1020
    if-eqz v9, :cond_27

    .line 1021
    .line 1022
    const/4 v9, 0x1

    .line 1023
    :goto_1f
    move/from16 v38, v5

    .line 1024
    .line 1025
    goto :goto_20

    .line 1026
    :cond_27
    const/4 v9, 0x0

    .line 1027
    goto :goto_1f

    .line 1028
    :goto_20
    iget-object v5, v2, Lxn2;->i:[J

    .line 1029
    .line 1030
    move/from16 v39, v6

    .line 1031
    .line 1032
    iget-object v6, v2, Lxn2;->j:[J

    .line 1033
    .line 1034
    if-eqz v5, :cond_2a

    .line 1035
    .line 1036
    move-object/from16 v40, v6

    .line 1037
    .line 1038
    array-length v6, v5

    .line 1039
    move-object/from16 v41, v5

    .line 1040
    .line 1041
    const/4 v5, 0x1

    .line 1042
    if-ne v6, v5, :cond_2a

    .line 1043
    .line 1044
    if-nez v40, :cond_28

    .line 1045
    .line 1046
    goto :goto_22

    .line 1047
    :cond_28
    const/16 v19, 0x0

    .line 1048
    .line 1049
    aget-wide v42, v41, v19

    .line 1050
    .line 1051
    cmp-long v5, v42, v25

    .line 1052
    .line 1053
    if-nez v5, :cond_29

    .line 1054
    .line 1055
    goto :goto_21

    .line 1056
    :cond_29
    iget-wide v5, v2, Lxn2;->d:J

    .line 1057
    .line 1058
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1059
    .line 1060
    const-wide/32 v44, 0xf4240

    .line 1061
    .line 1062
    .line 1063
    move-wide/from16 v46, v5

    .line 1064
    .line 1065
    invoke-static/range {v42 .. v48}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v5

    .line 1069
    aget-wide v44, v40, v19

    .line 1070
    .line 1071
    const-wide/32 v46, 0xf4240

    .line 1072
    .line 1073
    .line 1074
    move-wide/from16 v41, v5

    .line 1075
    .line 1076
    iget-wide v5, v2, Lxn2;->c:J

    .line 1077
    .line 1078
    move-object/from16 v50, v48

    .line 1079
    .line 1080
    move-wide/from16 v48, v5

    .line 1081
    .line 1082
    invoke-static/range {v44 .. v50}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v5

    .line 1086
    add-long v5, v41, v5

    .line 1087
    .line 1088
    move-wide/from16 v41, v5

    .line 1089
    .line 1090
    iget-wide v5, v2, Lxn2;->e:J

    .line 1091
    .line 1092
    cmp-long v5, v41, v5

    .line 1093
    .line 1094
    if-ltz v5, :cond_2a

    .line 1095
    .line 1096
    :goto_21
    aget-wide v25, v40, v19

    .line 1097
    .line 1098
    :cond_2a
    :goto_22
    iget-object v5, v1, Lzn2;->h:[I

    .line 1099
    .line 1100
    iget-object v6, v1, Lzn2;->i:[J

    .line 1101
    .line 1102
    move-object/from16 v40, v5

    .line 1103
    .line 1104
    iget-object v5, v1, Lzn2;->j:[Z

    .line 1105
    .line 1106
    move-object/from16 v41, v5

    .line 1107
    .line 1108
    iget v5, v2, Lxn2;->b:I

    .line 1109
    .line 1110
    move-object/from16 v42, v6

    .line 1111
    .line 1112
    const/4 v6, 0x2

    .line 1113
    if-ne v5, v6, :cond_2b

    .line 1114
    .line 1115
    and-int/lit8 v5, v8, 0x1

    .line 1116
    .line 1117
    if-eqz v5, :cond_2b

    .line 1118
    .line 1119
    const/4 v5, 0x1

    .line 1120
    goto :goto_23

    .line 1121
    :cond_2b
    const/4 v5, 0x0

    .line 1122
    :goto_23
    iget-object v6, v1, Lzn2;->g:[I

    .line 1123
    .line 1124
    aget v6, v6, v33

    .line 1125
    .line 1126
    add-int v6, v34, v6

    .line 1127
    .line 1128
    move/from16 v50, v8

    .line 1129
    .line 1130
    move/from16 v29, v9

    .line 1131
    .line 1132
    iget-wide v8, v2, Lxn2;->c:J

    .line 1133
    .line 1134
    move-wide/from16 v47, v8

    .line 1135
    .line 1136
    iget-wide v8, v1, Lzn2;->p:J

    .line 1137
    .line 1138
    move/from16 v2, v34

    .line 1139
    .line 1140
    :goto_24
    if-ge v2, v6, :cond_36

    .line 1141
    .line 1142
    if-eqz v36, :cond_2c

    .line 1143
    .line 1144
    invoke-virtual {v12}, Lxp1;->m()I

    .line 1145
    .line 1146
    .line 1147
    move-result v33

    .line 1148
    move/from16 v51, v33

    .line 1149
    .line 1150
    move/from16 v33, v2

    .line 1151
    .line 1152
    move/from16 v2, v51

    .line 1153
    .line 1154
    :goto_25
    move/from16 v51, v5

    .line 1155
    .line 1156
    goto :goto_26

    .line 1157
    :cond_2c
    move/from16 v33, v2

    .line 1158
    .line 1159
    iget v2, v4, Lq40;->b:I

    .line 1160
    .line 1161
    goto :goto_25

    .line 1162
    :goto_26
    const-string v5, "Unexpected negative value: "

    .line 1163
    .line 1164
    if-ltz v2, :cond_35

    .line 1165
    .line 1166
    if-eqz v37, :cond_2d

    .line 1167
    .line 1168
    invoke-virtual {v12}, Lxp1;->m()I

    .line 1169
    .line 1170
    .line 1171
    move-result v34

    .line 1172
    move/from16 v52, v6

    .line 1173
    .line 1174
    move/from16 v6, v34

    .line 1175
    .line 1176
    goto :goto_27

    .line 1177
    :cond_2d
    move/from16 v52, v6

    .line 1178
    .line 1179
    iget v6, v4, Lq40;->c:I

    .line 1180
    .line 1181
    :goto_27
    if-ltz v6, :cond_34

    .line 1182
    .line 1183
    if-eqz v38, :cond_2e

    .line 1184
    .line 1185
    invoke-virtual {v12}, Lxp1;->m()I

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    goto :goto_28

    .line 1190
    :cond_2e
    if-nez v33, :cond_2f

    .line 1191
    .line 1192
    if-eqz v35, :cond_2f

    .line 1193
    .line 1194
    move/from16 v5, v39

    .line 1195
    .line 1196
    goto :goto_28

    .line 1197
    :cond_2f
    iget v5, v4, Lq40;->d:I

    .line 1198
    .line 1199
    :goto_28
    if-eqz v29, :cond_30

    .line 1200
    .line 1201
    invoke-virtual {v12}, Lxp1;->m()I

    .line 1202
    .line 1203
    .line 1204
    move-result v34

    .line 1205
    move-object/from16 v53, v4

    .line 1206
    .line 1207
    move/from16 v4, v34

    .line 1208
    .line 1209
    :goto_29
    move/from16 v34, v5

    .line 1210
    .line 1211
    goto :goto_2a

    .line 1212
    :cond_30
    move-object/from16 v53, v4

    .line 1213
    .line 1214
    const/4 v4, 0x0

    .line 1215
    goto :goto_29

    .line 1216
    :goto_2a
    int-to-long v4, v4

    .line 1217
    add-long/2addr v4, v8

    .line 1218
    sub-long v43, v4, v25

    .line 1219
    .line 1220
    const-wide/32 v45, 0xf4240

    .line 1221
    .line 1222
    .line 1223
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1224
    .line 1225
    invoke-static/range {v43 .. v49}, Lit2;->a0(JJJLjava/math/RoundingMode;)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v4

    .line 1229
    aput-wide v4, v42, v33

    .line 1230
    .line 1231
    move-wide/from16 v43, v4

    .line 1232
    .line 1233
    iget-boolean v4, v1, Lzn2;->q:Z

    .line 1234
    .line 1235
    if-nez v4, :cond_31

    .line 1236
    .line 1237
    iget-object v4, v11, Lyp0;->d:Lfo2;

    .line 1238
    .line 1239
    iget-wide v4, v4, Lfo2;->i:J

    .line 1240
    .line 1241
    add-long v4, v43, v4

    .line 1242
    .line 1243
    aput-wide v4, v42, v33

    .line 1244
    .line 1245
    :cond_31
    aput v6, v40, v33

    .line 1246
    .line 1247
    shr-int/lit8 v4, v34, 0x10

    .line 1248
    .line 1249
    const/16 v20, 0x1

    .line 1250
    .line 1251
    and-int/lit8 v4, v4, 0x1

    .line 1252
    .line 1253
    if-nez v4, :cond_33

    .line 1254
    .line 1255
    if-eqz v51, :cond_32

    .line 1256
    .line 1257
    if-nez v33, :cond_33

    .line 1258
    .line 1259
    :cond_32
    const/4 v4, 0x1

    .line 1260
    goto :goto_2b

    .line 1261
    :cond_33
    const/4 v4, 0x0

    .line 1262
    :goto_2b
    aput-boolean v4, v41, v33

    .line 1263
    .line 1264
    int-to-long v4, v2

    .line 1265
    add-long/2addr v8, v4

    .line 1266
    add-int/lit8 v2, v33, 0x1

    .line 1267
    .line 1268
    move/from16 v5, v51

    .line 1269
    .line 1270
    move/from16 v6, v52

    .line 1271
    .line 1272
    move-object/from16 v4, v53

    .line 1273
    .line 1274
    goto/16 :goto_24

    .line 1275
    .line 1276
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    const/4 v15, 0x0

    .line 1289
    invoke-static {v15, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    throw v0

    .line 1294
    :cond_35
    const/4 v15, 0x0

    .line 1295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v15, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    throw v0

    .line 1312
    :cond_36
    move/from16 v52, v6

    .line 1313
    .line 1314
    iput-wide v8, v1, Lzn2;->p:J

    .line 1315
    .line 1316
    move/from16 v5, v31

    .line 1317
    .line 1318
    goto :goto_2c

    .line 1319
    :cond_37
    move/from16 v32, v4

    .line 1320
    .line 1321
    move/from16 v33, v5

    .line 1322
    .line 1323
    move/from16 v34, v6

    .line 1324
    .line 1325
    move/from16 v50, v8

    .line 1326
    .line 1327
    :goto_2c
    add-int/lit8 v4, v32, 0x1

    .line 1328
    .line 1329
    move/from16 v2, v28

    .line 1330
    .line 1331
    move/from16 v8, v50

    .line 1332
    .line 1333
    const v9, 0x7472756e

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_1a

    .line 1337
    .line 1338
    :cond_38
    move/from16 v50, v8

    .line 1339
    .line 1340
    iget-object v2, v11, Lyp0;->d:Lfo2;

    .line 1341
    .line 1342
    iget-object v2, v2, Lfo2;->a:Lxn2;

    .line 1343
    .line 1344
    iget-object v4, v1, Lzn2;->a:Lq40;

    .line 1345
    .line 1346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    iget v4, v4, Lq40;->a:I

    .line 1350
    .line 1351
    iget-object v2, v2, Lxn2;->l:[Lyn2;

    .line 1352
    .line 1353
    if-nez v2, :cond_39

    .line 1354
    .line 1355
    const/4 v2, 0x0

    .line 1356
    goto :goto_2d

    .line 1357
    :cond_39
    aget-object v2, v2, v4

    .line 1358
    .line 1359
    :goto_2d
    const v4, 0x7361697a

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v3, v4}, Ljj1;->g(I)Lkj1;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    if-eqz v4, :cond_40

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    iget-object v4, v4, Lkj1;->y:Lxp1;

    .line 1372
    .line 1373
    iget v5, v2, Lyn2;->d:I

    .line 1374
    .line 1375
    const/16 v9, 0x8

    .line 1376
    .line 1377
    invoke-virtual {v4, v9}, Lxp1;->M(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v4}, Lxp1;->m()I

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    sget-object v8, Lmi;->a:[B

    .line 1385
    .line 1386
    const/4 v8, 0x1

    .line 1387
    and-int/2addr v6, v8

    .line 1388
    if-ne v6, v8, :cond_3a

    .line 1389
    .line 1390
    invoke-virtual {v4, v9}, Lxp1;->N(I)V

    .line 1391
    .line 1392
    .line 1393
    :cond_3a
    invoke-virtual {v4}, Lxp1;->z()I

    .line 1394
    .line 1395
    .line 1396
    move-result v6

    .line 1397
    invoke-virtual {v4}, Lxp1;->D()I

    .line 1398
    .line 1399
    .line 1400
    move-result v8

    .line 1401
    iget v9, v1, Lzn2;->e:I

    .line 1402
    .line 1403
    if-gt v8, v9, :cond_3f

    .line 1404
    .line 1405
    if-nez v6, :cond_3d

    .line 1406
    .line 1407
    iget-object v6, v1, Lzn2;->l:[Z

    .line 1408
    .line 1409
    const/4 v9, 0x0

    .line 1410
    const/4 v11, 0x0

    .line 1411
    :goto_2e
    if-ge v9, v8, :cond_3c

    .line 1412
    .line 1413
    invoke-virtual {v4}, Lxp1;->z()I

    .line 1414
    .line 1415
    .line 1416
    move-result v12

    .line 1417
    add-int/2addr v11, v12

    .line 1418
    if-le v12, v5, :cond_3b

    .line 1419
    .line 1420
    const/4 v12, 0x1

    .line 1421
    goto :goto_2f

    .line 1422
    :cond_3b
    const/4 v12, 0x0

    .line 1423
    :goto_2f
    aput-boolean v12, v6, v9

    .line 1424
    .line 1425
    add-int/lit8 v9, v9, 0x1

    .line 1426
    .line 1427
    goto :goto_2e

    .line 1428
    :cond_3c
    const/4 v12, 0x0

    .line 1429
    goto :goto_31

    .line 1430
    :cond_3d
    if-le v6, v5, :cond_3e

    .line 1431
    .line 1432
    const/4 v4, 0x1

    .line 1433
    goto :goto_30

    .line 1434
    :cond_3e
    const/4 v4, 0x0

    .line 1435
    :goto_30
    mul-int v11, v6, v8

    .line 1436
    .line 1437
    iget-object v5, v1, Lzn2;->l:[Z

    .line 1438
    .line 1439
    const/4 v12, 0x0

    .line 1440
    invoke-static {v5, v12, v8, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1441
    .line 1442
    .line 1443
    :goto_31
    iget-object v4, v1, Lzn2;->l:[Z

    .line 1444
    .line 1445
    iget v5, v1, Lzn2;->e:I

    .line 1446
    .line 1447
    invoke-static {v4, v8, v5, v12}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1448
    .line 1449
    .line 1450
    if-lez v11, :cond_40

    .line 1451
    .line 1452
    iget-object v4, v1, Lzn2;->n:Lxp1;

    .line 1453
    .line 1454
    invoke-virtual {v4, v11}, Lxp1;->J(I)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v6, 0x1

    .line 1458
    iput-boolean v6, v1, Lzn2;->k:Z

    .line 1459
    .line 1460
    iput-boolean v6, v1, Lzn2;->o:Z

    .line 1461
    .line 1462
    goto :goto_32

    .line 1463
    :cond_3f
    const-string v0, "Saiz sample count "

    .line 1464
    .line 1465
    const-string v2, " is greater than fragment sample count"

    .line 1466
    .line 1467
    invoke-static {v8, v0, v2}, Lae0;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    iget v1, v1, Lzn2;->e:I

    .line 1472
    .line 1473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    const/4 v15, 0x0

    .line 1481
    invoke-static {v15, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    throw v0

    .line 1486
    :cond_40
    :goto_32
    const v4, 0x7361696f

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v3, v4}, Ljj1;->g(I)Lkj1;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v4

    .line 1493
    if-eqz v4, :cond_43

    .line 1494
    .line 1495
    iget-object v4, v4, Lkj1;->y:Lxp1;

    .line 1496
    .line 1497
    const/16 v9, 0x8

    .line 1498
    .line 1499
    invoke-virtual {v4, v9}, Lxp1;->M(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v4}, Lxp1;->m()I

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    sget-object v6, Lmi;->a:[B

    .line 1507
    .line 1508
    and-int/lit8 v6, v5, 0x1

    .line 1509
    .line 1510
    const/4 v8, 0x1

    .line 1511
    if-ne v6, v8, :cond_41

    .line 1512
    .line 1513
    invoke-virtual {v4, v9}, Lxp1;->N(I)V

    .line 1514
    .line 1515
    .line 1516
    :cond_41
    invoke-virtual {v4}, Lxp1;->D()I

    .line 1517
    .line 1518
    .line 1519
    move-result v6

    .line 1520
    if-ne v6, v8, :cond_44

    .line 1521
    .line 1522
    invoke-static {v5}, Lmi;->e(I)I

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    iget-wide v8, v1, Lzn2;->c:J

    .line 1527
    .line 1528
    if-nez v5, :cond_42

    .line 1529
    .line 1530
    invoke-virtual {v4}, Lxp1;->B()J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v4

    .line 1534
    goto :goto_33

    .line 1535
    :cond_42
    invoke-virtual {v4}, Lxp1;->F()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v4

    .line 1539
    :goto_33
    add-long/2addr v8, v4

    .line 1540
    iput-wide v8, v1, Lzn2;->c:J

    .line 1541
    .line 1542
    :cond_43
    const/4 v6, 0x0

    .line 1543
    goto :goto_34

    .line 1544
    :cond_44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    const-string v1, "Unexpected saio entry count: "

    .line 1547
    .line 1548
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    const/4 v6, 0x0

    .line 1559
    invoke-static {v6, v0}, Laq1;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Laq1;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    throw v0

    .line 1564
    :goto_34
    const v4, 0x73656e63

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v3, v4}, Ljj1;->g(I)Lkj1;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    if-eqz v3, :cond_45

    .line 1572
    .line 1573
    iget-object v3, v3, Lkj1;->y:Lxp1;

    .line 1574
    .line 1575
    const/4 v12, 0x0

    .line 1576
    invoke-static {v3, v12, v1}, Lzp0;->h(Lxp1;ILzn2;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_45
    if-eqz v2, :cond_46

    .line 1580
    .line 1581
    iget-object v2, v2, Lyn2;->b:Ljava/lang/String;

    .line 1582
    .line 1583
    move-object/from16 v32, v2

    .line 1584
    .line 1585
    goto :goto_35

    .line 1586
    :cond_46
    move-object/from16 v32, v6

    .line 1587
    .line 1588
    :goto_35
    move-object v2, v6

    .line 1589
    move-object v3, v2

    .line 1590
    const/4 v4, 0x0

    .line 1591
    :goto_36
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    if-ge v4, v5, :cond_49

    .line 1596
    .line 1597
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    check-cast v5, Lkj1;

    .line 1602
    .line 1603
    iget-object v8, v5, Lkj1;->y:Lxp1;

    .line 1604
    .line 1605
    iget v5, v5, Lui;->x:I

    .line 1606
    .line 1607
    const v9, 0x73626770

    .line 1608
    .line 1609
    .line 1610
    const v11, 0x73656967

    .line 1611
    .line 1612
    .line 1613
    if-ne v5, v9, :cond_47

    .line 1614
    .line 1615
    const/16 v9, 0xc

    .line 1616
    .line 1617
    invoke-virtual {v8, v9}, Lxp1;->M(I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v8}, Lxp1;->m()I

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-ne v5, v11, :cond_48

    .line 1625
    .line 1626
    move-object v2, v8

    .line 1627
    goto :goto_37

    .line 1628
    :cond_47
    const/16 v9, 0xc

    .line 1629
    .line 1630
    const v12, 0x73677064

    .line 1631
    .line 1632
    .line 1633
    if-ne v5, v12, :cond_48

    .line 1634
    .line 1635
    invoke-virtual {v8, v9}, Lxp1;->M(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v8}, Lxp1;->m()I

    .line 1639
    .line 1640
    .line 1641
    move-result v5

    .line 1642
    if-ne v5, v11, :cond_48

    .line 1643
    .line 1644
    move-object v3, v8

    .line 1645
    :cond_48
    :goto_37
    add-int/lit8 v4, v4, 0x1

    .line 1646
    .line 1647
    goto :goto_36

    .line 1648
    :cond_49
    const/16 v9, 0xc

    .line 1649
    .line 1650
    if-eqz v2, :cond_4a

    .line 1651
    .line 1652
    if-nez v3, :cond_4b

    .line 1653
    .line 1654
    :cond_4a
    :goto_38
    const/4 v5, 0x1

    .line 1655
    goto/16 :goto_3d

    .line 1656
    .line 1657
    :cond_4b
    const/16 v4, 0x8

    .line 1658
    .line 1659
    invoke-virtual {v2, v4}, Lxp1;->M(I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v2}, Lxp1;->m()I

    .line 1663
    .line 1664
    .line 1665
    move-result v5

    .line 1666
    invoke-static {v5}, Lmi;->e(I)I

    .line 1667
    .line 1668
    .line 1669
    move-result v5

    .line 1670
    const/4 v8, 0x4

    .line 1671
    invoke-virtual {v2, v8}, Lxp1;->N(I)V

    .line 1672
    .line 1673
    .line 1674
    const/4 v11, 0x1

    .line 1675
    if-ne v5, v11, :cond_4c

    .line 1676
    .line 1677
    invoke-virtual {v2, v8}, Lxp1;->N(I)V

    .line 1678
    .line 1679
    .line 1680
    :cond_4c
    invoke-virtual {v2}, Lxp1;->m()I

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    if-ne v2, v11, :cond_54

    .line 1685
    .line 1686
    invoke-virtual {v3, v4}, Lxp1;->M(I)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v3}, Lxp1;->m()I

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    invoke-static {v2}, Lmi;->e(I)I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    invoke-virtual {v3, v8}, Lxp1;->N(I)V

    .line 1698
    .line 1699
    .line 1700
    if-ne v2, v11, :cond_4e

    .line 1701
    .line 1702
    invoke-virtual {v3}, Lxp1;->B()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v4

    .line 1706
    cmp-long v2, v4, v25

    .line 1707
    .line 1708
    if-eqz v2, :cond_4d

    .line 1709
    .line 1710
    goto :goto_39

    .line 1711
    :cond_4d
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1712
    .line 1713
    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    throw v0

    .line 1718
    :cond_4e
    const/4 v4, 0x2

    .line 1719
    if-lt v2, v4, :cond_4f

    .line 1720
    .line 1721
    invoke-virtual {v3, v8}, Lxp1;->N(I)V

    .line 1722
    .line 1723
    .line 1724
    :cond_4f
    :goto_39
    invoke-virtual {v3}, Lxp1;->B()J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v4

    .line 1728
    const-wide/16 v11, 0x1

    .line 1729
    .line 1730
    cmp-long v2, v4, v11

    .line 1731
    .line 1732
    if-nez v2, :cond_53

    .line 1733
    .line 1734
    const/4 v5, 0x1

    .line 1735
    invoke-virtual {v3, v5}, Lxp1;->N(I)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v3}, Lxp1;->z()I

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    and-int/lit16 v4, v2, 0xf0

    .line 1743
    .line 1744
    shr-int/lit8 v35, v4, 0x4

    .line 1745
    .line 1746
    and-int/lit8 v36, v2, 0xf

    .line 1747
    .line 1748
    invoke-virtual {v3}, Lxp1;->z()I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    if-ne v2, v5, :cond_50

    .line 1753
    .line 1754
    const/16 v31, 0x1

    .line 1755
    .line 1756
    goto :goto_3a

    .line 1757
    :cond_50
    const/16 v31, 0x0

    .line 1758
    .line 1759
    :goto_3a
    if-nez v31, :cond_51

    .line 1760
    .line 1761
    goto :goto_38

    .line 1762
    :cond_51
    invoke-virtual {v3}, Lxp1;->z()I

    .line 1763
    .line 1764
    .line 1765
    move-result v33

    .line 1766
    move/from16 v2, v27

    .line 1767
    .line 1768
    new-array v4, v2, [B

    .line 1769
    .line 1770
    const/4 v12, 0x0

    .line 1771
    invoke-virtual {v3, v4, v12, v2}, Lxp1;->k([BII)V

    .line 1772
    .line 1773
    .line 1774
    if-nez v33, :cond_52

    .line 1775
    .line 1776
    invoke-virtual {v3}, Lxp1;->z()I

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    new-array v5, v2, [B

    .line 1781
    .line 1782
    invoke-virtual {v3, v5, v12, v2}, Lxp1;->k([BII)V

    .line 1783
    .line 1784
    .line 1785
    move-object/from16 v37, v5

    .line 1786
    .line 1787
    :goto_3b
    const/4 v5, 0x1

    .line 1788
    goto :goto_3c

    .line 1789
    :cond_52
    move-object/from16 v37, v6

    .line 1790
    .line 1791
    goto :goto_3b

    .line 1792
    :goto_3c
    iput-boolean v5, v1, Lzn2;->k:Z

    .line 1793
    .line 1794
    new-instance v30, Lyn2;

    .line 1795
    .line 1796
    move-object/from16 v34, v4

    .line 1797
    .line 1798
    invoke-direct/range {v30 .. v37}, Lyn2;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v2, v30

    .line 1802
    .line 1803
    iput-object v2, v1, Lzn2;->m:Lyn2;

    .line 1804
    .line 1805
    goto :goto_3d

    .line 1806
    :cond_53
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1807
    .line 1808
    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    throw v0

    .line 1813
    :cond_54
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1814
    .line 1815
    invoke-static {v0}, Laq1;->c(Ljava/lang/String;)Laq1;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    throw v0

    .line 1820
    :goto_3d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    const/4 v3, 0x0

    .line 1825
    :goto_3e
    if-ge v3, v2, :cond_19

    .line 1826
    .line 1827
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    check-cast v4, Lkj1;

    .line 1832
    .line 1833
    iget v8, v4, Lui;->x:I

    .line 1834
    .line 1835
    const v11, 0x75756964

    .line 1836
    .line 1837
    .line 1838
    if-ne v8, v11, :cond_56

    .line 1839
    .line 1840
    iget-object v4, v4, Lkj1;->y:Lxp1;

    .line 1841
    .line 1842
    const/16 v8, 0x8

    .line 1843
    .line 1844
    invoke-virtual {v4, v8}, Lxp1;->M(I)V

    .line 1845
    .line 1846
    .line 1847
    iget-object v11, v0, Lzp0;->i:[B

    .line 1848
    .line 1849
    const/16 v5, 0x10

    .line 1850
    .line 1851
    const/4 v12, 0x0

    .line 1852
    invoke-virtual {v4, v11, v12, v5}, Lxp1;->k([BII)V

    .line 1853
    .line 1854
    .line 1855
    sget-object v6, Lzp0;->P:[B

    .line 1856
    .line 1857
    invoke-static {v11, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v6

    .line 1861
    if-nez v6, :cond_55

    .line 1862
    .line 1863
    goto :goto_3f

    .line 1864
    :cond_55
    invoke-static {v4, v5, v1}, Lzp0;->h(Lxp1;ILzn2;)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_3f

    .line 1868
    :cond_56
    const/16 v5, 0x10

    .line 1869
    .line 1870
    const/16 v8, 0x8

    .line 1871
    .line 1872
    const/4 v12, 0x0

    .line 1873
    :goto_3f
    add-int/lit8 v3, v3, 0x1

    .line 1874
    .line 1875
    const/4 v5, 0x1

    .line 1876
    const/4 v6, 0x0

    .line 1877
    goto :goto_3e

    .line 1878
    :cond_57
    move v13, v1

    .line 1879
    move v15, v2

    .line 1880
    move-object/from16 v23, v4

    .line 1881
    .line 1882
    move-object/from16 v24, v5

    .line 1883
    .line 1884
    move/from16 v50, v8

    .line 1885
    .line 1886
    const/16 v8, 0x8

    .line 1887
    .line 1888
    const/16 v9, 0xc

    .line 1889
    .line 1890
    :goto_40
    const/4 v12, 0x0

    .line 1891
    add-int/lit8 v2, v15, 0x1

    .line 1892
    .line 1893
    move v1, v13

    .line 1894
    move-object/from16 v4, v23

    .line 1895
    .line 1896
    move-object/from16 v5, v24

    .line 1897
    .line 1898
    move/from16 v8, v50

    .line 1899
    .line 1900
    goto/16 :goto_e

    .line 1901
    .line 1902
    :cond_58
    move-object/from16 v24, v5

    .line 1903
    .line 1904
    const/4 v12, 0x0

    .line 1905
    invoke-static/range {v24 .. v24}, Lzp0;->g(Ljava/util/List;)Lp90;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    if-eqz v1, :cond_5b

    .line 1910
    .line 1911
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    move v5, v12

    .line 1916
    :goto_41
    if-ge v5, v2, :cond_5b

    .line 1917
    .line 1918
    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    check-cast v3, Lyp0;

    .line 1923
    .line 1924
    iget-object v4, v3, Lyp0;->d:Lfo2;

    .line 1925
    .line 1926
    iget-object v4, v4, Lfo2;->a:Lxn2;

    .line 1927
    .line 1928
    iget-object v6, v3, Lyp0;->b:Lzn2;

    .line 1929
    .line 1930
    iget-object v6, v6, Lzn2;->a:Lq40;

    .line 1931
    .line 1932
    sget-object v7, Lit2;->a:Ljava/lang/String;

    .line 1933
    .line 1934
    iget v6, v6, Lq40;->a:I

    .line 1935
    .line 1936
    iget-object v4, v4, Lxn2;->l:[Lyn2;

    .line 1937
    .line 1938
    if-nez v4, :cond_59

    .line 1939
    .line 1940
    const/4 v15, 0x0

    .line 1941
    goto :goto_42

    .line 1942
    :cond_59
    aget-object v15, v4, v6

    .line 1943
    .line 1944
    :goto_42
    if-eqz v15, :cond_5a

    .line 1945
    .line 1946
    iget-object v15, v15, Lyn2;->b:Ljava/lang/String;

    .line 1947
    .line 1948
    goto :goto_43

    .line 1949
    :cond_5a
    const/4 v15, 0x0

    .line 1950
    :goto_43
    invoke-virtual {v1, v15}, Lp90;->a(Ljava/lang/String;)Lp90;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    iget-object v6, v3, Lyp0;->j:Llo0;

    .line 1955
    .line 1956
    invoke-virtual {v6}, Llo0;->a()Lko0;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v6

    .line 1960
    iput-object v4, v6, Lko0;->q:Lp90;

    .line 1961
    .line 1962
    new-instance v4, Llo0;

    .line 1963
    .line 1964
    invoke-direct {v4, v6}, Llo0;-><init>(Lko0;)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v3, v3, Lyp0;->a:Leo2;

    .line 1968
    .line 1969
    invoke-interface {v3, v4}, Leo2;->g(Llo0;)V

    .line 1970
    .line 1971
    .line 1972
    add-int/lit8 v5, v5, 0x1

    .line 1973
    .line 1974
    goto :goto_41

    .line 1975
    :cond_5b
    iget-wide v1, v0, Lzp0;->A:J

    .line 1976
    .line 1977
    cmp-long v1, v1, v16

    .line 1978
    .line 1979
    if-eqz v1, :cond_0

    .line 1980
    .line 1981
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1982
    .line 1983
    .line 1984
    move-result v1

    .line 1985
    :goto_44
    if-ge v12, v1, :cond_5e

    .line 1986
    .line 1987
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    check-cast v2, Lyp0;

    .line 1992
    .line 1993
    iget-wide v3, v0, Lzp0;->A:J

    .line 1994
    .line 1995
    iget v5, v2, Lyp0;->f:I

    .line 1996
    .line 1997
    :goto_45
    iget-object v6, v2, Lyp0;->b:Lzn2;

    .line 1998
    .line 1999
    iget v7, v6, Lzn2;->e:I

    .line 2000
    .line 2001
    if-ge v5, v7, :cond_5d

    .line 2002
    .line 2003
    iget-object v7, v6, Lzn2;->i:[J

    .line 2004
    .line 2005
    aget-wide v8, v7, v5

    .line 2006
    .line 2007
    cmp-long v7, v8, v3

    .line 2008
    .line 2009
    if-gtz v7, :cond_5d

    .line 2010
    .line 2011
    iget-object v6, v6, Lzn2;->j:[Z

    .line 2012
    .line 2013
    aget-boolean v6, v6, v5

    .line 2014
    .line 2015
    if-eqz v6, :cond_5c

    .line 2016
    .line 2017
    iput v5, v2, Lyp0;->i:I

    .line 2018
    .line 2019
    :cond_5c
    add-int/lit8 v5, v5, 0x1

    .line 2020
    .line 2021
    goto :goto_45

    .line 2022
    :cond_5d
    add-int/lit8 v12, v12, 0x1

    .line 2023
    .line 2024
    goto :goto_44

    .line 2025
    :cond_5e
    move-wide/from16 v2, v16

    .line 2026
    .line 2027
    iput-wide v2, v0, Lzp0;->A:J

    .line 2028
    .line 2029
    goto/16 :goto_0

    .line 2030
    .line 2031
    :cond_5f
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    if-nez v2, :cond_0

    .line 2036
    .line 2037
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    check-cast v1, Ljj1;

    .line 2042
    .line 2043
    iget-object v1, v1, Ljj1;->A:Ljava/util/ArrayList;

    .line 2044
    .line 2045
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    goto/16 :goto_0

    .line 2049
    .line 2050
    :cond_60
    invoke-virtual {v0}, Lzp0;->f()V

    .line 2051
    .line 2052
    .line 2053
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
