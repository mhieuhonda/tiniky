.class public Lio2;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lp21;

.field public j:Lp21;

.field public k:Lp21;

.field public l:Lp21;

.field public m:Lp21;

.field public n:I

.field public o:I

.field public p:Lp21;

.field public q:Lho2;

.field public r:Lp21;

.field public s:Z

.field public t:Lp21;

.field public u:Z

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lio2;->a:I

    .line 8
    .line 9
    iput v0, p0, Lio2;->b:I

    .line 10
    .line 11
    iput v0, p0, Lio2;->c:I

    .line 12
    .line 13
    iput v0, p0, Lio2;->d:I

    .line 14
    .line 15
    iput v0, p0, Lio2;->e:I

    .line 16
    .line 17
    iput v0, p0, Lio2;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lio2;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lio2;->h:Z

    .line 23
    .line 24
    sget-object v2, Lp21;->x:Lil0;

    .line 25
    .line 26
    sget-object v2, Lp02;->A:Lp02;

    .line 27
    .line 28
    iput-object v2, p0, Lio2;->i:Lp21;

    .line 29
    .line 30
    iput-object v2, p0, Lio2;->j:Lp21;

    .line 31
    .line 32
    iput-object v2, p0, Lio2;->k:Lp21;

    .line 33
    .line 34
    iput-object v2, p0, Lio2;->l:Lp21;

    .line 35
    .line 36
    iput-object v2, p0, Lio2;->m:Lp21;

    .line 37
    .line 38
    iput v0, p0, Lio2;->n:I

    .line 39
    .line 40
    iput v0, p0, Lio2;->o:I

    .line 41
    .line 42
    iput-object v2, p0, Lio2;->p:Lp21;

    .line 43
    .line 44
    sget-object v0, Lho2;->d:Lho2;

    .line 45
    .line 46
    iput-object v0, p0, Lio2;->q:Lho2;

    .line 47
    .line 48
    iput-object v2, p0, Lio2;->r:Lp21;

    .line 49
    .line 50
    iput-boolean v1, p0, Lio2;->s:Z

    .line 51
    .line 52
    iput-object v2, p0, Lio2;->t:Lp21;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lio2;->u:Z

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lio2;->v:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lio2;->w:Ljava/util/HashSet;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a()Ljo2;
    .locals 1

    .line 1
    new-instance v0, Ljo2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljo2;-><init>(Lio2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio2;->v:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgo2;

    .line 22
    .line 23
    iget-object v0, v0, Lgo2;->a:Lao2;

    .line 24
    .line 25
    iget v0, v0, Lao2;->c:I

    .line 26
    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final c(Ljo2;)V
    .locals 2

    .line 1
    iget v0, p1, Ljo2;->a:I

    .line 2
    .line 3
    iput v0, p0, Lio2;->a:I

    .line 4
    .line 5
    iget v0, p1, Ljo2;->b:I

    .line 6
    .line 7
    iput v0, p0, Lio2;->b:I

    .line 8
    .line 9
    iget v0, p1, Ljo2;->c:I

    .line 10
    .line 11
    iput v0, p0, Lio2;->c:I

    .line 12
    .line 13
    iget v0, p1, Ljo2;->d:I

    .line 14
    .line 15
    iput v0, p0, Lio2;->d:I

    .line 16
    .line 17
    iget v0, p1, Ljo2;->e:I

    .line 18
    .line 19
    iput v0, p0, Lio2;->e:I

    .line 20
    .line 21
    iget v0, p1, Ljo2;->f:I

    .line 22
    .line 23
    iput v0, p0, Lio2;->f:I

    .line 24
    .line 25
    iget-boolean v0, p1, Ljo2;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lio2;->g:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Ljo2;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lio2;->h:Z

    .line 32
    .line 33
    iget-object v0, p1, Ljo2;->j:Lp21;

    .line 34
    .line 35
    iput-object v0, p0, Lio2;->j:Lp21;

    .line 36
    .line 37
    iget-object v0, p1, Ljo2;->i:Lp21;

    .line 38
    .line 39
    iput-object v0, p0, Lio2;->i:Lp21;

    .line 40
    .line 41
    iget-object v0, p1, Ljo2;->k:Lp21;

    .line 42
    .line 43
    iput-object v0, p0, Lio2;->k:Lp21;

    .line 44
    .line 45
    iget-object v0, p1, Ljo2;->l:Lp21;

    .line 46
    .line 47
    iput-object v0, p0, Lio2;->l:Lp21;

    .line 48
    .line 49
    iget-object v0, p1, Ljo2;->m:Lp21;

    .line 50
    .line 51
    iput-object v0, p0, Lio2;->m:Lp21;

    .line 52
    .line 53
    iget v0, p1, Ljo2;->n:I

    .line 54
    .line 55
    iput v0, p0, Lio2;->n:I

    .line 56
    .line 57
    iget v0, p1, Ljo2;->o:I

    .line 58
    .line 59
    iput v0, p0, Lio2;->o:I

    .line 60
    .line 61
    iget-object v0, p1, Ljo2;->p:Lp21;

    .line 62
    .line 63
    iput-object v0, p0, Lio2;->p:Lp21;

    .line 64
    .line 65
    iget-object v0, p1, Ljo2;->q:Lho2;

    .line 66
    .line 67
    iput-object v0, p0, Lio2;->q:Lho2;

    .line 68
    .line 69
    iget-object v0, p1, Ljo2;->r:Lp21;

    .line 70
    .line 71
    iput-object v0, p0, Lio2;->r:Lp21;

    .line 72
    .line 73
    iget-boolean v0, p1, Ljo2;->t:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lio2;->s:Z

    .line 76
    .line 77
    iget-object v0, p1, Ljo2;->s:Lp21;

    .line 78
    .line 79
    iput-object v0, p0, Lio2;->t:Lp21;

    .line 80
    .line 81
    iget-boolean v0, p1, Ljo2;->u:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lio2;->u:Z

    .line 84
    .line 85
    new-instance v0, Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object v1, p1, Ljo2;->w:Lu21;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lio2;->w:Ljava/util/HashSet;

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object p1, p1, Ljo2;->v:Ls21;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lio2;->v:Ljava/util/HashMap;

    .line 102
    .line 103
    return-void
.end method

.method public d(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio2;->w:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
