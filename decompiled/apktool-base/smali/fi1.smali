.class public final Lfi1;
.super Lla;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final E:Lvu0;

.field public final F:Lwh1;


# direct methods
.method public constructor <init>(Lwh1;Lii1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lla;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lfi1;->F:Lwh1;

    .line 6
    .line 7
    new-instance p1, Lvu0;

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    invoke-direct {p1, v0, p2}, Lvu0;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfi1;->E:Lvu0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfi1;->F:Lwh1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwh1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfi1;->F:Lwh1;

    .line 2
    .line 3
    iget-object p0, p0, Lwh1;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final r()Ldp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfi1;->E:Lvu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    const-string v0, "transactionId"

    .line 2
    .line 3
    iget-object p0, p0, Lfi1;->F:Lwh1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwh1;->b(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
