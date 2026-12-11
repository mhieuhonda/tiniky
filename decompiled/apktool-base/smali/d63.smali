.class public final synthetic Ld63;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ls22;
.implements Lsu2;
.implements Lk62;
.implements Lfe2;


# instance fields
.field public final synthetic w:I

.field public x:I

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ld63;->w:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-array p1, p1, [J

    iput-object p1, p0, Ld63;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Ld63;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ld63;->y:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 p1, 0x64

    .line 14
    .line 15
    iput p1, p0, Ld63;->x:I

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lxp1;

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lxp1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ld63;->y:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 32
    iput p2, p0, Ld63;->w:I

    iput-object p3, p0, Ld63;->y:Ljava/lang/Object;

    iput p1, p0, Ld63;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Lgi;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld63;->w:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Ld63;->x:I

    .line 35
    iput-object p2, p0, Ld63;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ld63;->w:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Ld63;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljs;I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ld63;->w:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ld11;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Ld63;->y:Ljava/lang/Object;

    iput p2, p0, Ld63;->x:I

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ld63;->w:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 46
    :goto_1
    iput p1, p0, Ld63;->x:I

    return-void
.end method

.method public constructor <init>([II)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ld63;->w:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p2, p0, Ld63;->x:I

    if-eqz p1, :cond_1

    .line 40
    sget-object p2, Lm21;->y:Lm21;

    .line 41
    array-length p2, p1

    if-nez p2, :cond_0

    sget-object p1, Lm21;->y:Lm21;

    goto :goto_0

    :cond_0
    new-instance p2, Lm21;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {p2, p1}, Lm21;-><init>([I)V

    move-object p1, p2

    goto :goto_0

    .line 42
    :cond_1
    sget-object p1, Lm21;->y:Lm21;

    :goto_0
    iput-object p1, p0, Ld63;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld63;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkk1;

    .line 4
    .line 5
    iget p0, p0, Ld63;->x:I

    .line 6
    .line 7
    iget-object v0, v0, Lkk1;->p:Lk60;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lk60;->f:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-static {v1, p0}, Lit2;->l(Landroid/util/SparseArray;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, La41;->s(Z)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Lk60;->o:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    invoke-static {v1}, La41;->s(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lk60;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lj60;

    .line 42
    .line 43
    iput-boolean v4, v1, Lj60;->b:Z

    .line 44
    .line 45
    move v1, v3

    .line 46
    :goto_1
    iget-object v2, v0, Lk60;->f:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lk60;->f:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lj60;

    .line 61
    .line 62
    iget-boolean v2, v2, Lj60;->b:Z

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move v1, v4

    .line 74
    :goto_2
    iput-boolean v1, v0, Lk60;->g:Z

    .line 75
    .line 76
    iget-object v2, v0, Lk60;->f:Landroid/util/SparseArray;

    .line 77
    .line 78
    iget v5, v0, Lk60;->o:I

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lj60;

    .line 85
    .line 86
    iget-object v2, v2, Lj60;->a:Ljava/util/ArrayDeque;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget v2, v0, Lk60;->o:I

    .line 95
    .line 96
    if-ne p0, v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lk60;->d()V

    .line 99
    .line 100
    .line 101
    :cond_3
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object p0, v0, Lk60;->a:Lq32;

    .line 104
    .line 105
    invoke-virtual {p0}, Lq32;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit v0

    .line 109
    return-void

    .line 110
    :cond_4
    :try_start_1
    iget v1, v0, Lk60;->o:I

    .line 111
    .line 112
    if-eq p0, v1, :cond_5

    .line 113
    .line 114
    iget-object v1, v0, Lk60;->f:Landroid/util/SparseArray;

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lj60;

    .line 121
    .line 122
    iget-object p0, p0, Lj60;->a:Ljava/util/ArrayDeque;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-ne p0, v4, :cond_5

    .line 129
    .line 130
    iget-object p0, v0, Lk60;->e:Lpu2;

    .line 131
    .line 132
    new-instance v1, Lg60;

    .line 133
    .line 134
    invoke-direct {v1, v0, v3}, Lg60;-><init>(Lk60;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, v4}, Lpu2;->f(Lou2;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    :cond_5
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    throw p0
.end method

.method public a(Lku2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld63;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkk1;

    .line 4
    .line 5
    iget-object v0, p0, Lkk1;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lb30;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1}, Lb30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld63;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx42;

    .line 4
    .line 5
    iget-object p0, p0, Lx42;->H:Lcp;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    throw p0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld63;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx42;

    .line 4
    .line 5
    iget p0, p0, Ld63;->x:I

    .line 6
    .line 7
    iget-boolean v1, v0, Lx42;->M:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lx42;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lw42;

    .line 18
    .line 19
    iget-object v0, p0, Lw42;->c:Lj62;

    .line 20
    .line 21
    iget-boolean p0, p0, Lw42;->d:Z

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lj62;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public g(Lme0;Lx00;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ld63;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx42;

    .line 4
    .line 5
    iget p0, p0, Ld63;->x:I

    .line 6
    .line 7
    iget-boolean v1, v0, Lx42;->M:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x3

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, v0, Lx42;->A:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lw42;

    .line 20
    .line 21
    iget-object v0, p0, Lw42;->c:Lj62;

    .line 22
    .line 23
    iget-boolean p0, p0, Lw42;->d:Z

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p0}, Lj62;->C(Lme0;Lx00;IZ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public h(J)V
    .locals 3

    .line 1
    iget v0, p0, Ld63;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Ld63;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ld63;->y:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ld63;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [J

    .line 21
    .line 22
    iget v1, p0, Ld63;->x:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    iput v2, p0, Ld63;->x:I

    .line 27
    .line 28
    aput-wide p1, v0, v1

    .line 29
    .line 30
    return-void
.end method

.method public i([J)V
    .locals 5

    .line 1
    iget v0, p0, Ld63;->x:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Ld63;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    mul-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ld63;->y:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Ld63;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [J

    .line 28
    .line 29
    iget v2, p0, Ld63;->x:I

    .line 30
    .line 31
    array-length v3, p1

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput v0, p0, Ld63;->x:I

    .line 37
    .line 38
    return-void
.end method

.method public j(I)J
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Ld63;->x:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ld63;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [J

    .line 10
    .line 11
    aget-wide v0, p0, p1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-string v0, "Invalid index "

    .line 15
    .line 16
    const-string v1, ", size is "

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lae0;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Ld63;->x:I

    .line 23
    .line 24
    invoke-static {p0, p1}, Lyz0;->f(ILjava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    return-wide p0
.end method

.method public k(Lt20;)J
    .locals 7

    .line 1
    iget-object v0, p0, Ld63;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxp1;

    .line 4
    .line 5
    iget-object v1, v0, Lxp1;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lt20;->r([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lxp1;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lxp1;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Lt20;->r([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Lxp1;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Ld63;->x:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Ld63;->x:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public l(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Ld63;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx42;

    .line 4
    .line 5
    iget p0, p0, Ld63;->x:I

    .line 6
    .line 7
    iget-boolean v1, v0, Lx42;->M:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x3

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, v0, Lx42;->A:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lw42;

    .line 20
    .line 21
    iget-object v0, p0, Lw42;->c:Lj62;

    .line 22
    .line 23
    iget-boolean p0, p0, Lw42;->d:Z

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p0}, Lj62;->v(JZ)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Lj62;->H(I)V

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public m(Lqd3;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ld63;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf73;

    .line 4
    .line 5
    iget p0, p0, Ld63;->x:I

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lf73;->L:Lf43;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, v0, Lf73;->L:Lf43;

    .line 12
    .line 13
    iget-object v2, v0, Lf73;->J:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq p0, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq p0, v3, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-eq p0, v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-eq p0, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    if-eq p0, v3, :cond_0

    .line 33
    .line 34
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string p0, "START_CONNECTION"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p0, "CONSUME_ASYNC"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    .line 52
    .line 53
    :goto_0
    new-instance v3, Lv63;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Lv63;-><init>(Lqd3;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Lx33;

    .line 59
    .line 60
    invoke-virtual {v1}, Ln03;->h()Landroid/os/Parcel;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget p0, Lw33;->a:I

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-virtual {v1, v4, p0}, Ln03;->k(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 p0, 0x0

    .line 81
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :goto_1
    const/16 v1, 0x1c

    .line 83
    .line 84
    sget-object v2, Ll73;->F:Lzg;

    .line 85
    .line 86
    const/16 v3, 0x5f

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v2}, Lf73;->W(IILzg;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "BillingClientTesting"

    .line 92
    .line 93
    const-string v1, "An error occurred while retrieving billing override."

    .line 94
    .line 95
    invoke-static {v0, v1, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lqd3;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 107
    .line 108
    return-object p0
.end method

.method public q(Lh22;Lhp1;)Lh22;
    .locals 2

    .line 1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lh22;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v1, p0, Ld63;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    .line 15
    .line 16
    iget p0, p0, Ld63;->x:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lh22;->b()V

    .line 22
    .line 23
    .line 24
    new-instance p0, La6;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, La6;-><init>([B)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ld63;->w:I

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
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Ld63;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lm21;

    .line 16
    .line 17
    iget v2, v1, Lm21;->x:I

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget v3, v1, Lm21;->x:I

    .line 24
    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-static {v2, v3}, La41;->l(II)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lm21;->w:[I

    .line 31
    .line 32
    aget v3, v3, v2

    .line 33
    .line 34
    invoke-static {v3}, Lit2;->e0(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "UnsupportedBrands{major="

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Ld63;->x:I

    .line 52
    .line 53
    invoke-static {p0}, Lit2;->e0(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ", compatible="

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "}"

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
