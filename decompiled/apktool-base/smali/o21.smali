.class public final Lo21;
.super Lp21;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic A:Lp21;

.field public final transient y:I

.field public final transient z:I


# direct methods
.method public constructor <init>(Lp21;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo21;->A:Lp21;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lo21;->y:I

    .line 7
    .line 8
    iput p3, p0, Lo21;->z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C(II)Lp21;
    .locals 1

    .line 1
    iget v0, p0, Lo21;->z:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, La41;->p(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo21;->y:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lo21;->A:Lp21;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lp21;->C(II)Lp21;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo21;->z:I

    .line 2
    .line 3
    invoke-static {p1, v0}, La41;->l(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo21;->y:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lo21;->A:Lp21;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp21;->v(I)Lil0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp21;->v(I)Lil0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lp21;->v(I)Lil0;

    move-result-object p0

    return-object p0
.end method

.method public final m()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo21;->A:Lp21;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk21;->m()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo21;->A:Lp21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk21;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lo21;->y:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lo21;->z:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo21;->A:Lp21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk21;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lo21;->y:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lo21;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo21;->C(II)Lp21;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
