.class public final Lio0;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lw32;
.implements Lwe0;


# instance fields
.field public final w:Lwz1;


# direct methods
.method public synthetic constructor <init>(Lwz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio0;->w:Lwz1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lrz1;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lio0;->w:Lwz1;

    .line 4
    .line 5
    iget-object v3, v2, Lwz1;->H:Lzk;

    .line 6
    .line 7
    invoke-virtual {v3}, Lzk;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_6

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lwz1;->h()Lv32;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Lv32;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v3}, Lv32;->g()Lu32;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v4, Lu32;->b:Lv32;

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-object v5, v4, Lu32;->c:Ljava/lang/Throwable;

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_1
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Lv32;->h()Lu32;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception v3

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_2
    iget-object v5, v4, Lu32;->b:Lv32;

    .line 48
    .line 49
    iget-object v4, v4, Lu32;->c:Ljava/lang/Throwable;

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-object v3, v2, Lwz1;->L:Lr7;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Lr7;->addFirst(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    throw v4

    .line 62
    :cond_3
    invoke-interface {v3}, Lv32;->f()Lrz1;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-object p0

    .line 67
    :goto_3
    if-nez v1, :cond_4

    .line 68
    .line 69
    move-object v1, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-static {v1, v3}, Lg00;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-virtual {v2, v0}, Lwz1;->d(Lrz1;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    throw v1

    .line 82
    :cond_6
    const-string p0, "Canceled"

    .line 83
    .line 84
    invoke-static {p0}, Laf0;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public b(Lzz0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio0;->w:Lwz1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lwz1;->b(Lzz0;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public c()Lw32;
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->w:Lwz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lrz1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->w:Lwz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwz1;->d(Lrz1;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e()Lt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->w:Lwz1;

    .line 2
    .line 3
    iget-object p0, p0, Lwz1;->F:Lt4;

    .line 4
    .line 5
    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->w:Lwz1;

    .line 2
    .line 3
    iget-object p0, p0, Lwz1;->H:Lzk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzk;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public g()Lr7;
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->w:Lwz1;

    .line 2
    .line 3
    iget-object p0, p0, Lwz1;->L:Lr7;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Lv32;
    .locals 0

    .line 1
    iget-object p0, p0, Lio0;->w:Lwz1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwz1;->a()Lhs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
