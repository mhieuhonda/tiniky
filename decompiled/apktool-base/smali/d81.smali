.class public final Ld81;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lx71;
.implements Lf81;


# instance fields
.field public final w:Ljava/util/HashSet;

.field public final x:Ly71;


# direct methods
.method public constructor <init>(Li81;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld81;->w:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Ld81;->x:Ly71;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Li81;->a(Lf81;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Le81;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld81;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Le81;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld81;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld81;->x:Ly71;

    .line 7
    .line 8
    check-cast p0, Li81;

    .line 9
    .line 10
    iget-object p0, p0, Li81;->c:Lw71;

    .line 11
    .line 12
    sget-object v0, Lw71;->w:Lw71;

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Le81;->e()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lw71;->z:Lw71;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Le81;->i()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-interface {p1}, Le81;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDestroy(Lg81;)V
    .locals 4
    .annotation runtime Lzo1;
        value = .enum Lv71;->ON_DESTROY:Lv71;
    .end annotation

    .line 1
    iget-object v0, p0, Ld81;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {v0}, Lht2;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Le81;

    .line 21
    .line 22
    invoke-interface {v3}, Le81;->e()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Lg81;->j()Li81;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Li81;->b(Lf81;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStart(Lg81;)V
    .locals 2
    .annotation runtime Lzo1;
        value = .enum Lv71;->ON_START:Lv71;
    .end annotation

    .line 1
    iget-object p0, p0, Ld81;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Lht2;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    check-cast v1, Le81;

    .line 21
    .line 22
    invoke-interface {v1}, Le81;->i()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onStop(Lg81;)V
    .locals 2
    .annotation runtime Lzo1;
        value = .enum Lv71;->ON_STOP:Lv71;
    .end annotation

    .line 1
    iget-object p0, p0, Ld81;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Lht2;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    check-cast v1, Le81;

    .line 21
    .line 22
    invoke-interface {v1}, Le81;->f()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
