.class public final Lxy0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lve0;


# static fields
.field public static final g:Lrw0;


# instance fields
.field public final a:Ljo1;

.field public final b:Lue0;

.field public final c:Ldj;

.field public final d:Lcj;

.field public e:I

.field public final f:Lsx;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lrw0;->x:Lrw0;

    .line 2
    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v1, "Truncated"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    rem-int/2addr v2, v1

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Ljava/lang/String;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v3, :cond_1

    .line 33
    .line 34
    aget-object v6, v2, v5

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    aget-object v6, v0, v5

    .line 39
    .line 40
    invoke-static {v6}, Lsh2;->e0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v2, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "Headers cannot be null"

    .line 54
    .line 55
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    array-length v0, v2

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Ln83;->q(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    :goto_1
    aget-object v1, v2, v4

    .line 69
    .line 70
    add-int/lit8 v3, v4, 0x1

    .line 71
    .line 72
    aget-object v3, v2, v3

    .line 73
    .line 74
    invoke-static {v1}, Lg00;->w(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Lg00;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eq v4, v0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Lrw0;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lrw0;-><init>([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lxy0;->g:Lrw0;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string v0, "Expected alternating header names and values"

    .line 94
    .line 95
    invoke-static {v0}, Lgj;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljo1;Lue0;Ldj;Lcj;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxy0;->a:Ljo1;

    .line 11
    .line 12
    iput-object p2, p0, Lxy0;->b:Lue0;

    .line 13
    .line 14
    iput-object p3, p0, Lxy0;->c:Ldj;

    .line 15
    .line 16
    iput-object p4, p0, Lxy0;->d:Lcj;

    .line 17
    .line 18
    new-instance p1, Lsx;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Lsx;-><init>(Ldj;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxy0;->f:Lsx;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lp6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxy0;->b:Lue0;

    .line 2
    .line 3
    invoke-interface {v0}, Lue0;->c()Lt32;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lt32;->b:Ljava/net/Proxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lp6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lp6;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lzz0;

    .line 36
    .line 37
    iget-object v3, v2, Lzz0;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "https"

    .line 40
    .line 41
    invoke-static {v3, v4}, Ly41;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 48
    .line 49
    if-ne v0, v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2}, Lzz0;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2}, Lzz0;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x3f

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p1, p1, Lp6;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lrw0;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lxy0;->k(Lrw0;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final b(Ly22;)Lne2;
    .locals 10

    .line 1
    iget-object v0, p1, Ly22;->w:Lp6;

    .line 2
    .line 3
    invoke-static {p1}, Lxz0;->a(Ly22;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lp6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lzz0;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lxy0;->j(Lzz0;J)Luy0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 21
    .line 22
    iget-object v2, p1, Ly22;->B:Lrw0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_1
    const-string v3, "chunked"

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string v3, "state: "

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    const/4 v5, 0x4

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object p1, v0, Lp6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lzz0;

    .line 47
    .line 48
    iget v0, p0, Lxy0;->e:I

    .line 49
    .line 50
    if-ne v0, v5, :cond_2

    .line 51
    .line 52
    iput v4, p0, Lxy0;->e:I

    .line 53
    .line 54
    new-instance v0, Lty0;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lty0;-><init>(Lxy0;Lzz0;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    iget p0, p0, Lxy0;->e:I

    .line 61
    .line 62
    invoke-static {p0, v3}, Lyz0;->m(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {p1}, Lm03;->e(Ly22;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const-wide/16 v8, -0x1

    .line 71
    .line 72
    cmp-long p1, v6, v8

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, v0, Lp6;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lzz0;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v6, v7}, Lxy0;->j(Lzz0;J)Luy0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    iget-object p1, v0, Lp6;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lzz0;

    .line 88
    .line 89
    iget v0, p0, Lxy0;->e:I

    .line 90
    .line 91
    if-ne v0, v5, :cond_5

    .line 92
    .line 93
    iput v4, p0, Lxy0;->e:I

    .line 94
    .line 95
    iget-object v0, p0, Lxy0;->b:Lue0;

    .line 96
    .line 97
    invoke-interface {v0}, Lue0;->a()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lwy0;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p0, p1}, Lry0;-><init>(Lxy0;Lzz0;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    iget p0, p0, Lxy0;->e:I

    .line 110
    .line 111
    invoke-static {p0, v3}, Lyz0;->m(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxy0;->d:Lcj;

    .line 2
    .line 3
    invoke-interface {p0}, Lcj;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxy0;->b:Lue0;

    .line 2
    .line 3
    invoke-interface {p0}, Lue0;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lxy0;->e:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final e(Ly22;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lxz0;->a(Ly22;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-object p0, p1, Ly22;->B:Lrw0;

    .line 11
    .line 12
    const-string v0, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_1
    const-string v0, "chunked"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const-wide/16 p0, -0x1

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_2
    invoke-static {p1}, Lm03;->e(Ly22;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final f(Z)Lx22;
    .locals 8

    .line 1
    iget-object v0, p0, Lxy0;->f:Lsx;

    .line 2
    .line 3
    iget v1, p0, Lxy0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "state: "

    .line 19
    .line 20
    iget p0, p0, Lxy0;->e:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Lyz0;->m(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lsx;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ldj;

    .line 29
    .line 30
    iget-wide v4, v0, Lsx;->w:J

    .line 31
    .line 32
    invoke-interface {v1, v4, v5}, Ldj;->d(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v4, v0, Lsx;->w:J

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-long v6, v6

    .line 43
    sub-long/2addr v4, v6

    .line 44
    iput-wide v4, v0, Lsx;->w:J

    .line 45
    .line 46
    invoke-static {v1}, Ly41;->G(Ljava/lang/String;)Lz10;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v4, v1, Lz10;->x:I

    .line 51
    .line 52
    new-instance v5, Lx22;

    .line 53
    .line 54
    invoke-direct {v5}, Lx22;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Lz10;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lsx1;

    .line 60
    .line 61
    iput-object v6, v5, Lx22;->b:Lsx1;

    .line 62
    .line 63
    iput v4, v5, Lx22;->c:I

    .line 64
    .line 65
    iget-object v1, v1, Lz10;->z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v5, Lx22;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lsx;->Q()Lrw0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lrw0;->m()Lld0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v5, Lx22;->f:Lld0;

    .line 80
    .line 81
    const/16 v0, 0x64

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    if-ne v4, v0, :cond_2

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_2
    if-ne v4, v0, :cond_3

    .line 89
    .line 90
    iput v3, p0, Lxy0;->e:I

    .line 91
    .line 92
    return-object v5

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/16 p1, 0x66

    .line 96
    .line 97
    if-gt p1, v4, :cond_4

    .line 98
    .line 99
    const/16 p1, 0xc8

    .line 100
    .line 101
    if-ge v4, p1, :cond_4

    .line 102
    .line 103
    iput v3, p0, Lxy0;->e:I

    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_4
    const/4 p1, 0x4

    .line 107
    iput p1, p0, Lxy0;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    return-object v5

    .line 110
    :goto_1
    iget-object p0, p0, Lxy0;->b:Lue0;

    .line 111
    .line 112
    invoke-interface {p0}, Lue0;->c()Lt32;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lt32;->a:Lt4;

    .line 117
    .line 118
    iget-object p0, p0, Lt4;->h:Lzz0;

    .line 119
    .line 120
    invoke-virtual {p0}, Lzz0;->g()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Ljava/io/IOException;

    .line 125
    .line 126
    const-string v1, "unexpected end of stream on "

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxy0;->d:Lcj;

    .line 2
    .line 3
    invoke-interface {p0}, Lcj;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lue0;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy0;->b:Lue0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lp6;J)Lod2;
    .locals 6

    .line 1
    iget-object p1, p1, Lp6;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrw0;

    .line 4
    .line 5
    const-string v0, "Transfer-Encoding"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lrw0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "chunked"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "state: "

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lxy0;->e:I

    .line 25
    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    iput v2, p0, Lxy0;->e:I

    .line 29
    .line 30
    new-instance p1, Lsy0;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lsy0;-><init>(Lxy0;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget p0, p0, Lxy0;->e:I

    .line 37
    .line 38
    invoke-static {p0, v1}, Lyz0;->m(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const-wide/16 v4, -0x1

    .line 43
    .line 44
    cmp-long p1, p2, v4

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget p1, p0, Lxy0;->e:I

    .line 49
    .line 50
    if-ne p1, v3, :cond_2

    .line 51
    .line 52
    iput v2, p0, Lxy0;->e:I

    .line 53
    .line 54
    new-instance p1, Lvy0;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lvy0;-><init>(Lxy0;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    iget p0, p0, Lxy0;->e:I

    .line 61
    .line 62
    invoke-static {p0, v1}, Lyz0;->m(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 67
    .line 68
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final j(Lzz0;J)Luy0;
    .locals 2

    .line 1
    iget v0, p0, Lxy0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lxy0;->e:I

    .line 8
    .line 9
    new-instance v0, Luy0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Luy0;-><init>(Lxy0;Lzz0;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget p0, p0, Lxy0;->e:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Lyz0;->m(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final k(Lrw0;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxy0;->e:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lxy0;->d:Lcj;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Lcj;->f(Ljava/lang/String;)Lcj;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v1, "\r\n"

    .line 15
    .line 16
    invoke-interface {p2, v1}, Lcj;->f(Ljava/lang/String;)Lcj;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lrw0;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lrw0;->l(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v3}, Lcj;->f(Ljava/lang/String;)Lcj;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, ": "

    .line 35
    .line 36
    invoke-interface {v3, v4}, Lcj;->f(Ljava/lang/String;)Lcj;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1, v2}, Lrw0;->o(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v4}, Lcj;->f(Ljava/lang/String;)Lcj;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3, v1}, Lcj;->f(Ljava/lang/String;)Lcj;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v0, v1}, Lcj;->f(Ljava/lang/String;)Lcj;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, Lxy0;->e:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string p1, "state: "

    .line 62
    .line 63
    iget p0, p0, Lxy0;->e:I

    .line 64
    .line 65
    invoke-static {p0, p1}, Lyz0;->m(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
