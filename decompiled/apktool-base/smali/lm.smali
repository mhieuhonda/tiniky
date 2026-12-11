.class public final Llm;
.super Lef;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public final i:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lef;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llm;->i:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lza;)Lza;
    .locals 2

    .line 1
    invoke-static {p1}, Lh03;->b(Lza;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Llm;->i:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget v0, p1, Lza;->b:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lmm;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lmm;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lza;->e:Lza;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lza;

    .line 27
    .line 28
    iget v1, p1, Lza;->a:I

    .line 29
    .line 30
    iget p0, p0, Lmm;->b:I

    .line 31
    .line 32
    iget p1, p1, Lza;->c:I

    .line 33
    .line 34
    invoke-direct {v0, v1, p0, p1}, Lza;-><init>(III)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance p0, Lbb;

    .line 39
    .line 40
    const-string v0, "No mixing matrix for input channel count"

    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lbb;-><init>(Ljava/lang/String;Lza;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Lbb;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lbb;-><init>(Lza;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lef;->b:Lza;

    .line 2
    .line 3
    iget v0, v0, Lza;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Llm;->i:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lmm;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lef;->b:Lza;

    .line 22
    .line 23
    iget v1, v1, Lza;->d:I

    .line 24
    .line 25
    div-int v6, v0, v1

    .line 26
    .line 27
    iget-object v0, p0, Lef;->c:Lza;

    .line 28
    .line 29
    iget v0, v0, Lza;->d:I

    .line 30
    .line 31
    mul-int/2addr v0, v6

    .line 32
    invoke-virtual {p0, v0}, Lef;->m(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v2, p0, Lef;->b:Lza;

    .line 37
    .line 38
    iget-object v4, p0, Lef;->c:Lza;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v1, p1

    .line 42
    invoke-static/range {v1 .. v7}, Lh03;->P(Ljava/nio/ByteBuffer;Lza;Ljava/nio/ByteBuffer;Lza;Lmm;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    return-void
.end method
