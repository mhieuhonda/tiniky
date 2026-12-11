.class public interface abstract Lzq;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lky1;->a(Ljava/lang/Class;)Lky1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lzq;->i(Lky1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Lky1;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lzq;->g(Lky1;)Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lux1;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public e(Ljava/lang/Class;)Lux1;
    .locals 0

    .line 1
    invoke-static {p1}, Lky1;->a(Ljava/lang/Class;)Lky1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lzq;->h(Lky1;)Lux1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract g(Lky1;)Lux1;
.end method

.method public abstract h(Lky1;)Lux1;
.end method

.method public i(Lky1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lzq;->h(Lky1;)Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lux1;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
