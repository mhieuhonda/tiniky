.class public final Lso;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lco2;


# instance fields
.field public final w:Loj2;

.field public final x:Loj2;

.field public final synthetic y:Lp6;


# direct methods
.method public constructor <init>(Lp6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso;->y:Lp6;

    .line 5
    .line 6
    new-instance v0, Lro;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lro;-><init>(Lp6;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Loj2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Loj2;-><init>(Llq0;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lso;->w:Loj2;

    .line 18
    .line 19
    new-instance v0, Lro;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p1, v1}, Lro;-><init>(Lp6;I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Loj2;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Loj2;-><init>(Llq0;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lso;->x:Loj2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final d(Lpo2;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lso;->y:Lp6;

    .line 5
    .line 6
    iget-object p0, p0, Lp6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll92;

    .line 9
    .line 10
    iget-object p0, p0, Ll92;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lto;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lto;->e(Lpo2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lno2;->z:Lno2;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final e(Lpo2;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lso;->x:Loj2;

    .line 14
    .line 15
    invoke-virtual {p0}, Loj2;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lvp1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Liq;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    iget-object p0, p0, Lso;->w:Loj2;

    .line 29
    .line 30
    invoke-virtual {p0}, Loj2;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lvp1;

    .line 35
    .line 36
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lpo2;->x:Lpo2;

    .line 2
    .line 3
    invoke-static {p0, v0}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvp1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lpo2;->w:Lpo2;

    .line 2
    .line 3
    invoke-static {p0, v0}, La41;->y(Lco2;Lpo2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvp1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p0}, La41;->B(Lco2;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
