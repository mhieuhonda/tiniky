.class public final Ls83;
.super Lu83;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final synthetic A:Lu83;

.field public final transient y:I

.field public final transient z:I


# direct methods
.method public constructor <init>(Lu83;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls83;->A:Lu83;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ls83;->y:I

    .line 7
    .line 8
    iput p3, p0, Ls83;->z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls83;->z:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh03;->o0(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ls83;->y:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Ls83;->A:Lu83;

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

.method public final k()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls83;->A:Lu83;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo83;->k()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls83;->A:Lu83;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo83;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Ls83;->y:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final m()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls83;->A:Lu83;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo83;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ls83;->y:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Ls83;->z:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p(II)Lu83;
    .locals 1

    .line 1
    iget v0, p0, Ls83;->z:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lh03;->q0(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ls83;->y:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Ls83;->A:Lu83;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lu83;->p(II)Lu83;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Ls83;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls83;->p(II)Lu83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
