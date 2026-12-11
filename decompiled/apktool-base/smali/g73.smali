.class public abstract synthetic Lg73;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Li73;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ":"

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget v1, La53;->a:I

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x28

    .line 51
    .line 52
    if-le v1, v2, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_2
    return-object p0

    .line 60
    :goto_1
    const-string v1, "BillingLogger"

    .line 61
    .line 62
    const-string v2, "Unable to get truncated exception info"

    .line 63
    .line 64
    invoke-static {v1, v2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static b(IILzg;Ljava/lang/String;Ljc3;)Ldc3;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lhc3;->q()Lgc3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lzg;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgc3;->e(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lzg;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp93;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lp93;->x:Ls93;

    .line 16
    .line 17
    check-cast v2, Lhc3;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lhc3;->s(Lhc3;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p2, p2, Lzg;->b:I

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lp93;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 30
    .line 31
    check-cast v1, Lhc3;

    .line 32
    .line 33
    invoke-static {v1, p2}, Lhc3;->u(Lhc3;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lgc3;->d(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lp93;->b()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lp93;->x:Ls93;

    .line 47
    .line 48
    check-cast p0, Lhc3;

    .line 49
    .line 50
    invoke-static {p0, p3}, Lhc3;->r(Lhc3;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Ldc3;->s()Lcc3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v0}, Lcc3;->d(Lgc3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcc3;->f(I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Ljc3;->x:Ljc3;

    .line 64
    .line 65
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lp93;->b()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lp93;->x:Ls93;

    .line 75
    .line 76
    check-cast p1, Ldc3;

    .line 77
    .line 78
    invoke-static {p1, p4}, Ldc3;->v(Ldc3;Ljc3;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lp93;->a()Ls93;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ldc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    const-string p1, "BillingLogger"

    .line 90
    .line 91
    const-string p2, "Unable to create logging payload"

    .line 92
    .line 93
    invoke-static {p1, p2, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public static c(ILjc3;)Lfc3;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lfc3;->q()Lec3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp93;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lp93;->x:Ls93;

    .line 9
    .line 10
    check-cast v1, Lfc3;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lfc3;->p(Lfc3;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljc3;->x:Ljc3;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lp93;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lp93;->x:Ls93;

    .line 27
    .line 28
    check-cast p0, Lfc3;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lfc3;->s(Lfc3;Ljc3;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lp93;->a()Ls93;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lfc3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string p1, "BillingLogger"

    .line 42
    .line 43
    const-string v0, "Unable to create logging payload"

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, La53;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
