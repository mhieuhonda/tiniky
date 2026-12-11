.class public final Ls42;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:Ljava/util/ArrayDeque;

.field public final B:Landroid/util/SparseArray;

.field public final C:Lz10;

.field public D:Landroid/net/Uri;

.field public E:Le52;

.field public F:Lp3;

.field public G:Ljava/lang/String;

.field public H:J

.field public I:Lr42;

.field public J:Lee3;

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:J

.field public final w:Lpx;

.field public final x:Lpx;

.field public final y:Ljava/lang/String;

.field public final z:Ljavax/net/SocketFactory;


# direct methods
.method public constructor <init>(Lpx;Lpx;Ljava/lang/String;Landroid/net/Uri;Ljavax/net/SocketFactory;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls42;->w:Lpx;

    .line 5
    .line 6
    iput-object p2, p0, Ls42;->x:Lpx;

    .line 7
    .line 8
    iput-object p3, p0, Ls42;->y:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ls42;->z:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ls42;->A:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ls42;->B:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance p1, Lz10;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lz10;-><init>(Ls42;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ls42;->C:Lz10;

    .line 32
    .line 33
    sget-object p1, Lf52;->a:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, -0x1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    move-object p1, p4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p4}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string p3, "@"

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    invoke-static {p5}, La41;->g(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p5, Lit2;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x1

    .line 67
    aget-object p1, p1, p3

    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    iput-object p1, p0, Ls42;->D:Landroid/net/Uri;

    .line 82
    .line 83
    new-instance p1, Le52;

    .line 84
    .line 85
    new-instance p3, Ljk1;

    .line 86
    .line 87
    invoke-direct {p3, p0}, Ljk1;-><init>(Ls42;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p3}, Le52;-><init>(Ljk1;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Ls42;->E:Le52;

    .line 94
    .line 95
    const-wide/32 v0, 0xea60

    .line 96
    .line 97
    .line 98
    iput-wide v0, p0, Ls42;->H:J

    .line 99
    .line 100
    invoke-static {p4}, Lf52;->d(Landroid/net/Uri;)Lp3;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Ls42;->F:Lp3;

    .line 105
    .line 106
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide p3, p0, Ls42;->O:J

    .line 112
    .line 113
    iput p2, p0, Ls42;->K:I

    .line 114
    .line 115
    return-void
.end method

.method public static g(Ls42;Lcp;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls42;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ls42;->x:Lpx;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpx;->c(Lcp;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Ls42;->w:Lpx;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, v0, p1}, Lpx;->f(Ljava/lang/String;Ljava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls42;->I:Lr42;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lr42;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ls42;->I:Lr42;

    .line 10
    .line 11
    iget-object v0, p0, Ls42;->D:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v1, p0, Ls42;->G:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ls42;->C:Lz10;

    .line 19
    .line 20
    iget-object v3, v2, Lz10;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ls42;

    .line 23
    .line 24
    iget v4, v3, Ls42;->K:I

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_1

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    iput v4, v3, Ls42;->K:I

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    sget-object v4, Lu02;->C:Lu02;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1, v4, v0}, Lz10;->k(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lg52;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Lz10;->p(Lg52;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p0, p0, Ls42;->E:Le52;

    .line 47
    .line 48
    invoke-virtual {p0}, Le52;->close()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls42;->A:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv42;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Ls42;->x:Lpx;

    .line 12
    .line 13
    iget-object p0, p0, Lpx;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lx42;

    .line 16
    .line 17
    iget-wide v0, p0, Lx42;->J:J

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lx42;->K:J

    .line 34
    .line 35
    cmp-long v2, v0, v2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v0, v1}, Lit2;->g0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    :goto_0
    iget-object p0, p0, Lx42;->z:Ls42;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Ls42;->u(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v1, v0, Lv42;->b:Le42;

    .line 53
    .line 54
    iget-object v1, v1, Le42;->x:La52;

    .line 55
    .line 56
    iget-object v1, v1, La52;->b:Landroid/net/Uri;

    .line 57
    .line 58
    iget-object v2, v0, Lv42;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lv42;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Ls42;->G:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Ls42;->C:Lz10;

    .line 68
    .line 69
    iget-object v3, p0, Lz10;->z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ls42;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    iput v4, v3, Ls42;->K:I

    .line 75
    .line 76
    const-string v3, "Transport"

    .line 77
    .line 78
    invoke-static {v3, v0}, Lnu0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-static {v4, v0, v3}, Lu02;->i(I[Ljava/lang/Object;Lz10;)Lu02;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-virtual {p0, v3, v2, v0, v1}, Lz10;->k(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lg52;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Lz10;->p(Lg52;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final l(Landroid/net/Uri;)Ljava/net/Socket;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, La41;->g(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v0, 0x22a

    .line 25
    .line 26
    :goto_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ls42;->z:Ljavax/net/SocketFactory;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final n(J)V
    .locals 7

    .line 1
    iget v0, p0, Ls42;->K:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Ls42;->N:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ls42;->D:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v2, p0, Ls42;->G:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Ls42;->C:Lz10;

    .line 18
    .line 19
    iget-object v4, v3, Lz10;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ls42;

    .line 22
    .line 23
    iget v5, v4, Ls42;->K:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v5, v1, :cond_0

    .line 27
    .line 28
    move v1, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v1}, La41;->s(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    sget-object v5, Lu02;->C:Lu02;

    .line 36
    .line 37
    invoke-virtual {v3, v1, v2, v5, v0}, Lz10;->k(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lg52;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Lz10;->p(Lg52;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v6, v4, Ls42;->N:Z

    .line 45
    .line 46
    :cond_1
    iput-wide p1, p0, Ls42;->O:J

    .line 47
    .line 48
    return-void
.end method

.method public final u(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls42;->D:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Ls42;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls42;->C:Lz10;

    .line 9
    .line 10
    iget-object v2, p0, Lz10;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ls42;

    .line 13
    .line 14
    iget v2, v2, Ls42;->K:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v2, v3

    .line 26
    :goto_1
    invoke-static {v2}, La41;->s(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lh52;->c:Lh52;

    .line 30
    .line 31
    long-to-double p1, p1

    .line 32
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr p1, v4

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lit2;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v2, "npt=%.3f-"

    .line 51
    .line 52
    invoke-static {p2, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "Range"

    .line 57
    .line 58
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {v3, p1, p2}, Lu02;->i(I[Ljava/lang/Object;Lz10;)Lu02;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x6

    .line 68
    invoke-virtual {p0, p2, v1, p1, v0}, Lz10;->k(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lg52;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lz10;->p(Lg52;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
