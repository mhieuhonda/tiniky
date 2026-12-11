.class public final Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Lxt0;

.field public c:Lju0;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z


# virtual methods
.method public final a()Ls60;
    .locals 8

    .line 1
    new-instance v0, Ls60;

    .line 2
    .line 3
    iget-boolean v1, p0, Lr60;->e:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-object v2, p0, Lr60;->b:Lxt0;

    .line 8
    .line 9
    iget-object v3, p0, Lr60;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iget-object v4, p0, Lr60;->c:Lju0;

    .line 12
    .line 13
    iget v5, p0, Lr60;->d:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lr60;->f:Z

    .line 16
    .line 17
    iget-boolean v7, p0, Lr60;->g:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Ls60;-><init>(ZLxt0;Ljava/util/concurrent/ExecutorService;Lju0;IZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
