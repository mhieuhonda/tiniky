.class public final Lqp2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lpp2;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lke;

.field public final c:Lrp2;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lke;Lrp2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp2;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lqp2;->b:Lke;

    .line 7
    .line 8
    iput-object p3, p0, Lqp2;->c:Lrp2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnd0;Lgp2;)Lj8;
    .locals 2

    .line 1
    iget-object v0, p0, Lqp2;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lj8;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lqp2;->b:Lke;

    .line 15
    .line 16
    iput-object v1, v0, Lj8;->w:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, v0, Lj8;->A:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, v0, Lj8;->x:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p3, v0, Lj8;->y:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lqp2;->c:Lrp2;

    .line 25
    .line 26
    iput-object p0, v0, Lj8;->z:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 32
    .line 33
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
