.class public final Ljs2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lyt;


# instance fields
.field public final w:Ljs2;

.field public final x:Lvz;


# direct methods
.method public constructor <init>(Ljs2;Lvz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs2;->w:Ljs2;

    .line 5
    .line 6
    iput-object p2, p0, Ljs2;->x:Lvz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljs2;->x:Lvz;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ljs2;->w:Ljs2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljs2;->a(Lvz;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Lgj;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lzt;)Lau;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh03;->O(Lyt;Lzt;)Lau;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lzt;
    .locals 0

    .line 1
    sget-object p0, Lka1;->M:Lka1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Lbr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lbr0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l(Lau;)Lau;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luc0;->w:Luc0;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lxb;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lxb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0, v0}, Lau;->k(Ljava/lang/Object;Lbr0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lau;

    .line 20
    .line 21
    return-object p0
.end method

.method public final n(Lzt;)Lyt;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh03;->B(Lyt;Lzt;)Lyt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
