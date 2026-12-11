.class public final synthetic Lxh1;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic a:Lci1;


# direct methods
.method public synthetic constructor <init>(Lci1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh1;->a:Lci1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lzg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxh1;->a:Lci1;

    .line 2
    .line 3
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lzg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luq1;

    .line 5
    .line 6
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Luq1;-><init>(Lcr1;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxh1;->a:Lci1;

    .line 16
    .line 17
    invoke-static {v0, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Lzg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzq1;

    .line 5
    .line 6
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lzq1;-><init>(Lcr1;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxh1;->a:Lci1;

    .line 16
    .line 17
    invoke-static {v0, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Lzg;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lbs1;

    .line 2
    .line 3
    invoke-static {p1}, Le43;->l(Lzg;)Lcr1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Le43;->m(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Lbs1;-><init>(Lcr1;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxh1;->a:Lci1;

    .line 15
    .line 16
    invoke-static {v0, p0}, Li32;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
