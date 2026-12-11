.class public abstract Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lhu0;


# instance fields
.field public final a:Lw61;

.field public b:Lfu0;

.field public c:Lgu0;

.field public d:Leu0;

.field public e:Ljava/util/concurrent/Executor;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw61;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lw61;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnf;->a:Lw61;

    .line 10
    .line 11
    new-instance p1, Ltw0;

    .line 12
    .line 13
    const/16 p2, 0x1a

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ltw0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnf;->b:Lfu0;

    .line 19
    .line 20
    new-instance p1, Lka1;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lka1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lnf;->c:Lgu0;

    .line 26
    .line 27
    new-instance p1, Lgj;

    .line 28
    .line 29
    const/16 p2, 0xe

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lgj;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lnf;->d:Leu0;

    .line 35
    .line 36
    sget-object p1, Ld80;->w:Ld80;

    .line 37
    .line 38
    iput-object p1, p0, Lnf;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lnf;->f:I

    .line 42
    .line 43
    iput p1, p0, Lnf;->g:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public abstract a(II)Lpd2;
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnf;->c:Lgu0;

    .line 2
    .line 3
    invoke-interface {p0}, Lgu0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lm7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnf;->c:Lgu0;

    .line 2
    .line 3
    return-void
.end method

.method public d(Lxt0;Liu0;J)V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lnf;->f:I

    .line 2
    .line 3
    iget v1, p2, Liu0;->c:I
    :try_end_0
    .catch Lku2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Llu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    iget v2, p2, Liu0;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lnf;->a:Lw61;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget v0, p0, Lnf;->g:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lw61;->g()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lm51;

    .line 20
    .line 21
    invoke-virtual {v0}, Lm51;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget v0, p2, Liu0;->c:I

    .line 33
    .line 34
    iput v0, p0, Lnf;->f:I

    .line 35
    .line 36
    iput v2, p0, Lnf;->g:I

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2}, Lnf;->a(II)Lpd2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, v0, Lpd2;->a:I

    .line 43
    .line 44
    iget v0, v0, Lpd2;->b:I

    .line 45
    .line 46
    invoke-virtual {v3, p1, v1, v0}, Lw61;->e(Lxt0;II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v3}, Lw61;->h()Liu0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v0, p1, Liu0;->b:I

    .line 54
    .line 55
    iget v1, p1, Liu0;->c:I

    .line 56
    .line 57
    iget v2, p1, Liu0;->d:I

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lxx;->C(III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lnf;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lxx;->i()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget v0, p2, Liu0;->a:I

    .line 72
    .line 73
    invoke-virtual {p0, v0, p3, p4}, Lnf;->h(IJ)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lnf;->b:Lfu0;

    .line 77
    .line 78
    invoke-interface {v0, p2}, Lfu0;->n(Liu0;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lnf;->c:Lgu0;

    .line 82
    .line 83
    invoke-interface {p2, p1, p3, p4}, Lgu0;->v(Liu0;J)V
    :try_end_1
    .catch Lku2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Llu0; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    iget-object p2, p0, Lnf;->e:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    new-instance p3, Ld6;

    .line 90
    .line 91
    const/16 p4, 0xa

    .line 92
    .line 93
    invoke-direct {p3, p4, p0, p1}, Ld6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public e(Liu0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnf;->a:Lw61;

    .line 2
    .line 3
    iget-object v1, v0, Lw61;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lw61;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, La41;->s(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lw61;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lnf;->b:Lfu0;

    .line 36
    .line 37
    invoke-interface {p0}, Lfu0;->m()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Lm60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnf;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iput-object p2, p0, Lnf;->d:Leu0;

    .line 4
    .line 5
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnf;->a:Lw61;

    .line 2
    .line 3
    iget-object v1, v0, Lw61;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v2, v0, Lw61;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lnf;->b:Lfu0;

    .line 18
    .line 19
    invoke-interface {v1}, Lfu0;->s()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget v2, v0, Lw61;->b:I

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lnf;->b:Lfu0;

    .line 28
    .line 29
    invoke-interface {v2}, Lfu0;->m()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final g(Lfu0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnf;->b:Lfu0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lnf;->a:Lw61;

    .line 5
    .line 6
    invoke-virtual {v1}, Lw61;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lfu0;->m()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public abstract h(IJ)V
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
