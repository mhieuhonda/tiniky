.class public final Lx21;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lrk1;


# virtual methods
.method public final a(I)Lp02;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lpj1;->C:Lp02;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lpj1;->D:Lp02;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lp21;->x:Lil0;

    .line 14
    .line 15
    sget-object p0, Lp02;->A:Lp02;

    .line 16
    .line 17
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/String;)Lsk1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx21;->c(Ljava/lang/String;)Ly21;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ly21;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxi0;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lxi0;-><init>(Ljava/io/FileOutputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lpj1;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lpj1;-><init>(Lxi0;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ly21;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ly21;-><init>(Lpj1;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ltk1;

    .line 24
    .line 25
    const-string v0, "Error creating file output stream"

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
